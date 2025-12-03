.class public final Lcom/twitter/dm/composer/v2/o;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/dm/composer/v2/s;",
        "Lcom/twitter/dm/composer/v2/s;",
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

.field public final synthetic g:Lcom/twitter/dm/suggestions/w;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lcom/twitter/dm/suggestions/w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lcom/twitter/model/dm/suggestion/d;",
            ">;",
            "Lcom/twitter/dm/suggestions/w;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/dm/composer/v2/o;->f:Ljava/util/Set;

    iput-object p2, p0, Lcom/twitter/dm/composer/v2/o;->g:Lcom/twitter/dm/suggestions/w;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, Lcom/twitter/dm/composer/v2/s;

    const-string p1, "$this$setState"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/twitter/dm/composer/v2/o;->f:Ljava/util/Set;

    const-string p1, "$selectedItems"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p1, v2

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 v5, p1, 0x1

    const/4 v1, 0x0

    iget-object v3, p0, Lcom/twitter/dm/composer/v2/o;->g:Lcom/twitter/dm/suggestions/w;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xe9

    invoke-static/range {v0 .. v8}, Lcom/twitter/dm/composer/v2/s;->a(Lcom/twitter/dm/composer/v2/s;Ljava/util/List;Ljava/util/Set;Lcom/twitter/dm/suggestions/w;ZZZZI)Lcom/twitter/dm/composer/v2/s;

    move-result-object p1

    return-object p1
.end method
