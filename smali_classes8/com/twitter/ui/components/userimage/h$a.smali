.class public final Lcom/twitter/ui/components/userimage/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/layout/x0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/ui/components/userimage/h;->b(Ljava/lang/String;Landroidx/compose/ui/j;Lkotlinx/collections/immutable/c;Ljava/lang/String;Landroidx/compose/ui/text/font/b0;JLandroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lcom/twitter/ui/components/userimage/h$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/ui/components/userimage/h$a;

    invoke-direct {v0}, Lcom/twitter/ui/components/userimage/h$a;-><init>()V

    sput-object v0, Lcom/twitter/ui/components/userimage/h$a;->a:Lcom/twitter/ui/components/userimage/h$a;

    return-void
.end method


# virtual methods
.method public final e(Landroidx/compose/ui/layout/a1;Ljava/util/List;J)Landroidx/compose/ui/layout/y0;
    .locals 18
    .param p1    # Landroidx/compose/ui/layout/a1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/a1;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/w0;",
            ">;J)",
            "Landroidx/compose/ui/layout/y0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v8, p1

    move-object/from16 v0, p2

    const-string v1, "$this$Layout"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "measurables"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/c;->h(J)I

    move-result v1

    sget v2, Lcom/twitter/core/ui/styles/compose/tokens/j;->b:F

    invoke-interface {v8, v2}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result v2

    float-to-int v3, v2

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Landroidx/compose/ui/layout/w0;

    invoke-static {v6}, Landroidx/compose/ui/layout/a0;->a(Landroidx/compose/ui/layout/w0;)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "badgeLayoutId"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_1
    move-object v4, v5

    :goto_0
    sget-object v2, Lcom/twitter/ui/components/userimage/h$a$b;->f:Lcom/twitter/ui/components/userimage/h$a$b;

    invoke-static {v4, v2}, Lcom/twitter/util/object/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/a;)V

    check-cast v4, Landroidx/compose/ui/layout/w0;

    move-wide/from16 v6, p3

    invoke-interface {v4, v6, v7}, Landroidx/compose/ui/layout/w0;->W(J)Landroidx/compose/ui/layout/w1;

    move-result-object v4

    iget v2, v4, Landroidx/compose/ui/layout/w1;->a:I

    sub-int/2addr v1, v2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Landroidx/compose/ui/layout/w0;

    invoke-static {v10}, Landroidx/compose/ui/layout/a0;->a(Landroidx/compose/ui/layout/w0;)Ljava/lang/Object;

    move-result-object v10

    const-string v11, "displayNameId"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    goto :goto_1

    :cond_3
    move-object v9, v5

    :goto_1
    move-object v2, v9

    check-cast v2, Landroidx/compose/ui/layout/w0;

    const/16 v16, 0x0

    if-eqz v2, :cond_6

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/c;->d(J)Z

    move-result v9

    if-eqz v9, :cond_5

    const/4 v11, 0x0

    sub-int v9, v1, v3

    if-gez v9, :cond_4

    move/from16 v12, v16

    goto :goto_2

    :cond_4
    move v12, v9

    :goto_2
    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xc

    move-wide/from16 v9, p3

    invoke-static/range {v9 .. v15}, Landroidx/compose/ui/unit/c;->a(JIIIII)J

    move-result-wide v9

    goto :goto_3

    :cond_5
    move-wide v9, v6

    :goto_3
    invoke-interface {v2, v9, v10}, Landroidx/compose/ui/layout/w0;->W(J)Landroidx/compose/ui/layout/w1;

    move-result-object v2

    sub-int/2addr v1, v3

    iget v9, v2, Landroidx/compose/ui/layout/w1;->a:I

    sub-int/2addr v1, v9

    move-object/from16 v17, v2

    move v2, v1

    move-object/from16 v1, v17

    goto :goto_4

    :cond_6
    move v2, v1

    move-object v1, v5

    :goto_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Landroidx/compose/ui/layout/w0;

    invoke-static {v10}, Landroidx/compose/ui/layout/a0;->a(Landroidx/compose/ui/layout/w0;)Ljava/lang/Object;

    move-result-object v10

    const-string v11, "usernameId"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    goto :goto_5

    :cond_8
    move-object v9, v5

    :goto_5
    move-object v0, v9

    check-cast v0, Landroidx/compose/ui/layout/w0;

    if-eqz v0, :cond_b

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/c;->d(J)Z

    move-result v9

    if-eqz v9, :cond_a

    const/4 v11, 0x0

    sub-int/2addr v2, v3

    if-gez v2, :cond_9

    move/from16 v12, v16

    goto :goto_6

    :cond_9
    move v12, v2

    :goto_6
    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xc

    move-wide/from16 v9, p3

    invoke-static/range {v9 .. v15}, Landroidx/compose/ui/unit/c;->a(JIIIII)J

    move-result-wide v6

    :cond_a
    invoke-interface {v0, v6, v7}, Landroidx/compose/ui/layout/w0;->W(J)Landroidx/compose/ui/layout/w1;

    move-result-object v0

    move-object v7, v0

    goto :goto_7

    :cond_b
    move-object v7, v5

    :goto_7
    const/4 v0, 0x3

    new-array v0, v0, [Landroidx/compose/ui/layout/w1;

    aput-object v1, v0, v16

    const/4 v2, 0x1

    aput-object v4, v0, v2

    const/4 v6, 0x2

    aput-object v7, v0, v6

    invoke-static {v0}, Lkotlin/collections/o;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_c

    goto :goto_9

    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/layout/w1;

    iget v5, v5, Landroidx/compose/ui/layout/w1;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_d
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/layout/w1;

    iget v9, v9, Landroidx/compose/ui/layout/w1;->b:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v10

    if-gez v10, :cond_d

    move-object v5, v9

    goto :goto_8

    :cond_e
    :goto_9
    sget-object v0, Lcom/twitter/ui/components/userimage/h$a$c;->f:Lcom/twitter/ui/components/userimage/h$a$c;

    invoke-static {v5, v0}, Lcom/twitter/util/object/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/a;)V

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v9

    move-object v0, v6

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    mul-int/2addr v0, v3

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/layout/w1;

    iget v5, v5, Landroidx/compose/ui/layout/w1;->a:I

    add-int v16, v16, v5

    goto :goto_a

    :cond_f
    add-int v10, v16, v0

    new-instance v11, Lcom/twitter/ui/components/userimage/h$a$a;

    move-object v0, v11

    move v2, v9

    move-object v12, v4

    move-object v4, v6

    move-object/from16 v5, p1

    move-object v6, v12

    invoke-direct/range {v0 .. v7}, Lcom/twitter/ui/components/userimage/h$a$a;-><init>(Landroidx/compose/ui/layout/w1;IILjava/util/List;Landroidx/compose/ui/layout/a1;Landroidx/compose/ui/layout/w1;Landroidx/compose/ui/layout/w1;)V

    sget-object v0, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    invoke-interface {v8, v10, v9, v0, v11}, Landroidx/compose/ui/layout/a1;->J0(IILjava/util/Map;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/layout/y0;

    move-result-object v0

    return-object v0
.end method
