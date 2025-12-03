.class public final synthetic Lcom/google/android/gms/common/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/google/android/gms/common/r;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Lcom/google/android/gms/common/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/google/android/gms/common/m;->a:Z

    iput-object p2, p0, Lcom/google/android/gms/common/m;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/common/m;->c:Lcom/google/android/gms/common/r;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    iget-boolean v0, p0, Lcom/google/android/gms/common/m;->a:Z

    iget-object v1, p0, Lcom/google/android/gms/common/m;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/common/m;->c:Lcom/google/android/gms/common/r;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {v1, v2, v3, v4}, Lcom/google/android/gms/common/v;->a(Ljava/lang/String;Lcom/google/android/gms/common/r;ZZ)Lcom/google/android/gms/common/d0;

    move-result-object v5

    iget-boolean v5, v5, Lcom/google/android/gms/common/d0;->a:Z

    if-eqz v5, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    if-eq v3, v5, :cond_1

    const-string v3, "not allowed"

    goto :goto_1

    :cond_1
    const-string v3, "debug cert rejected"

    :goto_1
    const-string v5, "SHA-256"

    :goto_2
    const/4 v6, 0x2

    if-ge v4, v6, :cond_2

    :try_start_0
    invoke-static {v5}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v6
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v6, :cond_3

    :catch_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :cond_3
    invoke-static {v6}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/google/android/gms/common/r;->D0()[B

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/common/util/h;->a([B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v4, "12451000.false"

    filled-new-array {v3, v1, v2, v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s: pkg=%s, sha256=%s, atk=%s, ver=%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
