.class public final Lcom/twitter/business/moduleconfiguration/overview/i;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/business/moduleconfiguration/overview/list/a0;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/business/moduleconfiguration/overview/h;

.field public final synthetic g:Lcom/twitter/professional/model/api/s;


# direct methods
.method public constructor <init>(Lcom/twitter/business/moduleconfiguration/overview/h;Lcom/twitter/professional/model/api/s;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/business/moduleconfiguration/overview/i;->f:Lcom/twitter/business/moduleconfiguration/overview/h;

    iput-object p2, p0, Lcom/twitter/business/moduleconfiguration/overview/i;->g:Lcom/twitter/professional/model/api/s;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/twitter/business/moduleconfiguration/overview/i;->f:Lcom/twitter/business/moduleconfiguration/overview/h;

    iget-object v1, v1, Lcom/twitter/business/moduleconfiguration/overview/h;->a:Lcom/twitter/business/moduleconfiguration/overview/f;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Lcom/twitter/business/moduleconfiguration/overview/i;->g:Lcom/twitter/professional/model/api/s;

    iget-object v4, v3, Lcom/twitter/professional/model/api/s;->b:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v5, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/professional/model/api/q;

    iget-object v8, v5, Lcom/twitter/professional/model/api/q;->a:Lcom/twitter/professional/model/api/p;

    iget-object v9, v5, Lcom/twitter/professional/model/api/q;->d:Lcom/twitter/professional/model/api/r;

    if-eqz v9, :cond_1

    iget-object v10, v9, Lcom/twitter/professional/model/api/r;->b:Lcom/twitter/profilemodules/core/model/a;

    goto :goto_1

    :cond_1
    move-object v10, v7

    :goto_1
    invoke-static {v8, v10}, Lcom/twitter/business/moduleconfiguration/overview/g;->a(Lcom/twitter/professional/model/api/p;Lcom/twitter/profilemodules/core/model/a;)Z

    move-result v18

    if-nez v9, :cond_2

    if-eqz v18, :cond_0

    :cond_2
    if-eqz v9, :cond_3

    iget-object v8, v9, Lcom/twitter/professional/model/api/r;->a:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v8, v7

    :goto_2
    invoke-static {v8, v3}, Lcom/twitter/business/moduleconfiguration/overview/h;->a(Ljava/lang/String;Lcom/twitter/professional/model/api/s;)Z

    move-result v8

    new-instance v10, Lcom/twitter/business/moduleconfiguration/overview/list/a0$h;

    iget-object v12, v5, Lcom/twitter/professional/model/api/q;->b:Ljava/lang/String;

    iget-object v13, v5, Lcom/twitter/professional/model/api/q;->c:Ljava/lang/String;

    iget-object v14, v5, Lcom/twitter/professional/model/api/q;->a:Lcom/twitter/professional/model/api/p;

    if-eqz v9, :cond_4

    iget-object v11, v9, Lcom/twitter/professional/model/api/r;->a:Ljava/lang/String;

    move-object v15, v11

    goto :goto_3

    :cond_4
    move-object v15, v7

    :goto_3
    if-eqz v9, :cond_5

    iget-object v11, v9, Lcom/twitter/professional/model/api/r;->b:Lcom/twitter/profilemodules/core/model/a;

    move-object/from16 v17, v11

    goto :goto_4

    :cond_5
    move-object/from16 v17, v7

    :goto_4
    move-object v11, v10

    move/from16 v16, v8

    invoke-direct/range {v11 .. v18}, Lcom/twitter/business/moduleconfiguration/overview/list/a0$h;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/professional/model/api/p;Ljava/lang/String;ZLcom/twitter/profilemodules/core/model/a;Z)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v10, "moduleType"

    iget-object v11, v5, Lcom/twitter/professional/model/api/q;->a:Lcom/twitter/professional/model/api/p;

    invoke-static {v11, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lcom/twitter/professional/model/api/p$a;->a:Lcom/twitter/professional/model/api/p$a;

    invoke-static {v11, v10}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const/4 v13, 0x1

    if-eqz v12, :cond_6

    goto :goto_5

    :cond_6
    sget-object v12, Lcom/twitter/professional/model/api/p$d;->a:Lcom/twitter/professional/model/api/p$d;

    invoke-static {v11, v12}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    goto :goto_5

    :cond_7
    sget-object v12, Lcom/twitter/professional/model/api/p$f;->a:Lcom/twitter/professional/model/api/p$f;

    invoke-static {v11, v12}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    :goto_5
    move v12, v13

    goto :goto_6

    :cond_8
    move v12, v6

    :goto_6
    if-eqz v12, :cond_d

    if-eqz v9, :cond_9

    iget-object v12, v9, Lcom/twitter/professional/model/api/r;->b:Lcom/twitter/profilemodules/core/model/a;

    if-nez v12, :cond_a

    :cond_9
    iget-object v12, v5, Lcom/twitter/professional/model/api/q;->e:Lcom/twitter/profilemodules/core/model/a;

    :cond_a
    if-eqz v12, :cond_d

    invoke-static {v11, v10}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    new-instance v5, Lcom/twitter/business/moduleconfiguration/overview/list/a0$a;

    invoke-direct {v5, v12}, Lcom/twitter/business/moduleconfiguration/overview/list/a0$a;-><init>(Lcom/twitter/profilemodules/core/model/a;)V

    goto :goto_7

    :cond_b
    sget-object v5, Lcom/twitter/professional/model/api/p$d;->a:Lcom/twitter/professional/model/api/p$d;

    invoke-static {v11, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    new-instance v5, Lcom/twitter/business/moduleconfiguration/overview/list/a0$f;

    invoke-direct {v5, v12}, Lcom/twitter/business/moduleconfiguration/overview/list/a0$f;-><init>(Lcom/twitter/profilemodules/core/model/a;)V

    goto :goto_7

    :cond_c
    sget-object v5, Lcom/twitter/professional/model/api/p$f;->a:Lcom/twitter/professional/model/api/p$f;

    invoke-static {v11, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    new-instance v5, Lcom/twitter/business/moduleconfiguration/overview/list/a0$i;

    invoke-direct {v5, v12}, Lcom/twitter/business/moduleconfiguration/overview/list/a0$i;-><init>(Lcom/twitter/profilemodules/core/model/a;)V

    goto :goto_7

    :cond_d
    move-object v5, v7

    :goto_7
    if-eqz v5, :cond_e

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    if-eqz v9, :cond_f

    iget-object v5, v9, Lcom/twitter/professional/model/api/r;->a:Ljava/lang/String;

    goto :goto_8

    :cond_f
    move-object v5, v7

    :goto_8
    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_11

    :cond_10
    move v6, v13

    :cond_11
    xor-int/lit8 v5, v6, 0x1

    if-eqz v5, :cond_0

    if-eqz v9, :cond_12

    iget-object v5, v9, Lcom/twitter/professional/model/api/r;->a:Ljava/lang/String;

    if-eqz v5, :cond_12

    new-instance v7, Lcom/twitter/business/moduleconfiguration/overview/list/a0$c;

    invoke-direct {v7, v11, v5, v8}, Lcom/twitter/business/moduleconfiguration/overview/list/a0$c;-><init>(Lcom/twitter/professional/model/api/p;Ljava/lang/String;Z)V

    :cond_12
    if-eqz v7, :cond_0

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_13
    sget-object v3, Lcom/twitter/business/moduleconfiguration/overview/h;->b:Lcom/twitter/business/moduleconfiguration/overview/list/a0$d;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_1a

    move-object v4, v7

    :goto_9
    add-int/lit8 v5, v3, -0x1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/business/moduleconfiguration/overview/list/a0;

    const-string v8, "<this>"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v8, Lcom/twitter/business/moduleconfiguration/overview/list/a0$h;

    invoke-static {v8, v3}, Lcom/twitter/blast/util/objects/a;->a(Ljava/lang/Class;Lcom/twitter/business/moduleconfiguration/overview/list/a0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/business/moduleconfiguration/overview/list/a0$h;

    if-eqz v8, :cond_14

    iget-object v8, v8, Lcom/twitter/business/moduleconfiguration/overview/list/a0$h;->c:Lcom/twitter/professional/model/api/p;

    if-nez v8, :cond_17

    :cond_14
    const-class v8, Lcom/twitter/business/moduleconfiguration/overview/list/a0$c;

    invoke-static {v8, v3}, Lcom/twitter/blast/util/objects/a;->a(Ljava/lang/Class;Lcom/twitter/business/moduleconfiguration/overview/list/a0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/business/moduleconfiguration/overview/list/a0$c;

    if-eqz v8, :cond_15

    iget-object v8, v8, Lcom/twitter/business/moduleconfiguration/overview/list/a0$c;->a:Lcom/twitter/professional/model/api/p;

    goto :goto_a

    :cond_15
    const-class v8, Lcom/twitter/business/moduleconfiguration/overview/list/a0$g;

    invoke-static {v8, v3}, Lcom/twitter/blast/util/objects/a;->a(Ljava/lang/Class;Lcom/twitter/business/moduleconfiguration/overview/list/a0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/business/moduleconfiguration/overview/list/a0$g;

    if-eqz v8, :cond_16

    invoke-interface {v8}, Lcom/twitter/business/moduleconfiguration/overview/list/a0$g;->getType()Lcom/twitter/professional/model/api/p;

    move-result-object v8

    goto :goto_a

    :cond_16
    move-object v8, v7

    :cond_17
    :goto_a
    invoke-static {v4, v8}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_18

    sget-object v4, Lcom/twitter/business/moduleconfiguration/overview/list/a0$e;->a:Lcom/twitter/business/moduleconfiguration/overview/list/a0$e;

    invoke-virtual {v1, v6, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_18
    invoke-virtual {v1, v6, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    if-gez v5, :cond_19

    goto :goto_b

    :cond_19
    move v3, v5

    move-object v4, v8

    goto :goto_9

    :cond_1a
    :goto_b
    return-object v1
.end method
