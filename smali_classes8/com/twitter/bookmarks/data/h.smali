.class public final Lcom/twitter/bookmarks/data/h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/database/k;",
        "Lcom/twitter/database/schema/timeline/f;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/bookmarks/data/j;


# direct methods
.method public constructor <init>(Lcom/twitter/bookmarks/data/j;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/bookmarks/data/h;->f:Lcom/twitter/bookmarks/data/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/database/k;

    check-cast p2, Lcom/twitter/database/schema/timeline/f;

    const-string v0, "contentUriNotifier"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timelineIdentifier"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/bookmarks/data/h;->f:Lcom/twitter/bookmarks/data/j;

    iget-object v1, v0, Lcom/twitter/bookmarks/data/j;->h:Lcom/twitter/database/legacy/timeline/b;

    invoke-virtual {v1, p1, p2}, Lcom/twitter/database/legacy/timeline/b;->d(Lcom/twitter/database/k;Lcom/twitter/database/schema/timeline/f;)I

    move-result v1

    if-lez v1, :cond_0

    new-instance v1, Lcom/twitter/bookmarks/data/g;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0, p2}, Lcom/twitter/bookmarks/data/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, v0, Lcom/twitter/bookmarks/data/j;->j:Lio/reactivex/z;

    invoke-static {p2, v1}, Lcom/twitter/util/async/c;->b(Lio/reactivex/z;Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/b;

    invoke-virtual {p1}, Lcom/twitter/database/k;->b()V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
