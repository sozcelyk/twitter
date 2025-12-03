.class public final Lcom/twitter/app_attestation/q$b$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app_attestation/q$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/String;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app_attestation/q;

.field public final synthetic g:Lcom/google/android/play/core/integrity/a$c;


# direct methods
.method public constructor <init>(Lcom/twitter/app_attestation/q;Lcom/google/android/play/core/integrity/a$c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app_attestation/q$b$c;->f:Lcom/twitter/app_attestation/q;

    iput-object p2, p0, Lcom/twitter/app_attestation/q$b$c;->g:Lcom/google/android/play/core/integrity/a$c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/String;

    const-string v0, "nonce"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app_attestation/q$b$c;->f:Lcom/twitter/app_attestation/q;

    iget-object v1, v0, Lcom/twitter/app_attestation/q;->j:Lkotlin/s;

    invoke-virtual {v1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/security/MessageDigest;

    iget-object v2, v0, Lcom/twitter/app_attestation/q;->m:Lkotlin/s;

    invoke-virtual {v2}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v4, "UTF_8"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    const-string v3, "getBytes(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    const-string v2, "digest(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    move-result-object v1

    const-string v2, "encodeToString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    sget-object v3, Lcom/twitter/app_attestation/r;->f:Lcom/twitter/app_attestation/r;

    invoke-virtual {v0, v2, v3}, Lcom/twitter/app_attestation/q;->d(Ljava/lang/Throwable;Lkotlin/jvm/functions/a;)V

    new-instance v2, Lcom/twitter/app_attestation/x;

    invoke-direct {v2, v0, p1}, Lcom/twitter/app_attestation/x;-><init>(Lcom/twitter/app_attestation/q;Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/play/core/integrity/u;

    invoke-direct {p1, v1}, Lcom/google/android/play/core/integrity/u;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/app_attestation/q$b$c;->g:Lcom/google/android/play/core/integrity/a$c;

    invoke-interface {v1, p1}, Lcom/google/android/play/core/integrity/a$c;->a(Lcom/google/android/play/core/integrity/u;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v1, Lcom/twitter/app_attestation/z;

    invoke-direct {v1, v2}, Lcom/twitter/app_attestation/z;-><init>(Lcom/twitter/app_attestation/x;)V

    new-instance v2, Lcom/twitter/app_attestation/i;

    invoke-direct {v2, v1}, Lcom/twitter/app_attestation/i;-><init>(Lcom/twitter/app_attestation/z;)V

    invoke-virtual {p1, v2}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v1, Lcom/twitter/app_attestation/j;

    invoke-direct {v1, v0}, Lcom/twitter/app_attestation/j;-><init>(Lcom/twitter/app_attestation/q;)V

    invoke-virtual {p1, v1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
