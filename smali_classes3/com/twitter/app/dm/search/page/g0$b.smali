.class public final Lcom/twitter/app/dm/search/page/g0$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/dm/search/page/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/app/dm/search/page/x0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/dm/search/page/g0$b;->f:Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/app/dm/search/page/x0;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/dm/search/page/g0$b;->f:Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;

    iget-object v1, v0, Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;->y:Lio/reactivex/subjects/e;

    new-instance v2, Lcom/twitter/app/dm/search/page/DMSearchPageViewModel$i$b;

    invoke-virtual {p1}, Lcom/twitter/app/dm/search/page/x0;->b()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Lcom/twitter/app/dm/search/page/DMSearchPageViewModel$i$b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    iget-object p1, v0, Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;->H:Lio/reactivex/subjects/e;

    sget-object v0, Lcom/twitter/app/dm/search/page/DMSearchPageViewModel$h$a;->a:Lcom/twitter/app/dm/search/page/DMSearchPageViewModel$h$a;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
