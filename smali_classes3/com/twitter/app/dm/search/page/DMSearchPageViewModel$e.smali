.class public final Lcom/twitter/app/dm/search/page/DMSearchPageViewModel$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;-><init>(Lcom/twitter/dm/search/model/r;Lcom/twitter/util/di/scope/e;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/dm/search/repository/a;Lcom/twitter/dm/search/model/m;ZZZZLcom/twitter/app/dm/search/modular/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/app/dm/search/page/DMSearchPageViewModel$h;",
        "Lio/reactivex/e0<",
        "+",
        "Lcom/twitter/dm/search/model/e;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/dm/search/page/DMSearchPageViewModel$e;->f:Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/twitter/app/dm/search/page/DMSearchPageViewModel$h;

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/twitter/app/dm/search/page/DMSearchPageViewModel$h$b;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/app/dm/search/page/DMSearchPageViewModel$e;->f:Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;

    iget-object v1, v0, Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;->n:Lcom/twitter/dm/search/repository/a;

    iget-object v2, v0, Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;->l:Lcom/twitter/dm/search/model/r;

    check-cast p1, Lcom/twitter/app/dm/search/page/DMSearchPageViewModel$h$b;

    iget-object v3, p1, Lcom/twitter/app/dm/search/page/DMSearchPageViewModel$h$b;->a:Ljava/lang/String;

    iget-boolean v4, v0, Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;->p:Z

    iget-boolean v5, v0, Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;->q:Z

    iget-boolean v6, v0, Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;->r:Z

    iget-boolean v7, v0, Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;->s:Z

    iget-object v8, p1, Lcom/twitter/app/dm/search/page/DMSearchPageViewModel$h$b;->b:Ljava/lang/String;

    invoke-interface/range {v1 .. v8}, Lcom/twitter/dm/search/repository/a;->a(Lcom/twitter/dm/search/model/r;Ljava/lang/String;ZZZZLjava/lang/String;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    new-instance v1, Lcom/twitter/app/dm/search/page/d0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/twitter/app/dm/search/page/d0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lio/reactivex/internal/operators/single/z;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lio/reactivex/internal/operators/single/z;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/o;Lcom/twitter/communities/search/b1$c;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/twitter/app/dm/search/page/DMSearchPageViewModel$h$a;->a:Lcom/twitter/app/dm/search/page/DMSearchPageViewModel$h$a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object v0, Lio/reactivex/internal/operators/single/x;->a:Lio/reactivex/internal/operators/single/x;

    :goto_0
    return-object v0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
