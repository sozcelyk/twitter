.class public final Lbolts/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewbinding/a;
.implements Lorg/bouncycastle/crypto/c;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Lbolts/g;

    invoke-direct {p1}, Lbolts/g;-><init>()V

    iput-object p1, p0, Lbolts/h;->a:Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbolts/h;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, Lbolts/h;->a:Ljava/lang/Object;

    check-cast v0, Lbolts/g;

    iget-object v1, v0, Lbolts/g;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, v0, Lbolts/g;->b:Z

    if-eqz v2, :cond_0

    monitor-exit v1

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, v0, Lbolts/g;->b:Z

    iput-object p1, v0, Lbolts/g;->e:Ljava/lang/Exception;

    iget-object p1, v0, Lbolts/g;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    invoke-virtual {v0}, Lbolts/g;->g()V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move p1, v2

    :goto_0
    if-eqz p1, :cond_1

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot set the error on a completed task."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final c()Lorg/bouncycastle/crypto/b;
    .locals 3

    new-instance v0, Lorg/bouncycastle/crypto/params/d0;

    iget-object v1, p0, Lbolts/h;->a:Ljava/lang/Object;

    check-cast v1, Ljava/security/SecureRandom;

    invoke-direct {v0, v1}, Lorg/bouncycastle/crypto/params/d0;-><init>(Ljava/security/SecureRandom;)V

    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/d0;->a()Lorg/bouncycastle/crypto/params/e0;

    move-result-object v1

    new-instance v2, Lorg/bouncycastle/crypto/b;

    invoke-direct {v2, v1, v0}, Lorg/bouncycastle/crypto/b;-><init>(Lorg/bouncycastle/crypto/params/b;Lorg/bouncycastle/crypto/params/b;)V

    return-object v2
.end method

.method public final f(Lmdi/sdk/v;)V
    .locals 4

    iget-object p1, p1, Lmdi/sdk/v;->b:Ljava/io/Serializable;

    check-cast p1, Ljava/security/SecureRandom;

    iput-object p1, p0, Lbolts/h;->a:Ljava/lang/Object;

    new-instance p1, Landroidx/camera/core/internal/utils/b;

    const/4 v0, 0x0

    sget-object v1, Lorg/bouncycastle/crypto/k;->KEYGEN:Lorg/bouncycastle/crypto/k;

    const-string v2, "Ed25519KeyGen"

    const/16 v3, 0x80

    invoke-direct {p1, v2, v3, v0, v1}, Landroidx/camera/core/internal/utils/b;-><init>(Ljava/lang/String;ILjava/lang/Object;Lorg/bouncycastle/crypto/k;)V

    invoke-static {p1}, Lorg/bouncycastle/crypto/n;->a(Lorg/bouncycastle/crypto/j;)V

    return-void
.end method

.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lbolts/h;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
