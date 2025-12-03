.class public final Lcom/twitter/bookmarks/data/w;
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

    iput-object p1, p0, Lcom/twitter/bookmarks/data/w;->f:Lcom/twitter/bookmarks/data/b0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/util/collection/y0;

    iget-object p1, p0, Lcom/twitter/bookmarks/data/w;->f:Lcom/twitter/bookmarks/data/b0;

    iget-object v0, p1, Lcom/twitter/bookmarks/data/b0;->g:Lcom/twitter/database/legacy/timeline/b;

    iget-object p1, p1, Lcom/twitter/bookmarks/data/b0;->e:Lcom/twitter/database/schema/timeline/f;

    invoke-virtual {v0, p1}, Lcom/twitter/database/legacy/timeline/b;->n(Lcom/twitter/database/schema/timeline/f;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
