.class public final Landroidx/core/hardware/fingerprint/a;
.super Landroid/hardware/fingerprint/FingerprintManager$AuthenticationCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroidx/core/hardware/fingerprint/b$b;


# direct methods
.method public constructor <init>(Landroidx/biometric/a;)V
    .locals 0

    iput-object p1, p0, Landroidx/core/hardware/fingerprint/a;->a:Landroidx/core/hardware/fingerprint/b$b;

    invoke-direct {p0}, Landroid/hardware/fingerprint/FingerprintManager$AuthenticationCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAuthenticationError(ILjava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Landroidx/core/hardware/fingerprint/a;->a:Landroidx/core/hardware/fingerprint/b$b;

    check-cast v0, Landroidx/biometric/a;

    iget-object v0, v0, Landroidx/biometric/a;->a:Landroidx/biometric/b;

    iget-object v0, v0, Landroidx/biometric/b;->c:Landroidx/biometric/b$c;

    invoke-virtual {v0, p1, p2}, Landroidx/biometric/b$c;->a(ILjava/lang/CharSequence;)V

    return-void
.end method

.method public final onAuthenticationFailed()V
    .locals 1

    iget-object v0, p0, Landroidx/core/hardware/fingerprint/a;->a:Landroidx/core/hardware/fingerprint/b$b;

    check-cast v0, Landroidx/biometric/a;

    iget-object v0, v0, Landroidx/biometric/a;->a:Landroidx/biometric/b;

    iget-object v0, v0, Landroidx/biometric/b;->c:Landroidx/biometric/b$c;

    invoke-virtual {v0}, Landroidx/biometric/b$c;->b()V

    return-void
.end method

.method public final onAuthenticationHelp(ILjava/lang/CharSequence;)V
    .locals 1

    iget-object p1, p0, Landroidx/core/hardware/fingerprint/a;->a:Landroidx/core/hardware/fingerprint/b$b;

    check-cast p1, Landroidx/biometric/a;

    iget-object p1, p1, Landroidx/biometric/a;->a:Landroidx/biometric/b;

    iget-object p1, p1, Landroidx/biometric/b;->c:Landroidx/biometric/b$c;

    check-cast p1, Landroidx/biometric/r$a;

    iget-object p1, p1, Landroidx/biometric/r$a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/biometric/r;

    iget-object v0, p1, Landroidx/biometric/r;->H2:Landroidx/lifecycle/f0;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/f0;

    invoke-direct {v0}, Landroidx/lifecycle/f0;-><init>()V

    iput-object v0, p1, Landroidx/biometric/r;->H2:Landroidx/lifecycle/f0;

    :cond_0
    iget-object p1, p1, Landroidx/biometric/r;->H2:Landroidx/lifecycle/f0;

    invoke-static {p1, p2}, Landroidx/biometric/r;->z(Landroidx/lifecycle/f0;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final onAuthenticationSucceeded(Landroid/hardware/fingerprint/FingerprintManager$AuthenticationResult;)V
    .locals 3

    invoke-static {p1}, Landroidx/core/hardware/fingerprint/b$a;->b(Ljava/lang/Object;)Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/hardware/fingerprint/b$a;->f(Ljava/lang/Object;)Landroidx/core/hardware/fingerprint/b$c;

    move-result-object p1

    iget-object v0, p0, Landroidx/core/hardware/fingerprint/a;->a:Landroidx/core/hardware/fingerprint/b$b;

    check-cast v0, Landroidx/biometric/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p1, Landroidx/core/hardware/fingerprint/b$c;->b:Ljavax/crypto/Cipher;

    if-eqz v1, :cond_1

    new-instance p1, Landroidx/biometric/p$c;

    invoke-direct {p1, v1}, Landroidx/biometric/p$c;-><init>(Ljavax/crypto/Cipher;)V

    goto :goto_1

    :cond_1
    iget-object v1, p1, Landroidx/core/hardware/fingerprint/b$c;->a:Ljava/security/Signature;

    if-eqz v1, :cond_2

    new-instance p1, Landroidx/biometric/p$c;

    invoke-direct {p1, v1}, Landroidx/biometric/p$c;-><init>(Ljava/security/Signature;)V

    goto :goto_1

    :cond_2
    iget-object p1, p1, Landroidx/core/hardware/fingerprint/b$c;->c:Ljavax/crypto/Mac;

    if-eqz p1, :cond_3

    new-instance v1, Landroidx/biometric/p$c;

    invoke-direct {v1, p1}, Landroidx/biometric/p$c;-><init>(Ljavax/crypto/Mac;)V

    move-object p1, v1

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    :goto_1
    new-instance v1, Landroidx/biometric/p$b;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Landroidx/biometric/p$b;-><init>(Landroidx/biometric/p$c;I)V

    iget-object p1, v0, Landroidx/biometric/a;->a:Landroidx/biometric/b;

    iget-object p1, p1, Landroidx/biometric/b;->c:Landroidx/biometric/b$c;

    invoke-virtual {p1, v1}, Landroidx/biometric/b$c;->c(Landroidx/biometric/p$b;)V

    return-void
.end method
