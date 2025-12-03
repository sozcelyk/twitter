.class public final Lcom/twitter/app/dm/search/page/DMSearchPageViewModel$b;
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
        "Lcom/twitter/app/dm/search/page/DMSearchPageViewModel$i;",
        "Lio/reactivex/e0<",
        "+",
        "Lcom/twitter/app/dm/search/page/x0;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/dm/search/page/DMSearchPageViewModel$b;->f:Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/twitter/app/dm/search/page/DMSearchPageViewModel$i;

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/twitter/app/dm/search/page/DMSearchPageViewModel$i;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/twitter/app/dm/search/page/w;

    iget-object v9, p0, Lcom/twitter/app/dm/search/page/DMSearchPageViewModel$b;->f:Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;

    invoke-direct {v1, p1, v9, v0}, Lcom/twitter/app/dm/search/page/w;-><init>(Lcom/twitter/app/dm/search/page/DMSearchPageViewModel$i;Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;->M:[Lkotlin/reflect/l;

    invoke-virtual {v9, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    invoke-static {v0}, Lkotlin/text/y;->J(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v10, 0x0

    if-eqz p1, :cond_0

    new-instance p1, Lcom/twitter/app/dm/search/page/x0$b;

    iget-object v1, v9, Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;->l:Lcom/twitter/dm/search/model/r;

    invoke-direct {p1, v10, v0, v1}, Lcom/twitter/app/dm/search/page/x0$b;-><init>(ZLjava/lang/String;Lcom/twitter/dm/search/model/r;)V

    invoke-static {p1}, Lio/reactivex/a0;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/u;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object v1, v9, Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;->n:Lcom/twitter/dm/search/repository/a;

    iget-object v2, v9, Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;->l:Lcom/twitter/dm/search/model/r;

    iget-boolean v4, v9, Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;->p:Z

    iget-boolean v5, v9, Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;->q:Z

    iget-boolean v6, v9, Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;->r:Z

    iget-boolean v7, v9, Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;->s:Z

    const/4 v8, 0x0

    move-object v3, v0

    invoke-interface/range {v1 .. v8}, Lcom/twitter/dm/search/repository/a;->a(Lcom/twitter/dm/search/model/r;Ljava/lang/String;ZZZZLjava/lang/String;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    new-instance v1, Lcom/twitter/app/dm/search/page/x;

    invoke-direct {v1, v9, v0}, Lcom/twitter/app/dm/search/page/x;-><init>(Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/app/dm/search/page/u;

    invoke-direct {v2, v1, v10}, Lcom/twitter/app/dm/search/page/u;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v2}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    new-instance v1, Lcom/twitter/app/dm/search/page/v;

    invoke-direct {v1, v9, v0}, Lcom/twitter/app/dm/search/page/v;-><init>(Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;Ljava/lang/String;)V

    new-instance v0, Lio/reactivex/internal/operators/single/z;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lio/reactivex/internal/operators/single/z;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/o;Lcom/twitter/communities/search/b1$c;)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method
