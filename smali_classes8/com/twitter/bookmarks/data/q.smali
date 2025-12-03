.class public final Lcom/twitter/bookmarks/data/q;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/rx/u;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/twitter/bookmarks/data/j;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/twitter/bookmarks/data/j;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/bookmarks/data/q;->f:Ljava/lang/String;

    iput-object p2, p0, Lcom/twitter/bookmarks/data/q;->g:Lcom/twitter/bookmarks/data/j;

    iput-object p3, p0, Lcom/twitter/bookmarks/data/q;->h:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/util/rx/u;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "tweet-"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/bookmarks/data/q;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/twitter/database/schema/timeline/f$a;

    invoke-direct {v0}, Lcom/twitter/database/schema/timeline/f$a;-><init>()V

    iget-object v1, p0, Lcom/twitter/bookmarks/data/q;->g:Lcom/twitter/bookmarks/data/j;

    iget-object v2, v1, Lcom/twitter/bookmarks/data/j;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v2}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/twitter/database/schema/timeline/f$a;->c:J

    iget-object v2, p0, Lcom/twitter/bookmarks/data/q;->h:Ljava/lang/String;

    iput-object v2, v0, Lcom/twitter/database/schema/timeline/f$a;->b:Ljava/lang/String;

    const/16 v2, 0x35

    iput v2, v0, Lcom/twitter/database/schema/timeline/f$a;->a:I

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/schema/timeline/f;

    invoke-static {p1}, Lkotlin/collections/p0;->d(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    iget-object v2, v1, Lcom/twitter/bookmarks/data/j;->h:Lcom/twitter/database/legacy/timeline/b;

    invoke-virtual {v2, v0, p1}, Lcom/twitter/database/legacy/timeline/b;->c(Lcom/twitter/database/schema/timeline/f;Ljava/lang/Iterable;)I

    invoke-static {v1, v0}, Lcom/twitter/bookmarks/data/j;->k(Lcom/twitter/bookmarks/data/j;Lcom/twitter/database/schema/timeline/f;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
