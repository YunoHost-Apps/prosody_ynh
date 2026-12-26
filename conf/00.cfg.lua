-- Disable HTTPS on port 5281
https_ports = {}

-- Enable Direct-TLS for both c2s and s2s
c2s_direct_tls_ports = { 5223 }
s2s_direct_tls_ports = { 5270 }
