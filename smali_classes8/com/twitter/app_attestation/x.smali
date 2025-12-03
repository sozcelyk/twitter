.class public final Lcom/twitter/app_attestation/x;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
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

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/twitter/app_attestation/q;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app_attestation/x;->f:Lcom/twitter/app_attestation/q;

    iput-object p2, p0, Lcom/twitter/app_attestation/x;->g:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    const-string p1, "attestationObject"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/app_attestation/x;->f:Lcom/twitter/app_attestation/q;

    iget-boolean v0, p1, Lcom/twitter/app_attestation/q;->o:Z

    const/4 v6, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lcom/twitter/app_attestation/s;->f:Lcom/twitter/app_attestation/s;

    invoke-virtual {p1, v6, v0}, Lcom/twitter/app_attestation/q;->d(Ljava/lang/Throwable;Lkotlin/jvm/functions/a;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/twitter/app_attestation/t;->f:Lcom/twitter/app_attestation/t;

    invoke-virtual {p1, v6, v0}, Lcom/twitter/app_attestation/q;->d(Ljava/lang/Throwable;Lkotlin/jvm/functions/a;)V

    new-instance v3, Lcom/twitter/app_attestation/a;

    iget-object v0, p1, Lcom/twitter/app_attestation/q;->e:Lcom/twitter/app/common/account/s;

    invoke-interface {v0}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/util/user/UserIdentifier;->getStringId()Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lcom/twitter/app_attestation/x;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/twitter/app_attestation/q;->g:Lcom/twitter/util/config/b;

    invoke-interface {v0}, Lcom/twitter/util/config/b;->c()V

    const-string v10, "10.86.0-release.0"

    sget-object v11, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v0, "RELEASE"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v12, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v0, "MODEL"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/twitter/app_attestation/q;->f:Lcom/twitter/util/config/d;

    invoke-interface {v0}, Lcom/twitter/util/config/d;->c()Ljava/lang/String;

    move-result-object v13

    const-string v0, "getClientUuid(...)"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v3

    invoke-direct/range {v7 .. v13}, Lcom/twitter/app_attestation/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/twitter/app_attestation/w;

    invoke-direct {v4, p1}, Lcom/twitter/app_attestation/w;-><init>(Lcom/twitter/app_attestation/q;)V

    iget-object v7, p1, Lcom/twitter/app_attestation/q;->n:Ljava/util/ArrayList;

    new-instance v8, Lcom/twitter/app_attestation/b0;

    const/4 v5, 0x0

    move-object v0, v8

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app_attestation/b0;-><init>(Lcom/twitter/app_attestation/q;Ljava/lang/String;Lcom/twitter/app_attestation/a;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)V

    const/4 v0, 0x3

    iget-object p1, p1, Lcom/twitter/app_attestation/q;->i:Lkotlinx/coroutines/j0;

    invoke-static {p1, v6, v6, v8, v0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    move-result-object p1

    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
