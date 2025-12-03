.class public final Lcom/twitter/bookmarks/data/y;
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
.field public final synthetic f:Lcom/twitter/bookmarks/data/b0;


# direct methods
.method public constructor <init>(Lcom/twitter/bookmarks/data/b0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/bookmarks/data/y;->f:Lcom/twitter/bookmarks/data/b0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/util/collection/y0;

    invoke-virtual {p1}, Lcom/twitter/util/collection/y0;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/twitter/bookmarks/data/y;->f:Lcom/twitter/bookmarks/data/b0;

    iget-object v0, p1, Lcom/twitter/bookmarks/data/b0;->j:Lcom/twitter/subscriptions/features/api/c;

    invoke-virtual {v0}, Lcom/twitter/subscriptions/features/api/c;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/twitter/bookmarks/data/b0;->k:Lcom/twitter/bookmarks/data/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/bookmarks/data/h;

    invoke-direct {v0, p1}, Lcom/twitter/bookmarks/data/h;-><init>(Lcom/twitter/bookmarks/data/j;)V

    invoke-virtual {p1, v0}, Lcom/twitter/bookmarks/data/j;->m(Lkotlin/jvm/functions/p;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Landroid/net/Uri;

    iget-object v1, p1, Lcom/twitter/bookmarks/data/b0;->e:Lcom/twitter/database/schema/timeline/f;

    invoke-virtual {v1}, Lcom/twitter/database/schema/timeline/f;->a()Landroid/net/Uri;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    iget-object v2, p1, Lcom/twitter/bookmarks/data/b0;->i:Lcom/twitter/database/k;

    invoke-virtual {v2, v0}, Lcom/twitter/database/k;->a([Landroid/net/Uri;)V

    iget-object p1, p1, Lcom/twitter/bookmarks/data/b0;->g:Lcom/twitter/database/legacy/timeline/b;

    invoke-virtual {p1, v2, v1}, Lcom/twitter/database/legacy/timeline/b;->d(Lcom/twitter/database/k;Lcom/twitter/database/schema/timeline/f;)I

    invoke-virtual {v2}, Lcom/twitter/database/k;->b()V

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
