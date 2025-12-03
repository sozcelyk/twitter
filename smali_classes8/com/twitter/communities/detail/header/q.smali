.class public final Lcom/twitter/communities/detail/header/q;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/communities/detail/header/l0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/detail/header/CommunitiesDetailHeaderViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/detail/header/CommunitiesDetailHeaderViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/detail/header/q;->f:Lcom/twitter/communities/detail/header/CommunitiesDetailHeaderViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/twitter/communities/detail/header/l0;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/communities/detail/header/q;->f:Lcom/twitter/communities/detail/header/CommunitiesDetailHeaderViewModel;

    iget-object v0, v0, Lcom/twitter/communities/detail/header/CommunitiesDetailHeaderViewModel;->n:Lcom/twitter/communities/detail/b0;

    iget-object p1, p1, Lcom/twitter/communities/detail/header/l0;->a:Lcom/twitter/model/communities/b;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lcom/twitter/communities/detail/b0;->b(Lcom/twitter/model/communities/b;)Lio/reactivex/l;

    move-result-object v1

    new-instance v2, Lcom/twitter/communities/detail/c0;

    invoke-direct {v2, v0, p1}, Lcom/twitter/communities/detail/c0;-><init>(Lcom/twitter/communities/detail/b0;Lcom/twitter/model/communities/b;)V

    new-instance p1, Lcom/twitter/app/database/collection/error/h;

    const/4 v3, 0x1

    invoke-direct {p1, v2, v3}, Lcom/twitter/app/database/collection/error/h;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v2, Lcom/twitter/communities/detail/d0;

    invoke-direct {v2, v0}, Lcom/twitter/communities/detail/d0;-><init>(Lcom/twitter/communities/detail/b0;)V

    new-instance v4, Lcom/twitter/communities/detail/z;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v5}, Lcom/twitter/communities/detail/z;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v2, Lcom/twitter/camera/view/capture/d0;

    invoke-direct {v2, v0, v3}, Lcom/twitter/camera/view/capture/d0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1, v4, v2}, Lio/reactivex/l;->i(Lio/reactivex/functions/g;Lio/reactivex/functions/g;Lio/reactivex/functions/a;)Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object v0, v0, Lcom/twitter/communities/detail/b0;->g:Lio/reactivex/disposables/b;

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
