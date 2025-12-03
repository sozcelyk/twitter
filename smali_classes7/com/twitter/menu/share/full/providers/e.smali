.class public final Lcom/twitter/menu/share/full/providers/e;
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
        "Lcom/twitter/model/dm/suggestion/d;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/menu/share/full/binding/s;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/menu/share/full/providers/ShareSheetDialogViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/menu/share/full/providers/ShareSheetDialogViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/menu/share/full/providers/e;->f:Lcom/twitter/menu/share/full/providers/ShareSheetDialogViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/util/List;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/menu/share/full/providers/e;->f:Lcom/twitter/menu/share/full/providers/ShareSheetDialogViewModel;

    iget-object v0, v0, Lcom/twitter/menu/share/full/providers/ShareSheetDialogViewModel;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v0}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v0

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/dm/suggestion/d;

    instance-of v4, v3, Lcom/twitter/model/dm/suggestion/f;

    if-eqz v4, :cond_0

    check-cast v3, Lcom/twitter/model/dm/suggestion/f;

    iget-object v3, v3, Lcom/twitter/model/dm/suggestion/f;->a:Lcom/twitter/model/core/entity/h1;

    new-instance v4, Lcom/twitter/menu/share/full/binding/s$e$b;

    invoke-direct {v4, v3}, Lcom/twitter/menu/share/full/binding/s$e$b;-><init>(Lcom/twitter/model/core/entity/h1;)V

    goto :goto_3

    :cond_0
    instance-of v4, v3, Lcom/twitter/model/dm/suggestion/b;

    if-eqz v4, :cond_5

    check-cast v3, Lcom/twitter/model/dm/suggestion/b;

    iget-object v3, v3, Lcom/twitter/model/dm/suggestion/b;->a:Lcom/twitter/model/dm/i0;

    iget-object v4, v3, Lcom/twitter/model/dm/i0;->b:Ljava/lang/String;

    if-nez v4, :cond_4

    invoke-virtual {v3}, Lcom/twitter/model/dm/i0;->a()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/twitter/model/core/entity/h1;

    iget-wide v7, v7, Lcom/twitter/model/core/entity/h1;->a:J

    cmp-long v7, v7, v0

    if-eqz v7, :cond_2

    const/4 v7, 0x1

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    :goto_2
    if-eqz v7, :cond_1

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget-object v9, Lcom/twitter/menu/share/full/providers/d;->f:Lcom/twitter/menu/share/full/providers/d;

    const/16 v10, 0x1f

    invoke-static/range {v5 .. v10}, Lkotlin/collections/y;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/l;I)Ljava/lang/String;

    move-result-object v4

    :cond_4
    new-instance v5, Lcom/twitter/menu/share/full/binding/s$e$a;

    invoke-direct {v5, v3, v4}, Lcom/twitter/menu/share/full/binding/s$e$a;-><init>(Lcom/twitter/model/dm/i0;Ljava/lang/String;)V

    move-object v4, v5

    :goto_3
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Suggestion type invalid: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    return-object v2
.end method
