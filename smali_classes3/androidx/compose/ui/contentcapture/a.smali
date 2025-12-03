.class public final synthetic Landroidx/compose/ui/contentcapture/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/compose/ui/contentcapture/a;->a:I

    iput-object p1, p0, Landroidx/compose/ui/contentcapture/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/ui/contentcapture/a;->a:I

    iget-object v2, v0, Landroidx/compose/ui/contentcapture/a;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_f

    :pswitch_0
    check-cast v2, Landroidx/compose/ui/contentcapture/b;

    invoke-virtual {v2}, Landroidx/compose/ui/contentcapture/b;->d()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_e

    :cond_0
    sget-object v1, Landroidx/compose/ui/node/r1;->Companion:Landroidx/compose/ui/node/r1$a;

    iget-object v1, v2, Landroidx/compose/ui/contentcapture/b;->a:Landroidx/compose/ui/platform/p;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroidx/compose/ui/platform/p;->a(Z)V

    invoke-virtual {v1}, Landroidx/compose/ui/platform/p;->getSemanticsOwner()Landroidx/compose/ui/semantics/u;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/compose/ui/semantics/u;->a()Landroidx/compose/ui/semantics/r;

    move-result-object v4

    iget-object v5, v2, Landroidx/compose/ui/contentcapture/b;->o:Landroidx/compose/ui/platform/o4;

    invoke-virtual {v2, v4, v5}, Landroidx/compose/ui/contentcapture/b;->i(Landroidx/compose/ui/semantics/r;Landroidx/compose/ui/platform/o4;)V

    invoke-virtual {v1}, Landroidx/compose/ui/platform/p;->getSemanticsOwner()Landroidx/compose/ui/semantics/u;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/compose/ui/semantics/u;->a()Landroidx/compose/ui/semantics/r;

    move-result-object v4

    iget-object v5, v2, Landroidx/compose/ui/contentcapture/b;->o:Landroidx/compose/ui/platform/o4;

    invoke-virtual {v2, v4, v5}, Landroidx/compose/ui/contentcapture/b;->f(Landroidx/compose/ui/semantics/r;Landroidx/compose/ui/platform/o4;)V

    invoke-virtual {v2}, Landroidx/compose/ui/contentcapture/b;->b()Landroidx/collection/m;

    move-result-object v4

    iget-object v5, v4, Landroidx/collection/m;->b:[I

    iget-object v6, v4, Landroidx/collection/m;->a:[J

    array-length v7, v6

    add-int/lit8 v7, v7, -0x2

    const/4 v12, 0x7

    const/16 v15, 0x8

    iget-object v3, v2, Landroidx/compose/ui/contentcapture/b;->n:Landroidx/collection/c0;

    if-ltz v7, :cond_e

    const/4 v8, 0x0

    :goto_0
    aget-wide v10, v6, v8

    not-long v13, v10

    shl-long/2addr v13, v12

    and-long/2addr v13, v10

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v13, v13, v20

    cmp-long v9, v13, v20

    if-eqz v9, :cond_d

    sub-int v9, v8, v7

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v9, :cond_c

    const-wide/16 v18, 0xff

    and-long v22, v10, v18

    const-wide/16 v16, 0x80

    cmp-long v14, v22, v16

    if-gez v14, :cond_1

    const/4 v14, 0x1

    goto :goto_2

    :cond_1
    const/4 v14, 0x0

    :goto_2
    if-eqz v14, :cond_a

    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    aget v14, v5, v14

    invoke-virtual {v3, v14}, Landroidx/collection/m;->c(I)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v12, v22

    check-cast v12, Landroidx/compose/ui/platform/o4;

    invoke-virtual {v4, v14}, Landroidx/collection/m;->c(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/ui/platform/p4;

    const/16 v22, 0x0

    if-eqz v14, :cond_2

    iget-object v14, v14, Landroidx/compose/ui/platform/p4;->a:Landroidx/compose/ui/semantics/r;

    goto :goto_3

    :cond_2
    move-object/from16 v14, v22

    :goto_3
    if-eqz v14, :cond_9

    iget v15, v14, Landroidx/compose/ui/semantics/r;->g:I

    iget-object v14, v14, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/l;

    if-nez v12, :cond_5

    invoke-virtual {v14}, Landroidx/compose/ui/semantics/l;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/util/Map$Entry;

    invoke-interface/range {v24 .. v24}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v24, v4

    sget-object v4, Landroidx/compose/ui/semantics/v;->v:Landroidx/compose/ui/semantics/b0;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v14, v4}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/b;

    goto :goto_5

    :cond_3
    move-object/from16 v0, v22

    :goto_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v15, v0}, Landroidx/compose/ui/contentcapture/b;->g(ILjava/lang/String;)V

    :cond_4
    move-object/from16 v0, p0

    move-object/from16 v4, v24

    goto :goto_4

    :cond_5
    move-object/from16 v24, v4

    invoke-virtual {v14}, Landroidx/compose/ui/semantics/l;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/semantics/b0;

    move-object/from16 v25, v0

    sget-object v0, Landroidx/compose/ui/semantics/v;->v:Landroidx/compose/ui/semantics/b0;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, v12, Landroidx/compose/ui/platform/o4;->a:Landroidx/compose/ui/semantics/l;

    invoke-static {v4, v0}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_6

    invoke-static {v4}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/text/b;

    goto :goto_7

    :cond_6
    move-object/from16 v4, v22

    :goto_7
    invoke-static {v14, v0}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/b;

    goto :goto_8

    :cond_7
    move-object/from16 v0, v22

    :goto_8
    invoke-static {v4, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v15, v0}, Landroidx/compose/ui/contentcapture/b;->g(ILjava/lang/String;)V

    :cond_8
    move-object/from16 v0, v25

    goto :goto_6

    :cond_9
    const-string v0, "no value for specified key"

    invoke-static {v0}, Landroidx/compose/ui/internal/a;->c(Ljava/lang/String;)V

    throw v22

    :cond_a
    move-object/from16 v24, v4

    :cond_b
    const/16 v0, 0x8

    shr-long/2addr v10, v0

    add-int/lit8 v13, v13, 0x1

    move v15, v0

    move-object/from16 v4, v24

    const/4 v12, 0x7

    move-object/from16 v0, p0

    goto/16 :goto_1

    :cond_c
    move-object/from16 v24, v4

    move v0, v15

    if-ne v9, v0, :cond_e

    goto :goto_9

    :cond_d
    move-object/from16 v24, v4

    :goto_9
    if-eq v8, v7, :cond_e

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v0, p0

    move-object/from16 v4, v24

    const/4 v12, 0x7

    const/16 v15, 0x8

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v3}, Landroidx/collection/c0;->d()V

    invoke-virtual {v2}, Landroidx/compose/ui/contentcapture/b;->b()Landroidx/collection/m;

    move-result-object v0

    iget-object v4, v0, Landroidx/collection/m;->b:[I

    iget-object v5, v0, Landroidx/collection/m;->c:[Ljava/lang/Object;

    iget-object v0, v0, Landroidx/collection/m;->a:[J

    array-length v6, v0

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_13

    const/4 v7, 0x0

    :goto_a
    aget-wide v8, v0, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v13

    cmp-long v10, v10, v13

    if-eqz v10, :cond_12

    sub-int v10, v7, v6

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v15, v10, 0x8

    const/4 v10, 0x0

    :goto_b
    if-ge v10, v15, :cond_11

    const-wide/16 v18, 0xff

    and-long v20, v8, v18

    const-wide/16 v16, 0x80

    cmp-long v11, v20, v16

    if-gez v11, :cond_f

    const/4 v11, 0x1

    goto :goto_c

    :cond_f
    const/4 v11, 0x0

    :goto_c
    if-eqz v11, :cond_10

    shl-int/lit8 v11, v7, 0x3

    add-int/2addr v11, v10

    aget v12, v4, v11

    aget-object v11, v5, v11

    check-cast v11, Landroidx/compose/ui/platform/p4;

    new-instance v13, Landroidx/compose/ui/platform/o4;

    iget-object v11, v11, Landroidx/compose/ui/platform/p4;->a:Landroidx/compose/ui/semantics/r;

    invoke-virtual {v2}, Landroidx/compose/ui/contentcapture/b;->b()Landroidx/collection/m;

    move-result-object v14

    invoke-direct {v13, v11, v14}, Landroidx/compose/ui/platform/o4;-><init>(Landroidx/compose/ui/semantics/r;Landroidx/collection/m;)V

    invoke-virtual {v3, v12, v13}, Landroidx/collection/c0;->i(ILjava/lang/Object;)V

    :cond_10
    const/16 v11, 0x8

    shr-long/2addr v8, v11

    add-int/lit8 v10, v10, 0x1

    const/4 v12, 0x7

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    goto :goto_b

    :cond_11
    const/16 v11, 0x8

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    if-ne v15, v11, :cond_13

    goto :goto_d

    :cond_12
    const/16 v11, 0x8

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    :goto_d
    if-eq v7, v6, :cond_13

    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_13
    new-instance v0, Landroidx/compose/ui/platform/o4;

    invoke-virtual {v1}, Landroidx/compose/ui/platform/p;->getSemanticsOwner()Landroidx/compose/ui/semantics/u;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/semantics/u;->a()Landroidx/compose/ui/semantics/r;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/compose/ui/contentcapture/b;->b()Landroidx/collection/m;

    move-result-object v3

    invoke-direct {v0, v1, v3}, Landroidx/compose/ui/platform/o4;-><init>(Landroidx/compose/ui/semantics/r;Landroidx/collection/m;)V

    iput-object v0, v2, Landroidx/compose/ui/contentcapture/b;->o:Landroidx/compose/ui/platform/o4;

    const/4 v0, 0x0

    iput-boolean v0, v2, Landroidx/compose/ui/contentcapture/b;->p:Z

    :goto_e
    return-void

    :goto_f
    check-cast v2, Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
