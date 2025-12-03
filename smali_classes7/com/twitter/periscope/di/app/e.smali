.class public final Lcom/twitter/periscope/di/app/e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/user/UserIdentifier;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/periscope/auth/h;

.field public final synthetic g:Lcom/twitter/app/common/account/p;


# direct methods
.method public constructor <init>(Lcom/twitter/periscope/auth/h;Lcom/twitter/app/common/account/p;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/periscope/di/app/e;->f:Lcom/twitter/periscope/auth/h;

    iput-object p2, p0, Lcom/twitter/periscope/di/app/e;->g:Lcom/twitter/app/common/account/p;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/util/user/UserIdentifier;

    const-string v0, "userIdentifier"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/periscope/di/app/e;->g:Lcom/twitter/app/common/account/p;

    invoke-interface {v0, p1}, Lcom/twitter/app/common/account/p;->p(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/app/common/account/s;

    move-result-object p1

    const-string v0, "getUserInfo(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/periscope/di/app/e;->f:Lcom/twitter/periscope/auth/h;

    invoke-virtual {v0, p1}, Lcom/twitter/periscope/auth/h;->d(Lcom/twitter/app/common/account/s;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
