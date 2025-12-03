.class public final Lcom/twitter/timeline/i0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Long;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/timeline/h0;

.field public final synthetic g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/twitter/timeline/h0$b$b;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/timeline/h0;Ljava/util/LinkedHashMap;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/timeline/i0;->f:Lcom/twitter/timeline/h0;

    iput-object p2, p0, Lcom/twitter/timeline/i0;->g:Ljava/util/Map;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/twitter/timeline/i0;->f:Lcom/twitter/timeline/h0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_9

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v3, p0, Lcom/twitter/timeline/i0;->g:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/timeline/h0$b$b;

    iget-object v7, v6, Lcom/twitter/timeline/h0$b$b;->a:Lcom/twitter/database/legacy/cursor/b;

    iget-wide v7, v7, Lcom/twitter/database/legacy/cursor/b;->c:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {p1, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_2

    goto :goto_2

    :cond_2
    const/4 v7, -0x1

    iget v9, v0, Lcom/twitter/timeline/h0;->j:I

    if-ne v9, v7, :cond_3

    goto :goto_2

    :cond_3
    if-ltz v9, :cond_6

    iget-object v7, v0, Lcom/twitter/timeline/h0;->l:Lcom/twitter/ui/list/i0;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/twitter/ui/list/i0;->o()I

    move-result v10

    iget v6, v6, Lcom/twitter/timeline/h0$b$b;->b:I

    if-ge v6, v10, :cond_4

    invoke-virtual {v7}, Lcom/twitter/ui/list/i0;->o()I

    move-result v7

    sub-int/2addr v7, v6

    goto :goto_1

    :cond_4
    invoke-virtual {v7}, Lcom/twitter/ui/list/i0;->q()I

    move-result v10

    if-le v6, v10, :cond_5

    invoke-virtual {v7}, Lcom/twitter/ui/list/i0;->q()I

    move-result v7

    sub-int v7, v6, v7

    goto :goto_1

    :cond_5
    move v7, v8

    :goto_1
    if-gt v7, v9, :cond_6

    :goto_2
    move v6, v2

    goto :goto_3

    :cond_6
    move v6, v8

    :goto_3
    if-eqz v6, :cond_1

    goto :goto_4

    :cond_7
    move v8, v2

    :goto_4
    if-eqz v8, :cond_0

    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    if-eqz p1, :cond_9

    new-instance p1, Lcom/twitter/database/schema/timeline/f$a;

    invoke-direct {p1}, Lcom/twitter/database/schema/timeline/f$a;-><init>()V

    iget-object v2, v0, Lcom/twitter/timeline/h0;->e:Lcom/twitter/timeline/r;

    invoke-interface {v2}, Lcom/twitter/timeline/r;->e()I

    move-result v3

    iput v3, p1, Lcom/twitter/database/schema/timeline/f$a;->a:I

    invoke-interface {v2}, Lcom/twitter/timeline/r;->b()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lcom/twitter/database/schema/timeline/f$a;->b:Ljava/lang/String;

    iget-object v2, v0, Lcom/twitter/timeline/h0;->f:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v2}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v2

    iput-wide v2, p1, Lcom/twitter/database/schema/timeline/f$a;->c:J

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/database/schema/timeline/f;

    iget-object v2, v0, Lcom/twitter/timeline/h0;->b:Lcom/twitter/database/legacy/timeline/b;

    iget-object v0, v0, Lcom/twitter/timeline/h0;->i:Lcom/twitter/database/k;

    invoke-virtual {v2, p1, v1, v0}, Lcom/twitter/database/legacy/timeline/b;->b(Lcom/twitter/database/schema/timeline/f;Ljava/lang/Iterable;Lcom/twitter/database/k;)I

    move-result p1

    if-lez p1, :cond_9

    invoke-virtual {v0}, Lcom/twitter/database/k;->b()V

    :cond_9
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
