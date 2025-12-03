.class public final Lcom/x/android/biometric/impl/d;
.super Landroidx/biometric/p$a;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/k<",
            "Lcom/x/repositories/j<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/x/android/biometric/impl/b;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/m;Lcom/x/android/biometric/impl/b;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/x/android/biometric/impl/d;->a:Lkotlinx/coroutines/k;

    iput-object p2, p0, Lcom/x/android/biometric/impl/d;->b:Lcom/x/android/biometric/impl/b;

    iput-object p3, p0, Lcom/x/android/biometric/impl/d;->c:Ljava/lang/String;

    invoke-direct {p0}, Landroidx/biometric/p$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/CharSequence;)V
    .locals 2
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "errString"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/repositories/j$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " - "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-direct {v0, p1, p2}, Lcom/x/repositories/j$a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/x/android/biometric/impl/d;->a:Lkotlinx/coroutines/k;

    invoke-interface {p1, v0}, Lkotlin/coroutines/d;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(Landroidx/biometric/p$b;)V
    .locals 5
    .param p1    # Landroidx/biometric/p$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iget-object p1, p1, Landroidx/biometric/p$b;->a:Landroidx/biometric/p$c;

    if-eqz p1, :cond_0

    iget-object p1, p1, Landroidx/biometric/p$c;->b:Ljavax/crypto/Cipher;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iget-object v1, p0, Lcom/x/android/biometric/impl/d;->a:Lkotlinx/coroutines/k;

    if-nez p1, :cond_1

    new-instance p1, Lcom/x/repositories/j$b;

    invoke-direct {p1, v0}, Lcom/x/repositories/j$b;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, p1}, Lkotlin/coroutines/d;->resumeWith(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    iget-object v2, p0, Lcom/x/android/biometric/impl/d;->b:Lcom/x/android/biometric/impl/b;

    iget-object v2, v2, Lcom/x/android/biometric/impl/b;->b:Lcom/x/android/biometric/impl/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "key"

    iget-object v4, p0, Lcom/x/android/biometric/impl/d;->c:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/x/android/biometric/impl/a;->b()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2, v4, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    :try_start_0
    invoke-static {v2}, Lcom/x/utils/a;->a(Ljava/lang/String;)[B

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    array-length v3, v2

    const/16 v4, 0xc

    invoke-static {v4, v2, v3}, Lkotlin/collections/n;->x(I[BI)[B

    move-result-object v2

    invoke-virtual {p1, v2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p1

    const-string v2, "doFinal(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/String;

    sget-object v3, Lkotlin/text/b;->b:Ljava/nio/charset/Charset;

    invoke-direct {v2, p1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v2

    :catch_0
    :cond_3
    :goto_1
    new-instance p1, Lcom/x/repositories/j$b;

    invoke-direct {p1, v0}, Lcom/x/repositories/j$b;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, p1}, Lkotlin/coroutines/d;->resumeWith(Ljava/lang/Object;)V

    :goto_2
    return-void
.end method
