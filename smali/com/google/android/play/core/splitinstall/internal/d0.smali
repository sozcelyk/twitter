.class public final Lcom/google/android/play/core/splitinstall/internal/d0;
.super Ljava/security/cert/X509Certificate;
.source "SourceFile"


# instance fields
.field public final a:Ljava/security/cert/X509Certificate;

.field public final b:[B


# direct methods
.method public constructor <init>(Ljava/security/cert/X509Certificate;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/security/cert/X509Certificate;-><init>()V

    iput-object p1, p0, Lcom/google/android/play/core/splitinstall/internal/d0;->a:Ljava/security/cert/X509Certificate;

    iput-object p2, p0, Lcom/google/android/play/core/splitinstall/internal/d0;->b:[B

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/internal/d0;->a:Ljava/security/cert/X509Certificate;

    invoke-interface {v0}, Ljava/security/cert/X509Extension;->hasUnsupportedCriticalExtension()Z

    move-result v0

    return v0
.end method

.method public final C()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/internal/d0;->a:Ljava/security/cert/X509Certificate;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final D(Ljava/security/PublicKey;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/InvalidKeyException;,
            Ljava/security/NoSuchProviderException;,
            Ljava/security/SignatureException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/internal/d0;->a:Ljava/security/cert/X509Certificate;

    invoke-virtual {v0, p1}, Ljava/security/cert/Certificate;->verify(Ljava/security/PublicKey;)V

    return-void
.end method

.method public final F(Ljava/security/PublicKey;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/InvalidKeyException;,
            Ljava/security/NoSuchProviderException;,
            Ljava/security/SignatureException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/internal/d0;->a:Ljava/security/cert/X509Certificate;

    invoke-virtual {v0, p1, p2}, Ljava/security/cert/Certificate;->verify(Ljava/security/PublicKey;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic checkValidity()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/play/core/splitinstall/internal/d0;->d()V

    return-void
.end method

.method public final bridge synthetic checkValidity(Ljava/util/Date;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/play/core/splitinstall/internal/d0;->e(Ljava/util/Date;)V

    return-void
.end method

.method public final d()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateExpiredException;,
            Ljava/security/cert/CertificateNotYetValidException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/internal/d0;->a:Ljava/security/cert/X509Certificate;

    invoke-virtual {v0}, Ljava/security/cert/X509Certificate;->checkValidity()V

    return-void
.end method

.method public final e(Ljava/util/Date;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateExpiredException;,
            Ljava/security/cert/CertificateNotYetValidException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/internal/d0;->a:Ljava/security/cert/X509Certificate;

    invoke-virtual {v0, p1}, Ljava/security/cert/X509Certificate;->checkValidity(Ljava/util/Date;)V

    return-void
.end method

.method public final f()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/internal/d0;->a:Ljava/security/cert/X509Certificate;

    invoke-virtual {v0}, Ljava/security/cert/X509Certificate;->getBasicConstraints()I

    move-result v0

    return v0
.end method

.method public final g()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/internal/d0;->a:Ljava/security/cert/X509Certificate;

    invoke-interface {v0}, Ljava/security/cert/X509Extension;->getCriticalExtensionOIDs()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic getBasicConstraints()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/play/core/splitinstall/internal/d0;->f()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic getCriticalExtensionOIDs()Ljava/util/Set;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/play/core/splitinstall/internal/d0;->g()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final getEncoded()[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateEncodingException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/internal/d0;->b:[B

    return-object v0
.end method

.method public final bridge synthetic getExtensionValue(Ljava/lang/String;)[B
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/play/core/splitinstall/internal/d0;->h(Ljava/lang/String;)[B

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic getIssuerDN()Ljava/security/Principal;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/play/core/splitinstall/internal/d0;->i()Ljava/security/Principal;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic getIssuerUniqueID()[Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/play/core/splitinstall/internal/d0;->j()[Z

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic getKeyUsage()[Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/play/core/splitinstall/internal/d0;->k()[Z

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic getNonCriticalExtensionOIDs()Ljava/util/Set;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/play/core/splitinstall/internal/d0;->l()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic getNotAfter()Ljava/util/Date;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/play/core/splitinstall/internal/d0;->m()Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic getNotBefore()Ljava/util/Date;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/play/core/splitinstall/internal/d0;->n()Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic getPublicKey()Ljava/security/PublicKey;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/play/core/splitinstall/internal/d0;->o()Ljava/security/PublicKey;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic getSerialNumber()Ljava/math/BigInteger;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/play/core/splitinstall/internal/d0;->p()Ljava/math/BigInteger;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic getSigAlgName()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/play/core/splitinstall/internal/d0;->q()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic getSigAlgOID()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/play/core/splitinstall/internal/d0;->r()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic getSigAlgParams()[B
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/play/core/splitinstall/internal/d0;->s()[B

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic getSignature()[B
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/play/core/splitinstall/internal/d0;->t()[B

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic getSubjectDN()Ljava/security/Principal;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/play/core/splitinstall/internal/d0;->u()Ljava/security/Principal;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic getSubjectUniqueID()[Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/play/core/splitinstall/internal/d0;->x()[Z

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic getTBSCertificate()[B
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/play/core/splitinstall/internal/d0;->y()[B

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic getVersion()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/play/core/splitinstall/internal/d0;->z()I

    move-result v0

    return v0
.end method

.method public final h(Ljava/lang/String;)[B
    .locals 1

    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/internal/d0;->a:Ljava/security/cert/X509Certificate;

    invoke-interface {v0, p1}, Ljava/security/cert/X509Extension;->getExtensionValue(Ljava/lang/String;)[B

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic hasUnsupportedCriticalExtension()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/play/core/splitinstall/internal/d0;->A()Z

    move-result v0

    return v0
.end method

.method public final i()Ljava/security/Principal;
    .locals 1

    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/internal/d0;->a:Ljava/security/cert/X509Certificate;

    invoke-virtual {v0}, Ljava/security/cert/X509Certificate;->getIssuerDN()Ljava/security/Principal;

    move-result-object v0

    return-object v0
.end method

.method public final j()[Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/internal/d0;->a:Ljava/security/cert/X509Certificate;

    invoke-virtual {v0}, Ljava/security/cert/X509Certificate;->getIssuerUniqueID()[Z

    move-result-object v0

    return-object v0
.end method

.method public final k()[Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/internal/d0;->a:Ljava/security/cert/X509Certificate;

    invoke-virtual {v0}, Ljava/security/cert/X509Certificate;->getKeyUsage()[Z

    move-result-object v0

    return-object v0
.end method

.method public final l()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/internal/d0;->a:Ljava/security/cert/X509Certificate;

    invoke-interface {v0}, Ljava/security/cert/X509Extension;->getNonCriticalExtensionOIDs()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final m()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/internal/d0;->a:Ljava/security/cert/X509Certificate;

    invoke-virtual {v0}, Ljava/security/cert/X509Certificate;->getNotAfter()Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public final n()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/internal/d0;->a:Ljava/security/cert/X509Certificate;

    invoke-virtual {v0}, Ljava/security/cert/X509Certificate;->getNotBefore()Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public final o()Ljava/security/PublicKey;
    .locals 1

    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/internal/d0;->a:Ljava/security/cert/X509Certificate;

    invoke-virtual {v0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v0

    return-object v0
.end method

.method public final p()Ljava/math/BigInteger;
    .locals 1

    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/internal/d0;->a:Ljava/security/cert/X509Certificate;

    invoke-virtual {v0}, Ljava/security/cert/X509Certificate;->getSerialNumber()Ljava/math/BigInteger;

    move-result-object v0

    return-object v0
.end method

.method public final q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/internal/d0;->a:Ljava/security/cert/X509Certificate;

    invoke-virtual {v0}, Ljava/security/cert/X509Certificate;->getSigAlgName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final r()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/internal/d0;->a:Ljava/security/cert/X509Certificate;

    invoke-virtual {v0}, Ljava/security/cert/X509Certificate;->getSigAlgOID()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final s()[B
    .locals 1

    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/internal/d0;->a:Ljava/security/cert/X509Certificate;

    invoke-virtual {v0}, Ljava/security/cert/X509Certificate;->getSigAlgParams()[B

    move-result-object v0

    return-object v0
.end method

.method public final t()[B
    .locals 1

    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/internal/d0;->a:Ljava/security/cert/X509Certificate;

    invoke-virtual {v0}, Ljava/security/cert/X509Certificate;->getSignature()[B

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/play/core/splitinstall/internal/d0;->C()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()Ljava/security/Principal;
    .locals 1

    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/internal/d0;->a:Ljava/security/cert/X509Certificate;

    invoke-virtual {v0}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic verify(Ljava/security/PublicKey;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/play/core/splitinstall/internal/d0;->D(Ljava/security/PublicKey;)V

    return-void
.end method

.method public final bridge synthetic verify(Ljava/security/PublicKey;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/google/android/play/core/splitinstall/internal/d0;->F(Ljava/security/PublicKey;Ljava/lang/String;)V

    return-void
.end method

.method public final x()[Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/internal/d0;->a:Ljava/security/cert/X509Certificate;

    invoke-virtual {v0}, Ljava/security/cert/X509Certificate;->getSubjectUniqueID()[Z

    move-result-object v0

    return-object v0
.end method

.method public final y()[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateEncodingException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/internal/d0;->a:Ljava/security/cert/X509Certificate;

    invoke-virtual {v0}, Ljava/security/cert/X509Certificate;->getTBSCertificate()[B

    move-result-object v0

    return-object v0
.end method

.method public final z()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/internal/d0;->a:Ljava/security/cert/X509Certificate;

    invoke-virtual {v0}, Ljava/security/cert/X509Certificate;->getVersion()I

    move-result v0

    return v0
.end method
