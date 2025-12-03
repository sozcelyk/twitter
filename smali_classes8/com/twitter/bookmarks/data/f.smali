.class public final Lcom/twitter/bookmarks/data/f;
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
.field public final synthetic f:Lcom/twitter/bookmarks/data/j;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/twitter/bookmarks/data/j;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/bookmarks/data/f;->f:Lcom/twitter/bookmarks/data/j;

    iput-object p2, p0, Lcom/twitter/bookmarks/data/f;->g:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/util/rx/u;

    new-instance p1, Lcom/twitter/database/schema/timeline/f$a;

    invoke-direct {p1}, Lcom/twitter/database/schema/timeline/f$a;-><init>()V

    iget-object v0, p0, Lcom/twitter/bookmarks/data/f;->f:Lcom/twitter/bookmarks/data/j;

    iget-object v1, v0, Lcom/twitter/bookmarks/data/j;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v1}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v1

    iput-wide v1, p1, Lcom/twitter/database/schema/timeline/f$a;->c:J

    iget-object v1, p0, Lcom/twitter/bookmarks/data/f;->g:Ljava/lang/String;

    iput-object v1, p1, Lcom/twitter/database/schema/timeline/f$a;->b:Ljava/lang/String;

    const/16 v1, 0x35

    iput v1, p1, Lcom/twitter/database/schema/timeline/f$a;->a:I

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/database/schema/timeline/f;

    invoke-static {v0, p1}, Lcom/twitter/bookmarks/data/j;->k(Lcom/twitter/bookmarks/data/j;Lcom/twitter/database/schema/timeline/f;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
