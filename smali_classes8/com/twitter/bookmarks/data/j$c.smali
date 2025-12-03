.class public final Lcom/twitter/bookmarks/data/j$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/bookmarks/data/j;->m(Lkotlin/jvm/functions/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/bookmarks/data/model/BookmarkFolder;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/util/rx/k;

.field public final synthetic g:Lcom/twitter/bookmarks/data/j;

.field public final synthetic h:Lkotlin/jvm/functions/p;


# direct methods
.method public constructor <init>(Lcom/twitter/util/rx/k;Lcom/twitter/bookmarks/data/j;Lkotlin/jvm/functions/p;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/bookmarks/data/j$c;->f:Lcom/twitter/util/rx/k;

    iput-object p2, p0, Lcom/twitter/bookmarks/data/j$c;->g:Lcom/twitter/bookmarks/data/j;

    iput-object p3, p0, Lcom/twitter/bookmarks/data/j$c;->h:Lkotlin/jvm/functions/p;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    iget-object v1, p0, Lcom/twitter/bookmarks/data/j$c;->h:Lkotlin/jvm/functions/p;

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/twitter/bookmarks/data/j$c;->g:Lcom/twitter/bookmarks/data/j;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/bookmarks/data/model/BookmarkFolder;

    new-instance v5, Lcom/twitter/database/schema/timeline/f$a;

    invoke-direct {v5}, Lcom/twitter/database/schema/timeline/f$a;-><init>()V

    iget-object v6, v4, Lcom/twitter/bookmarks/data/j;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v6}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v6

    iput-wide v6, v5, Lcom/twitter/database/schema/timeline/f$a;->c:J

    iget-object v0, v0, Lcom/twitter/bookmarks/data/model/BookmarkFolder;->a:Ljava/lang/String;

    const-string v6, "folder"

    invoke-static {v6, v0}, Landroidx/appcompat/widget/m;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/twitter/database/schema/timeline/f$a;->b:Ljava/lang/String;

    const/16 v0, 0x35

    iput v0, v5, Lcom/twitter/database/schema/timeline/f$a;->a:I

    invoke-virtual {v5}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/schema/timeline/f;

    new-instance v5, Lcom/twitter/database/k;

    iget-object v4, v4, Lcom/twitter/bookmarks/data/j;->k:Landroid/content/ContentResolver;

    invoke-direct {v5, v4}, Lcom/twitter/database/k;-><init>(Landroid/content/ContentResolver;)V

    new-array v3, v3, [Landroid/net/Uri;

    invoke-virtual {v0}, Lcom/twitter/database/schema/timeline/f;->a()Landroid/net/Uri;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-virtual {v5, v3}, Lcom/twitter/database/k;->a([Landroid/net/Uri;)V

    invoke-interface {v1, v5, v0}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/twitter/database/k;

    iget-object v0, v4, Lcom/twitter/bookmarks/data/j;->k:Landroid/content/ContentResolver;

    invoke-direct {p1, v0}, Lcom/twitter/database/k;-><init>(Landroid/content/ContentResolver;)V

    new-array v0, v3, [Landroid/net/Uri;

    iget-object v3, v4, Lcom/twitter/bookmarks/data/j;->m:Lcom/twitter/database/schema/timeline/f;

    invoke-virtual {v3}, Lcom/twitter/database/schema/timeline/f;->a()Landroid/net/Uri;

    move-result-object v4

    aput-object v4, v0, v2

    invoke-virtual {p1, v0}, Lcom/twitter/database/k;->a([Landroid/net/Uri;)V

    invoke-interface {v1, p1, v3}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/twitter/bookmarks/data/j$c;->f:Lcom/twitter/util/rx/k;

    invoke-virtual {p1}, Lcom/twitter/util/rx/k;->a()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
