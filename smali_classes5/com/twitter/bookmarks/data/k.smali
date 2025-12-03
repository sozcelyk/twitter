.class public final synthetic Lcom/twitter/bookmarks/data/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Lcom/twitter/bookmarks/data/j;

.field public final synthetic b:Lcom/twitter/database/schema/timeline/f;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/bookmarks/data/j;Lcom/twitter/database/schema/timeline/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/bookmarks/data/k;->a:Lcom/twitter/bookmarks/data/j;

    iput-object p2, p0, Lcom/twitter/bookmarks/data/k;->b:Lcom/twitter/database/schema/timeline/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v0, "this$0"

    iget-object v1, p0, Lcom/twitter/bookmarks/data/k;->a:Lcom/twitter/bookmarks/data/j;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$timelineIdentifier"

    iget-object v2, p0, Lcom/twitter/bookmarks/data/k;->b:Lcom/twitter/database/schema/timeline/f;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/twitter/bookmarks/data/j;->h:Lcom/twitter/database/legacy/timeline/b;

    invoke-virtual {v0, v2}, Lcom/twitter/database/legacy/timeline/b;->n(Lcom/twitter/database/schema/timeline/f;)V

    return-void
.end method
