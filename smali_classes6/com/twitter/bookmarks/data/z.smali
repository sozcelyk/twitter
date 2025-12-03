.class public final Lcom/twitter/bookmarks/data/z;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/collection/y0<",
        "Lcom/twitter/bookmarks/data/model/Bookmark;",
        "Lcom/twitter/api/common/TwitterErrors;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/twitter/bookmarks/data/b0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/bookmarks/data/b0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/bookmarks/data/z;->f:Ljava/lang/String;

    iput-object p2, p0, Lcom/twitter/bookmarks/data/z;->g:Ljava/lang/String;

    iput-object p3, p0, Lcom/twitter/bookmarks/data/z;->h:Lcom/twitter/bookmarks/data/b0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/util/collection/y0;

    invoke-virtual {p1}, Lcom/twitter/util/collection/y0;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/twitter/bookmarks/data/z;->f:Ljava/lang/String;

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "tweet-"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/bookmarks/data/z;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    iget-object v0, p0, Lcom/twitter/bookmarks/data/z;->h:Lcom/twitter/bookmarks/data/b0;

    iget-object v1, v0, Lcom/twitter/bookmarks/data/b0;->j:Lcom/twitter/subscriptions/features/api/c;

    invoke-virtual {v1}, Lcom/twitter/subscriptions/features/api/c;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/twitter/bookmarks/data/b0;->k:Lcom/twitter/bookmarks/data/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "entityId"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/bookmarks/data/l;

    invoke-direct {v1, v0, p1}, Lcom/twitter/bookmarks/data/l;-><init>(Lcom/twitter/bookmarks/data/j;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/twitter/bookmarks/data/j;->m(Lkotlin/jvm/functions/p;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lkotlin/collections/p0;->d(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    iget-object v1, v0, Lcom/twitter/bookmarks/data/b0;->g:Lcom/twitter/database/legacy/timeline/b;

    iget-object v2, v0, Lcom/twitter/bookmarks/data/b0;->e:Lcom/twitter/database/schema/timeline/f;

    invoke-virtual {v1, v2, p1}, Lcom/twitter/database/legacy/timeline/b;->c(Lcom/twitter/database/schema/timeline/f;Ljava/lang/Iterable;)I

    const/4 p1, 0x1

    new-array p1, p1, [Landroid/net/Uri;

    invoke-virtual {v2}, Lcom/twitter/database/schema/timeline/f;->a()Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, p1, v2

    iget-object v0, v0, Lcom/twitter/bookmarks/data/b0;->i:Lcom/twitter/database/k;

    invoke-virtual {v0, p1}, Lcom/twitter/database/k;->a([Landroid/net/Uri;)V

    invoke-virtual {v0}, Lcom/twitter/database/k;->b()V

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
