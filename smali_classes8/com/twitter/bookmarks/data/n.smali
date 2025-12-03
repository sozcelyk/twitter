.class public final Lcom/twitter/bookmarks/data/n;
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

    iput-object p1, p0, Lcom/twitter/bookmarks/data/n;->f:Lcom/twitter/bookmarks/data/j;

    iput-object p2, p0, Lcom/twitter/bookmarks/data/n;->g:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/bookmarks/data/n;->f:Lcom/twitter/bookmarks/data/j;

    iget-object p1, p1, Lcom/twitter/bookmarks/data/j;->l:Ljava/util/ArrayList;

    new-instance v0, Lcom/twitter/bookmarks/data/m;

    iget-object v1, p0, Lcom/twitter/bookmarks/data/n;->g:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/twitter/bookmarks/data/m;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/collections/u;->B(Ljava/util/List;Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
