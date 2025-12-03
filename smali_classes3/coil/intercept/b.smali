.class public final Lcoil/intercept/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcoil/intercept/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoil/intercept/b$a;,
        Lcoil/intercept/b$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcoil/intercept/b$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcoil/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcoil/util/x;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcoil/request/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcoil/memory/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcoil/intercept/b$a;

    invoke-direct {v0}, Lcoil/intercept/b$a;-><init>()V

    sput-object v0, Lcoil/intercept/b;->Companion:Lcoil/intercept/b$a;

    return-void
.end method

.method public constructor <init>(Lcoil/h;Lcoil/util/x;Lcoil/request/o;)V
    .locals 0
    .param p1    # Lcoil/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcoil/util/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcoil/request/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/intercept/b;->a:Lcoil/h;

    iput-object p2, p0, Lcoil/intercept/b;->b:Lcoil/util/x;

    iput-object p3, p0, Lcoil/intercept/b;->c:Lcoil/request/o;

    new-instance p2, Lcoil/memory/c;

    invoke-direct {p2, p1, p3}, Lcoil/memory/c;-><init>(Lcoil/h;Lcoil/request/o;)V

    iput-object p2, p0, Lcoil/intercept/b;->d:Lcoil/memory/c;

    return-void
.end method

.method public static final b(Lcoil/intercept/b;Lcoil/fetch/m;Lcoil/b;Lcoil/request/h;Ljava/lang/Object;Lcoil/request/l;Lcoil/c;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p7

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Lcoil/intercept/c;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcoil/intercept/c;

    iget v2, v1, Lcoil/intercept/c;->Q:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcoil/intercept/c;->Q:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcoil/intercept/c;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcoil/intercept/c;-><init>(Lcoil/intercept/b;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object v0, v1, Lcoil/intercept/c;->L:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v4, v1, Lcoil/intercept/c;->Q:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget v2, v1, Lcoil/intercept/c;->H:I

    iget-object v4, v1, Lcoil/intercept/c;->x:Lcoil/c;

    iget-object v7, v1, Lcoil/intercept/c;->s:Lcoil/request/l;

    iget-object v8, v1, Lcoil/intercept/c;->r:Ljava/lang/Object;

    iget-object v9, v1, Lcoil/intercept/c;->q:Lcoil/request/h;

    iget-object v10, v1, Lcoil/intercept/c;->p:Lcoil/b;

    iget-object v11, v1, Lcoil/intercept/c;->o:Lcoil/fetch/m;

    iget-object v12, v1, Lcoil/intercept/c;->n:Lcoil/intercept/b;

    invoke-static {v0}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v15, v8

    move-object v8, v1

    move-object v1, v10

    move-object v10, v5

    move-object v5, v7

    move v7, v2

    move-object v2, v12

    move v12, v6

    move-object v6, v4

    move-object v4, v15

    move-object/from16 v16, v9

    move-object v9, v3

    move-object/from16 v3, v16

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/q;->b(Ljava/lang/Object;)V

    const/4 v0, 0x0

    move-object/from16 v4, p4

    move v7, v0

    move-object v8, v1

    move-object v9, v3

    move-object v10, v5

    move v11, v6

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    :goto_1
    iget-object v12, v2, Lcoil/intercept/b;->a:Lcoil/h;

    iget-object v12, v1, Lcoil/b;->e:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    :goto_2
    if-ge v7, v13, :cond_4

    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcoil/decode/h$a;

    invoke-interface {v14, v0, v5}, Lcoil/decode/h$a;->a(Lcoil/fetch/m;Lcoil/request/l;)Lcoil/decode/h;

    move-result-object v14

    if-eqz v14, :cond_3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v12, Lkotlin/n;

    invoke-direct {v12, v14, v7}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_4
    move-object v12, v10

    :goto_3
    if-eqz v12, :cond_9

    iget-object v7, v12, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v7, Lcoil/decode/h;

    iget-object v12, v12, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    add-int/2addr v12, v11

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lcoil/c;->Companion:Lcoil/c$b;

    iput-object v2, v8, Lcoil/intercept/c;->n:Lcoil/intercept/b;

    iput-object v0, v8, Lcoil/intercept/c;->o:Lcoil/fetch/m;

    iput-object v1, v8, Lcoil/intercept/c;->p:Lcoil/b;

    iput-object v3, v8, Lcoil/intercept/c;->q:Lcoil/request/h;

    iput-object v4, v8, Lcoil/intercept/c;->r:Ljava/lang/Object;

    iput-object v5, v8, Lcoil/intercept/c;->s:Lcoil/request/l;

    iput-object v6, v8, Lcoil/intercept/c;->x:Lcoil/c;

    iput-object v7, v8, Lcoil/intercept/c;->y:Lcoil/decode/h;

    iput v12, v8, Lcoil/intercept/c;->H:I

    iput v11, v8, Lcoil/intercept/c;->Q:I

    invoke-interface {v7, v8}, Lcoil/decode/h;->a(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_5

    goto :goto_6

    :cond_5
    move v15, v11

    move-object v11, v0

    move-object v0, v7

    move v7, v12

    move v12, v15

    :goto_4
    check-cast v0, Lcoil/decode/f;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lcoil/c;->Companion:Lcoil/c$b;

    if-eqz v0, :cond_8

    new-instance v9, Lcoil/intercept/b$b;

    iget-object v1, v11, Lcoil/fetch/m;->c:Lcoil/decode/e;

    iget-object v2, v11, Lcoil/fetch/m;->a:Lcoil/decode/y;

    instance-of v3, v2, Lcoil/decode/n;

    if-eqz v3, :cond_6

    check-cast v2, Lcoil/decode/n;

    goto :goto_5

    :cond_6
    move-object v2, v10

    :goto_5
    if-eqz v2, :cond_7

    iget-object v10, v2, Lcoil/decode/n;->c:Ljava/lang/String;

    :cond_7
    iget-object v2, v0, Lcoil/decode/f;->a:Landroid/graphics/drawable/Drawable;

    iget-boolean v0, v0, Lcoil/decode/f;->b:Z

    invoke-direct {v9, v2, v0, v1, v10}, Lcoil/intercept/b$b;-><init>(Landroid/graphics/drawable/Drawable;ZLcoil/decode/e;Ljava/lang/String;)V

    :goto_6
    return-object v9

    :cond_8
    move-object v0, v11

    move v11, v12

    goto :goto_1

    :cond_9
    const-string v0, "Unable to create a decoder that supports: "

    invoke-static {v0, v4}, Lcoil/intercept/a;->g(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final c(Lcoil/intercept/b;Lcoil/request/h;Ljava/lang/Object;Lcoil/request/l;Lcoil/c;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v1, p5

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lcoil/intercept/d;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcoil/intercept/d;

    iget v3, v2, Lcoil/intercept/d;->M:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcoil/intercept/d;->M:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcoil/intercept/d;

    invoke-direct {v2, v0, v1}, Lcoil/intercept/d;-><init>(Lcoil/intercept/b;Lkotlin/coroutines/d;)V

    :goto_0
    move-object v9, v2

    iget-object v1, v9, Lcoil/intercept/d;->H:Ljava/lang/Object;

    sget-object v10, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v9, Lcoil/intercept/d;->M:I

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_3

    if-eq v2, v12, :cond_2

    if-ne v2, v11, :cond_1

    invoke-static {v1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v2, v9, Lcoil/intercept/d;->r:Lkotlin/jvm/internal/m0;

    iget-object v0, v9, Lcoil/intercept/d;->q:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/m0;

    iget-object v3, v9, Lcoil/intercept/d;->p:Ljava/lang/Object;

    check-cast v3, Lcoil/c;

    iget-object v4, v9, Lcoil/intercept/d;->o:Lcoil/request/h;

    iget-object v5, v9, Lcoil/intercept/d;->n:Lcoil/intercept/b;

    :try_start_0
    invoke-static {v1}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :cond_3
    iget-object v0, v9, Lcoil/intercept/d;->y:Lkotlin/jvm/internal/m0;

    iget-object v2, v9, Lcoil/intercept/d;->x:Lkotlin/jvm/internal/m0;

    iget-object v3, v9, Lcoil/intercept/d;->s:Lkotlin/jvm/internal/m0;

    iget-object v4, v9, Lcoil/intercept/d;->r:Lkotlin/jvm/internal/m0;

    iget-object v5, v9, Lcoil/intercept/d;->q:Ljava/lang/Object;

    check-cast v5, Lcoil/c;

    iget-object v6, v9, Lcoil/intercept/d;->p:Ljava/lang/Object;

    iget-object v7, v9, Lcoil/intercept/d;->o:Lcoil/request/h;

    iget-object v8, v9, Lcoil/intercept/d;->n:Lcoil/intercept/b;

    :try_start_1
    invoke-static {v1}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v13, v0

    move-object/from16 v21, v3

    move-object v14, v4

    move-object v12, v5

    move-object/from16 v23, v6

    move-object v0, v8

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    const/4 v3, 0x0

    goto/16 :goto_c

    :cond_4
    invoke-static {v1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance v14, Lkotlin/jvm/internal/m0;

    invoke-direct {v14}, Lkotlin/jvm/internal/m0;-><init>()V

    move-object/from16 v1, p3

    iput-object v1, v14, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    new-instance v15, Lkotlin/jvm/internal/m0;

    invoke-direct {v15}, Lkotlin/jvm/internal/m0;-><init>()V

    iget-object v1, v0, Lcoil/intercept/b;->a:Lcoil/h;

    invoke-interface {v1}, Lcoil/h;->getComponents()Lcoil/b;

    move-result-object v1

    iput-object v1, v15, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    new-instance v7, Lkotlin/jvm/internal/m0;

    invoke-direct {v7}, Lkotlin/jvm/internal/m0;-><init>()V

    :try_start_2
    iget-object v1, v0, Lcoil/intercept/b;->c:Lcoil/request/o;

    iget-object v2, v14, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v2, Lcoil/request/l;

    invoke-virtual {v1, v2}, Lcoil/request/o;->d(Lcoil/request/l;)Lcoil/request/l;

    move-result-object v1

    iput-object v1, v14, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    iget-object v1, v8, Lcoil/request/h;->j:Lkotlin/n;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    iget-object v2, v8, Lcoil/request/h;->k:Lcoil/decode/h$a;

    if-nez v1, :cond_5

    if-eqz v2, :cond_8

    :cond_5
    :try_start_3
    iget-object v1, v15, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v1, Lcoil/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lcoil/b;->a:Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    invoke-static {v4}, Lkotlin/collections/y;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v5, v1, Lcoil/b;->b:Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v5}, Lkotlin/collections/y;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v6, v1, Lcoil/b;->c:Ljava/util/List;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v6}, Lkotlin/collections/y;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v11, v1, Lcoil/b;->d:Ljava/util/List;

    check-cast v11, Ljava/util/Collection;

    invoke-static {v11}, Lkotlin/collections/y;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    iget-object v1, v1, Lcoil/b;->e:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/y;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v12, v8, Lcoil/request/h;->j:Lkotlin/n;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    const/4 v13, 0x0

    if-eqz v12, :cond_6

    :try_start_4
    invoke-virtual {v11, v13, v12}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_6
    :goto_1
    if-eqz v2, :cond_7

    invoke-virtual {v1, v13, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_3

    :goto_2
    const/4 v3, 0x0

    goto/16 :goto_f

    :cond_7
    :goto_3
    :try_start_5
    new-instance v2, Lcoil/b;

    invoke-static {v4}, Lcoil/util/b;->a(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v19

    invoke-static {v5}, Lcoil/util/b;->a(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v20

    invoke-static {v6}, Lcoil/util/b;->a(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v21

    invoke-static {v11}, Lcoil/util/b;->a(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v22

    invoke-static {v1}, Lcoil/util/b;->a(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v23

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v23}, Lcoil/b;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v2, v15, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    :cond_8
    iget-object v1, v15, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lcoil/b;

    iget-object v1, v14, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lcoil/request/l;

    iput-object v0, v9, Lcoil/intercept/d;->n:Lcoil/intercept/b;

    iput-object v8, v9, Lcoil/intercept/d;->o:Lcoil/request/h;

    move-object/from16 v11, p2

    iput-object v11, v9, Lcoil/intercept/d;->p:Ljava/lang/Object;

    move-object/from16 v12, p4

    iput-object v12, v9, Lcoil/intercept/d;->q:Ljava/lang/Object;

    iput-object v14, v9, Lcoil/intercept/d;->r:Lkotlin/jvm/internal/m0;

    iput-object v15, v9, Lcoil/intercept/d;->s:Lkotlin/jvm/internal/m0;

    iput-object v7, v9, Lcoil/intercept/d;->x:Lkotlin/jvm/internal/m0;

    iput-object v7, v9, Lcoil/intercept/d;->y:Lkotlin/jvm/internal/m0;

    iput v3, v9, Lcoil/intercept/d;->M:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v6, p4

    move-object v13, v7

    move-object v7, v9

    :try_start_6
    invoke-virtual/range {v1 .. v7}, Lcoil/intercept/b;->d(Lcoil/b;Lcoil/request/h;Ljava/lang/Object;Lcoil/request/l;Lcoil/c;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    if-ne v1, v10, :cond_9

    goto/16 :goto_b

    :cond_9
    move-object v7, v8

    move-object/from16 v23, v11

    move-object v2, v13

    move-object/from16 v21, v15

    :goto_4
    :try_start_7
    iput-object v1, v13, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    iget-object v1, v2, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lcoil/fetch/g;

    instance-of v4, v3, Lcoil/fetch/m;

    if-eqz v4, :cond_b

    iget-object v1, v7, Lcoil/request/h;->y:Lkotlinx/coroutines/f0;

    new-instance v3, Lcoil/intercept/e;

    const/16 v26, 0x0

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move-object/from16 v22, v7

    move-object/from16 v24, v14

    move-object/from16 v25, v12

    invoke-direct/range {v18 .. v26}, Lcoil/intercept/e;-><init>(Lcoil/intercept/b;Lkotlin/jvm/internal/m0;Lkotlin/jvm/internal/m0;Lcoil/request/h;Ljava/lang/Object;Lkotlin/jvm/internal/m0;Lcoil/c;Lkotlin/coroutines/d;)V

    iput-object v0, v9, Lcoil/intercept/d;->n:Lcoil/intercept/b;

    iput-object v7, v9, Lcoil/intercept/d;->o:Lcoil/request/h;

    iput-object v12, v9, Lcoil/intercept/d;->p:Ljava/lang/Object;

    iput-object v14, v9, Lcoil/intercept/d;->q:Ljava/lang/Object;

    iput-object v2, v9, Lcoil/intercept/d;->r:Lkotlin/jvm/internal/m0;

    const/4 v4, 0x0

    iput-object v4, v9, Lcoil/intercept/d;->s:Lkotlin/jvm/internal/m0;

    iput-object v4, v9, Lcoil/intercept/d;->x:Lkotlin/jvm/internal/m0;

    iput-object v4, v9, Lcoil/intercept/d;->y:Lkotlin/jvm/internal/m0;

    const/4 v4, 0x2

    iput v4, v9, Lcoil/intercept/d;->M:I

    invoke-static {v9, v1, v3}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_a

    goto/16 :goto_b

    :cond_a
    move-object v5, v0

    move-object v4, v7

    move-object v3, v12

    move-object v0, v14

    :goto_5
    check-cast v1, Lcoil/intercept/b$b;

    move-object v14, v0

    move-object/from16 v20, v3

    move-object v7, v4

    move-object/from16 v16, v5

    goto :goto_6

    :cond_b
    instance-of v3, v3, Lcoil/fetch/f;

    if-eqz v3, :cond_13

    new-instance v3, Lcoil/intercept/b$b;

    move-object v4, v1

    check-cast v4, Lcoil/fetch/f;

    iget-object v4, v4, Lcoil/fetch/f;->a:Landroid/graphics/drawable/Drawable;

    move-object v5, v1

    check-cast v5, Lcoil/fetch/f;

    iget-boolean v5, v5, Lcoil/fetch/f;->b:Z

    check-cast v1, Lcoil/fetch/f;

    iget-object v1, v1, Lcoil/fetch/f;->c:Lcoil/decode/e;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const/4 v6, 0x0

    :try_start_8
    invoke-direct {v3, v4, v5, v1, v6}, Lcoil/intercept/b$b;-><init>(Landroid/graphics/drawable/Drawable;ZLcoil/decode/e;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    move-object/from16 v16, v0

    move-object v1, v3

    move-object/from16 v20, v12

    :goto_6
    iget-object v0, v2, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    instance-of v2, v0, Lcoil/fetch/m;

    if-eqz v2, :cond_c

    move-object v4, v0

    check-cast v4, Lcoil/fetch/m;

    goto :goto_7

    :cond_c
    const/4 v4, 0x0

    :goto_7
    if-eqz v4, :cond_d

    iget-object v0, v4, Lcoil/fetch/m;->a:Lcoil/decode/y;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcoil/util/i;->a(Ljava/io/Closeable;)V

    :cond_d
    iget-object v0, v14, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, Lcoil/request/l;

    const/4 v3, 0x0

    iput-object v3, v9, Lcoil/intercept/d;->n:Lcoil/intercept/b;

    iput-object v3, v9, Lcoil/intercept/d;->o:Lcoil/request/h;

    iput-object v3, v9, Lcoil/intercept/d;->p:Ljava/lang/Object;

    iput-object v3, v9, Lcoil/intercept/d;->q:Ljava/lang/Object;

    iput-object v3, v9, Lcoil/intercept/d;->r:Lkotlin/jvm/internal/m0;

    iput-object v3, v9, Lcoil/intercept/d;->s:Lkotlin/jvm/internal/m0;

    iput-object v3, v9, Lcoil/intercept/d;->x:Lkotlin/jvm/internal/m0;

    iput-object v3, v9, Lcoil/intercept/d;->y:Lkotlin/jvm/internal/m0;

    const/4 v0, 0x3

    iput v0, v9, Lcoil/intercept/d;->M:I

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, Lcoil/request/h;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_8

    :cond_e
    iget-object v2, v1, Lcoil/intercept/b$b;->a:Landroid/graphics/drawable/Drawable;

    instance-of v2, v2, Landroid/graphics/drawable/BitmapDrawable;

    if-nez v2, :cond_f

    iget-boolean v2, v7, Lcoil/request/h;->p:Z

    if-nez v2, :cond_f

    goto :goto_8

    :cond_f
    new-instance v2, Lcoil/intercept/h;

    const/16 v22, 0x0

    move-object v15, v2

    move-object/from16 v17, v1

    move-object/from16 v19, v0

    move-object/from16 v21, v7

    invoke-direct/range {v15 .. v22}, Lcoil/intercept/h;-><init>(Lcoil/intercept/b;Lcoil/intercept/b$b;Lcoil/request/l;Ljava/util/List;Lcoil/c;Lcoil/request/h;Lkotlin/coroutines/d;)V

    iget-object v0, v7, Lcoil/request/h;->z:Lkotlinx/coroutines/f0;

    invoke-static {v9, v0, v2}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    :goto_8
    if-ne v1, v10, :cond_10

    goto :goto_b

    :cond_10
    :goto_9
    move-object v10, v1

    check-cast v10, Lcoil/intercept/b$b;

    iget-object v0, v10, Lcoil/intercept/b$b;->a:Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_11

    move-object v13, v0

    check-cast v13, Landroid/graphics/drawable/BitmapDrawable;

    goto :goto_a

    :cond_11
    move-object v13, v3

    :goto_a
    if-eqz v13, :cond_12

    invoke-virtual {v13}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    :cond_12
    :goto_b
    return-object v10

    :catchall_2
    move-exception v0

    move-object v3, v6

    goto :goto_c

    :cond_13
    const/4 v3, 0x0

    :try_start_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    :goto_c
    move-object v7, v2

    goto :goto_f

    :catchall_4
    move-exception v0

    :goto_d
    const/4 v3, 0x0

    goto :goto_e

    :catchall_5
    move-exception v0

    move-object v13, v7

    goto :goto_d

    :goto_e
    move-object v7, v13

    :goto_f
    iget-object v1, v7, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    instance-of v2, v1, Lcoil/fetch/m;

    if-eqz v2, :cond_14

    move-object v13, v1

    check-cast v13, Lcoil/fetch/m;

    goto :goto_10

    :cond_14
    move-object v13, v3

    :goto_10
    if-eqz v13, :cond_15

    iget-object v1, v13, Lcoil/fetch/m;->a:Lcoil/decode/y;

    if-eqz v1, :cond_15

    invoke-static {v1}, Lcoil/util/i;->a(Ljava/io/Closeable;)V

    :cond_15
    throw v0
.end method


# virtual methods
.method public final a(Lcoil/intercept/j;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 17
    .param p1    # Lcoil/intercept/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    move-object/from16 v0, p2

    iget-object v1, v10, Lcoil/intercept/b;->d:Lcoil/memory/c;

    instance-of v2, v0, Lcoil/intercept/f;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcoil/intercept/f;

    iget v3, v2, Lcoil/intercept/f;->r:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcoil/intercept/f;->r:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcoil/intercept/f;

    invoke-direct {v2, v10, v0}, Lcoil/intercept/f;-><init>(Lcoil/intercept/b;Lkotlin/coroutines/d;)V

    :goto_0
    move-object v0, v2

    iget-object v2, v0, Lcoil/intercept/f;->p:Ljava/lang/Object;

    sget-object v12, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v3, v0, Lcoil/intercept/f;->r:I

    const/4 v13, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v13, :cond_1

    iget-object v1, v0, Lcoil/intercept/f;->o:Lcoil/intercept/i$a;

    iget-object v3, v0, Lcoil/intercept/f;->n:Lcoil/intercept/b;

    :try_start_0
    invoke-static {v2}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, v11, Lcoil/intercept/j;->d:Lcoil/request/h;

    iget-object v2, v3, Lcoil/request/h;->b:Ljava/lang/Object;

    iget-object v4, v11, Lcoil/intercept/j;->e:Lcoil/size/h;

    sget-object v5, Lcoil/util/i;->a:[Landroid/graphics/Bitmap$Config;

    iget-object v6, v11, Lcoil/intercept/j;->f:Lcoil/c;

    iget-object v5, v10, Lcoil/intercept/b;->c:Lcoil/request/o;

    invoke-virtual {v5, v3, v4}, Lcoil/request/o;->c(Lcoil/request/h;Lcoil/size/h;)Lcoil/request/l;

    move-result-object v5

    iget-object v7, v5, Lcoil/request/l;->e:Lcoil/size/g;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcoil/c;->Companion:Lcoil/c$b;

    iget-object v8, v10, Lcoil/intercept/b;->a:Lcoil/h;

    invoke-interface {v8}, Lcoil/h;->getComponents()Lcoil/b;

    move-result-object v8

    invoke-virtual {v8, v2, v5}, Lcoil/b;->a(Ljava/lang/Object;Lcoil/request/l;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v1, v3, v8, v5, v6}, Lcoil/memory/c;->b(Lcoil/request/h;Ljava/lang/Object;Lcoil/request/l;Lcoil/c;)Lcoil/memory/b$a;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v1, v3, v9, v4, v7}, Lcoil/memory/c;->a(Lcoil/request/h;Lcoil/memory/b$a;Lcoil/size/h;Lcoil/size/g;)Lcoil/memory/b$b;

    move-result-object v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_4

    invoke-static {v11, v3, v9, v1}, Lcoil/memory/c;->c(Lcoil/intercept/j;Lcoil/request/h;Lcoil/memory/b$a;Lcoil/memory/b$b;)Lcoil/request/p;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v14, v3, Lcoil/request/h;->x:Lkotlinx/coroutines/f0;

    new-instance v15, Lcoil/intercept/g;

    const/16 v16, 0x0

    move-object v1, v15

    move-object/from16 v2, p0

    move-object v4, v8

    move-object v7, v9

    move-object/from16 v8, p1

    move-object/from16 v9, v16

    invoke-direct/range {v1 .. v9}, Lcoil/intercept/g;-><init>(Lcoil/intercept/b;Lcoil/request/h;Ljava/lang/Object;Lcoil/request/l;Lcoil/c;Lcoil/memory/b$a;Lcoil/intercept/i$a;Lkotlin/coroutines/d;)V

    iput-object v10, v0, Lcoil/intercept/f;->n:Lcoil/intercept/b;

    iput-object v11, v0, Lcoil/intercept/f;->o:Lcoil/intercept/i$a;

    iput v13, v0, Lcoil/intercept/f;->r:I

    invoke-static {v0, v14, v15}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v2, v12, :cond_5

    return-object v12

    :cond_5
    :goto_2
    return-object v2

    :catchall_1
    move-exception v0

    move-object v3, v10

    move-object v1, v11

    :goto_3
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_6

    iget-object v2, v3, Lcoil/intercept/b;->c:Lcoil/request/o;

    invoke-interface {v1}, Lcoil/intercept/i$a;->b()Lcoil/request/h;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcoil/request/o;->a(Lcoil/request/h;Ljava/lang/Throwable;)Lcoil/request/f;

    move-result-object v0

    return-object v0

    :cond_6
    throw v0
.end method

.method public final d(Lcoil/b;Lcoil/request/h;Ljava/lang/Object;Lcoil/request/l;Lcoil/c;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcoil/b;",
            "Lcoil/request/h;",
            "Ljava/lang/Object;",
            "Lcoil/request/l;",
            "Lcoil/c;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcoil/fetch/g;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p6

    instance-of v1, v0, Lcoil/intercept/b$c;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcoil/intercept/b$c;

    iget v2, v1, Lcoil/intercept/b$c;->M:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcoil/intercept/b$c;->M:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcoil/intercept/b$c;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcoil/intercept/b$c;-><init>(Lcoil/intercept/b;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object v0, v1, Lcoil/intercept/b$c;->H:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v4, v1, Lcoil/intercept/b$c;->M:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget v4, v1, Lcoil/intercept/b$c;->y:I

    iget-object v6, v1, Lcoil/intercept/b$c;->s:Lcoil/c;

    iget-object v7, v1, Lcoil/intercept/b$c;->r:Lcoil/request/l;

    iget-object v8, v1, Lcoil/intercept/b$c;->q:Ljava/lang/Object;

    iget-object v9, v1, Lcoil/intercept/b$c;->p:Lcoil/request/h;

    iget-object v10, v1, Lcoil/intercept/b$c;->o:Lcoil/b;

    iget-object v11, v1, Lcoil/intercept/b$c;->n:Lcoil/intercept/b;

    invoke-static {v0}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v7

    move-object v7, v1

    move-object v1, v9

    move v9, v5

    move-object v5, v6

    move v6, v4

    move-object/from16 v4, v16

    move-object/from16 v17, v8

    move-object v8, v3

    move-object/from16 v3, v17

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/q;->b(Ljava/lang/Object;)V

    const/4 v0, 0x0

    move-object/from16 v4, p4

    move v6, v0

    move-object v7, v1

    move-object v11, v2

    move-object v8, v3

    move v9, v5

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p5

    :goto_1
    iget-object v10, v11, Lcoil/intercept/b;->a:Lcoil/h;

    iget-object v10, v0, Lcoil/b;->d:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    :goto_2
    if-ge v6, v12, :cond_4

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlin/n;

    iget-object v14, v13, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v14, Lcoil/fetch/h$a;

    iget-object v13, v13, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v13

    if-eqz v13, :cond_3

    const-string v13, "null cannot be cast to non-null type coil.fetch.Fetcher.Factory<kotlin.Any>"

    invoke-static {v14, v13}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v14, v3, v4}, Lcoil/fetch/h$a;->a(Ljava/lang/Object;Lcoil/request/l;)Lcoil/fetch/h;

    move-result-object v13

    if-eqz v13, :cond_3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v10, Lkotlin/n;

    invoke-direct {v10, v13, v6}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    const/4 v10, 0x0

    :goto_3
    if-eqz v10, :cond_9

    iget-object v6, v10, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v6, Lcoil/fetch/h;

    iget-object v10, v10, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    add-int/2addr v10, v9

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcoil/c;->Companion:Lcoil/c$b;

    iput-object v11, v7, Lcoil/intercept/b$c;->n:Lcoil/intercept/b;

    iput-object v0, v7, Lcoil/intercept/b$c;->o:Lcoil/b;

    iput-object v1, v7, Lcoil/intercept/b$c;->p:Lcoil/request/h;

    iput-object v3, v7, Lcoil/intercept/b$c;->q:Ljava/lang/Object;

    iput-object v4, v7, Lcoil/intercept/b$c;->r:Lcoil/request/l;

    iput-object v5, v7, Lcoil/intercept/b$c;->s:Lcoil/c;

    iput-object v6, v7, Lcoil/intercept/b$c;->x:Lcoil/fetch/h;

    iput v10, v7, Lcoil/intercept/b$c;->y:I

    iput v9, v7, Lcoil/intercept/b$c;->M:I

    invoke-interface {v6, v7}, Lcoil/fetch/h;->a(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_5

    return-object v8

    :cond_5
    move/from16 v16, v10

    move-object v10, v0

    move-object v0, v6

    move/from16 v6, v16

    :goto_4
    move-object v12, v0

    check-cast v12, Lcoil/fetch/g;

    :try_start_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcoil/c;->Companion:Lcoil/c$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v12, :cond_6

    return-object v12

    :cond_6
    move-object v0, v10

    goto :goto_1

    :catchall_0
    move-exception v0

    instance-of v1, v12, Lcoil/fetch/m;

    if-eqz v1, :cond_7

    check-cast v12, Lcoil/fetch/m;

    goto :goto_5

    :cond_7
    const/4 v12, 0x0

    :goto_5
    if-eqz v12, :cond_8

    iget-object v1, v12, Lcoil/fetch/m;->a:Lcoil/decode/y;

    if-eqz v1, :cond_8

    invoke-static {v1}, Lcoil/util/i;->a(Ljava/io/Closeable;)V

    :cond_8
    throw v0

    :cond_9
    const-string v0, "Unable to create a fetcher that supports: "

    invoke-static {v0, v3}, Lcoil/intercept/a;->g(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
