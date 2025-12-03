.class public final Lcom/twitter/android/login/util/b$a;
.super Lcom/twitter/async/operation/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/android/login/util/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/async/operation/g<",
        "Lcom/twitter/network/oauth/c;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/twitter/util/user/UserIdentifier;->LOGGED_OUT:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {p0, v0}, Lcom/twitter/async/operation/g;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/twitter/async/operation/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/async/operation/b<",
            "Lcom/twitter/network/oauth/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/async/operation/b;

    invoke-direct {v0, p0}, Lcom/twitter/async/operation/b;-><init>(Lcom/twitter/async/operation/c;)V

    const/4 v1, 0x1

    iput v1, v0, Lcom/twitter/async/operation/b;->i:I

    invoke-virtual {v0}, Lcom/twitter/async/operation/b;->I()V

    new-instance v1, Lcom/twitter/android/login/util/b$b;

    invoke-direct {v1}, Lcom/twitter/android/login/util/b$b;-><init>()V

    invoke-virtual {v0, v1}, Lcom/twitter/async/operation/b;->G(Lcom/twitter/async/retry/l;)V

    return-object v0
.end method

.method public final b()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-static {}, Lcom/twitter/network/di/app/TwitterNetworkOAuthObjectSubgraph;->get()Lcom/twitter/network/di/app/TwitterNetworkOAuthObjectSubgraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/network/di/app/TwitterNetworkOAuthObjectSubgraph;->u6()Lcom/twitter/network/oauth/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/network/oauth/d;->a()Lcom/twitter/network/oauth/c;

    move-result-object v0

    return-object v0
.end method
