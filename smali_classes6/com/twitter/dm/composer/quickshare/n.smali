.class public final Lcom/twitter/dm/composer/quickshare/n;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/dm/composer/quickshare/w;",
        "Lcom/twitter/dm/composer/quickshare/w;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/twitter/model/dm/suggestion/d;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Z

.field public final synthetic h:Lcom/twitter/dm/suggestions/w;


# direct methods
.method public constructor <init>(Ljava/util/Set;ZLcom/twitter/dm/suggestions/w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lcom/twitter/model/dm/suggestion/d;",
            ">;Z",
            "Lcom/twitter/dm/suggestions/w;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/dm/composer/quickshare/n;->f:Ljava/util/Set;

    iput-boolean p2, p0, Lcom/twitter/dm/composer/quickshare/n;->g:Z

    iput-object p3, p0, Lcom/twitter/dm/composer/quickshare/n;->h:Lcom/twitter/dm/suggestions/w;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v0, p1

    check-cast v0, Lcom/twitter/dm/composer/quickshare/w;

    const-string p1, "$this$setState"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/twitter/dm/composer/quickshare/n;->f:Ljava/util/Set;

    const-string p1, "$selectedItems"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p1, v2

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v3, 0x1

    xor-int/2addr v1, v3

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/twitter/dm/composer/quickshare/n;->g:Z

    if-nez v1, :cond_0

    move v6, v3

    goto :goto_0

    :cond_0
    move v6, v4

    :goto_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 v5, p1, 0x1

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result p1

    if-le p1, v3, :cond_1

    move v7, v3

    goto :goto_1

    :cond_1
    move v7, v4

    :goto_1
    const/4 v1, 0x0

    iget-object v3, p0, Lcom/twitter/dm/composer/quickshare/n;->h:Lcom/twitter/dm/suggestions/w;

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x119

    invoke-static/range {v0 .. v9}, Lcom/twitter/dm/composer/quickshare/w;->a(Lcom/twitter/dm/composer/quickshare/w;Ljava/util/List;Ljava/util/Set;Lcom/twitter/dm/suggestions/w;Ljava/lang/String;ZZZZI)Lcom/twitter/dm/composer/quickshare/w;

    move-result-object p1

    return-object p1
.end method
