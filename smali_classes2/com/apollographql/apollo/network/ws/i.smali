.class public final Lcom/apollographql/apollo/network/ws/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/apollographql/apollo/network/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/apollographql/apollo/network/ws/i$a;
    }
.end annotation


# instance fields
.field public final a:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lkotlin/coroutines/d<",
            "-",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/apollographql/apollo/api/http/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/apollographql/apollo/network/ws/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:J

.field public final e:Lcom/apollographql/apollo/network/ws/o$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lkotlin/jvm/functions/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/q<",
            "Ljava/lang/Throwable;",
            "Ljava/lang/Long;",
            "Lkotlin/coroutines/d<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final g:Lkotlinx/coroutines/channels/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lkotlinx/coroutines/flow/v1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lkotlinx/coroutines/flow/r1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lkotlinx/coroutines/flow/f2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/f2<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lcom/apollographql/apollo/internal/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lcom/apollographql/apollo/network/ws/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/l;Ljava/util/ArrayList;Lcom/apollographql/apollo/network/ws/f;JLcom/apollographql/apollo/network/ws/o$a;Lkotlin/jvm/functions/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/apollographql/apollo/network/ws/i;->a:Lkotlin/jvm/functions/l;

    iput-object p2, p0, Lcom/apollographql/apollo/network/ws/i;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/apollographql/apollo/network/ws/i;->c:Lcom/apollographql/apollo/network/ws/f;

    iput-wide p4, p0, Lcom/apollographql/apollo/network/ws/i;->d:J

    iput-object p6, p0, Lcom/apollographql/apollo/network/ws/i;->e:Lcom/apollographql/apollo/network/ws/o$a;

    iput-object p7, p0, Lcom/apollographql/apollo/network/ws/i;->f:Lkotlin/jvm/functions/q;

    const/4 p1, 0x6

    const p2, 0x7fffffff

    const/4 p3, 0x0

    invoke-static {p2, p3, p1}, Lkotlinx/coroutines/channels/m;->a(ILkotlinx/coroutines/channels/a;I)Lkotlinx/coroutines/channels/e;

    move-result-object p1

    iput-object p1, p0, Lcom/apollographql/apollo/network/ws/i;->g:Lkotlinx/coroutines/channels/e;

    const/4 p1, 0x0

    sget-object p4, Lkotlinx/coroutines/channels/a;->SUSPEND:Lkotlinx/coroutines/channels/a;

    invoke-static {p1, p2, p4}, Lkotlinx/coroutines/flow/x1;->a(IILkotlinx/coroutines/channels/a;)Lkotlinx/coroutines/flow/v1;

    move-result-object p1

    iput-object p1, p0, Lcom/apollographql/apollo/network/ws/i;->h:Lkotlinx/coroutines/flow/v1;

    invoke-static {p1}, Lkotlinx/coroutines/flow/i;->a(Lkotlinx/coroutines/flow/p1;)Lkotlinx/coroutines/flow/r1;

    move-result-object p2

    iput-object p2, p0, Lcom/apollographql/apollo/network/ws/i;->i:Lkotlinx/coroutines/flow/r1;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/internal/a;->i()Lkotlinx/coroutines/flow/f2;

    move-result-object p1

    iput-object p1, p0, Lcom/apollographql/apollo/network/ws/i;->j:Lkotlinx/coroutines/flow/f2;

    new-instance p1, Lcom/apollographql/apollo/internal/c;

    invoke-direct {p1}, Lcom/apollographql/apollo/internal/c;-><init>()V

    iput-object p1, p0, Lcom/apollographql/apollo/network/ws/i;->k:Lcom/apollographql/apollo/internal/c;

    iget-object p1, p1, Lcom/apollographql/apollo/internal/c;->b:Lkotlinx/coroutines/l1;

    invoke-static {p1}, Lkotlinx/coroutines/k0;->a(Lkotlin/coroutines/f;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    new-instance p2, Lcom/apollographql/apollo/network/ws/g;

    invoke-direct {p2, p0, p3}, Lcom/apollographql/apollo/network/ws/g;-><init>(Lcom/apollographql/apollo/network/ws/i;Lkotlin/coroutines/d;)V

    const/4 p4, 0x3

    invoke-static {p1, p3, p3, p2, p4}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    new-instance p1, Lcom/apollographql/apollo/network/ws/j;

    invoke-direct {p1, p0}, Lcom/apollographql/apollo/network/ws/j;-><init>(Lcom/apollographql/apollo/network/ws/i;)V

    iput-object p1, p0, Lcom/apollographql/apollo/network/ws/i;->l:Lcom/apollographql/apollo/network/ws/j;

    return-void
.end method

.method public static final b(Lcom/apollographql/apollo/network/ws/i;Lcom/apollographql/apollo/api/c;Lcom/apollographql/apollo/exception/ApolloException;)Lcom/apollographql/apollo/api/d;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/apollographql/apollo/api/c;->b:Ljava/util/UUID;

    iget-object v2, p1, Lcom/apollographql/apollo/api/c;->a:Lcom/apollographql/apollo/api/s0;

    const-string p0, "operation"

    invoke-static {v2, p0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "requestUuid"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object p0, Lcom/apollographql/apollo/api/j0;->Companion:Lcom/apollographql/apollo/api/j0$a;

    sget-object v7, Lcom/apollographql/apollo/api/d0;->a:Lcom/apollographql/apollo/api/d0;

    const/4 v8, 0x1

    sget-object v6, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    new-instance p0, Lcom/apollographql/apollo/api/d;

    move-object v0, p0

    move-object v5, p2

    invoke-direct/range {v0 .. v8}, Lcom/apollographql/apollo/api/d;-><init>(Ljava/util/UUID;Lcom/apollographql/apollo/api/s0;Lcom/apollographql/apollo/api/s0$a;Ljava/util/List;Lcom/apollographql/apollo/exception/ApolloException;Ljava/util/Map;Lcom/apollographql/apollo/api/j0;Z)V

    return-object p0
.end method

.method public static final c(Lcom/apollographql/apollo/network/ws/i;Lkotlinx/coroutines/j0;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p2

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Lcom/apollographql/apollo/network/ws/k;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/apollographql/apollo/network/ws/k;

    iget v2, v1, Lcom/apollographql/apollo/network/ws/k;->Q:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/apollographql/apollo/network/ws/k;->Q:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/apollographql/apollo/network/ws/k;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcom/apollographql/apollo/network/ws/k;-><init>(Lcom/apollographql/apollo/network/ws/i;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object v0, v1, Lcom/apollographql/apollo/network/ws/k;->L:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v4, v1, Lcom/apollographql/apollo/network/ws/k;->Q:I

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v4, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-wide v11, v1, Lcom/apollographql/apollo/network/ws/k;->H:J

    iget-object v2, v1, Lcom/apollographql/apollo/network/ws/k;->s:Ljava/util/Map;

    check-cast v2, Ljava/util/Map;

    iget-object v4, v1, Lcom/apollographql/apollo/network/ws/k;->r:Lkotlin/jvm/internal/m0;

    iget-object v13, v1, Lcom/apollographql/apollo/network/ws/k;->q:Lkotlin/jvm/internal/m0;

    iget-object v14, v1, Lcom/apollographql/apollo/network/ws/k;->p:Lkotlin/jvm/internal/m0;

    iget-object v15, v1, Lcom/apollographql/apollo/network/ws/k;->o:Lkotlinx/coroutines/j0;

    iget-object v6, v1, Lcom/apollographql/apollo/network/ws/k;->n:Lcom/apollographql/apollo/network/ws/i;

    invoke-static {v0}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v7, v1

    move-object v10, v3

    move-object v8, v6

    move-wide/from16 v16, v11

    move-object v0, v15

    move-object v12, v2

    move-object v11, v4

    goto/16 :goto_1a

    :pswitch_1
    iget-wide v6, v1, Lcom/apollographql/apollo/network/ws/k;->H:J

    iget-object v2, v1, Lcom/apollographql/apollo/network/ws/k;->x:Lcom/apollographql/apollo/network/ws/internal/f;

    iget-object v4, v1, Lcom/apollographql/apollo/network/ws/k;->s:Ljava/util/Map;

    check-cast v4, Ljava/util/Map;

    iget-object v11, v1, Lcom/apollographql/apollo/network/ws/k;->r:Lkotlin/jvm/internal/m0;

    iget-object v12, v1, Lcom/apollographql/apollo/network/ws/k;->q:Lkotlin/jvm/internal/m0;

    iget-object v13, v1, Lcom/apollographql/apollo/network/ws/k;->p:Lkotlin/jvm/internal/m0;

    iget-object v14, v1, Lcom/apollographql/apollo/network/ws/k;->o:Lkotlinx/coroutines/j0;

    iget-object v15, v1, Lcom/apollographql/apollo/network/ws/k;->n:Lcom/apollographql/apollo/network/ws/i;

    :try_start_0
    invoke-static {v0}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_10

    :catch_0
    move-exception v0

    move-object v2, v4

    move-object v5, v10

    move-object v4, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    goto/16 :goto_11

    :pswitch_2
    iget-wide v6, v1, Lcom/apollographql/apollo/network/ws/k;->H:J

    iget-object v2, v1, Lcom/apollographql/apollo/network/ws/k;->s:Ljava/util/Map;

    check-cast v2, Ljava/util/Map;

    iget-object v4, v1, Lcom/apollographql/apollo/network/ws/k;->r:Lkotlin/jvm/internal/m0;

    iget-object v11, v1, Lcom/apollographql/apollo/network/ws/k;->q:Lkotlin/jvm/internal/m0;

    iget-object v12, v1, Lcom/apollographql/apollo/network/ws/k;->p:Lkotlin/jvm/internal/m0;

    iget-object v13, v1, Lcom/apollographql/apollo/network/ws/k;->o:Lkotlinx/coroutines/j0;

    iget-object v14, v1, Lcom/apollographql/apollo/network/ws/k;->n:Lcom/apollographql/apollo/network/ws/i;

    invoke-static {v0}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_3
    iget-wide v6, v1, Lcom/apollographql/apollo/network/ws/k;->H:J

    iget-object v2, v1, Lcom/apollographql/apollo/network/ws/k;->x:Lcom/apollographql/apollo/network/ws/internal/f;

    iget-object v4, v1, Lcom/apollographql/apollo/network/ws/k;->s:Ljava/util/Map;

    check-cast v4, Ljava/util/Map;

    iget-object v11, v1, Lcom/apollographql/apollo/network/ws/k;->r:Lkotlin/jvm/internal/m0;

    iget-object v12, v1, Lcom/apollographql/apollo/network/ws/k;->q:Lkotlin/jvm/internal/m0;

    iget-object v13, v1, Lcom/apollographql/apollo/network/ws/k;->p:Lkotlin/jvm/internal/m0;

    iget-object v14, v1, Lcom/apollographql/apollo/network/ws/k;->o:Lkotlinx/coroutines/j0;

    iget-object v15, v1, Lcom/apollographql/apollo/network/ws/k;->n:Lcom/apollographql/apollo/network/ws/i;

    :try_start_1
    invoke-static {v0}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_f

    :catch_1
    move-exception v0

    :goto_1
    move-object v2, v4

    move-object v4, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    goto/16 :goto_14

    :pswitch_4
    iget-wide v6, v1, Lcom/apollographql/apollo/network/ws/k;->H:J

    iget-object v2, v1, Lcom/apollographql/apollo/network/ws/k;->y:Lcom/apollographql/apollo/network/ws/f;

    iget-object v4, v1, Lcom/apollographql/apollo/network/ws/k;->x:Lcom/apollographql/apollo/network/ws/internal/f;

    iget-object v11, v1, Lcom/apollographql/apollo/network/ws/k;->s:Ljava/util/Map;

    check-cast v11, Ljava/util/Map;

    iget-object v12, v1, Lcom/apollographql/apollo/network/ws/k;->r:Lkotlin/jvm/internal/m0;

    iget-object v13, v1, Lcom/apollographql/apollo/network/ws/k;->q:Lkotlin/jvm/internal/m0;

    iget-object v14, v1, Lcom/apollographql/apollo/network/ws/k;->p:Lkotlin/jvm/internal/m0;

    iget-object v15, v1, Lcom/apollographql/apollo/network/ws/k;->o:Lkotlinx/coroutines/j0;

    iget-object v8, v1, Lcom/apollographql/apollo/network/ws/k;->n:Lcom/apollographql/apollo/network/ws/i;

    :try_start_2
    invoke-static {v0}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6

    goto/16 :goto_b

    :pswitch_5
    iget-wide v6, v1, Lcom/apollographql/apollo/network/ws/k;->H:J

    iget-object v2, v1, Lcom/apollographql/apollo/network/ws/k;->s:Ljava/util/Map;

    check-cast v2, Ljava/util/Map;

    iget-object v4, v1, Lcom/apollographql/apollo/network/ws/k;->r:Lkotlin/jvm/internal/m0;

    iget-object v8, v1, Lcom/apollographql/apollo/network/ws/k;->q:Lkotlin/jvm/internal/m0;

    iget-object v11, v1, Lcom/apollographql/apollo/network/ws/k;->p:Lkotlin/jvm/internal/m0;

    iget-object v12, v1, Lcom/apollographql/apollo/network/ws/k;->o:Lkotlinx/coroutines/j0;

    iget-object v13, v1, Lcom/apollographql/apollo/network/ws/k;->n:Lcom/apollographql/apollo/network/ws/i;

    invoke-static {v0}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v0, v12

    move-object/from16 v18, v3

    move-object v3, v1

    move-object v1, v11

    move-wide v11, v6

    move-object v6, v8

    move-object v8, v2

    move-object v7, v4

    move-object v2, v13

    :goto_2
    move-object/from16 v4, v18

    goto/16 :goto_16

    :pswitch_6
    iget-wide v6, v1, Lcom/apollographql/apollo/network/ws/k;->H:J

    iget-object v2, v1, Lcom/apollographql/apollo/network/ws/k;->x:Lcom/apollographql/apollo/network/ws/internal/f;

    iget-object v4, v1, Lcom/apollographql/apollo/network/ws/k;->s:Ljava/util/Map;

    check-cast v4, Ljava/util/Map;

    iget-object v8, v1, Lcom/apollographql/apollo/network/ws/k;->r:Lkotlin/jvm/internal/m0;

    iget-object v11, v1, Lcom/apollographql/apollo/network/ws/k;->q:Lkotlin/jvm/internal/m0;

    iget-object v12, v1, Lcom/apollographql/apollo/network/ws/k;->p:Lkotlin/jvm/internal/m0;

    iget-object v13, v1, Lcom/apollographql/apollo/network/ws/k;->o:Lkotlinx/coroutines/j0;

    iget-object v14, v1, Lcom/apollographql/apollo/network/ws/k;->n:Lcom/apollographql/apollo/network/ws/i;

    invoke-static {v0}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_7
    iget-wide v6, v1, Lcom/apollographql/apollo/network/ws/k;->H:J

    iget-object v2, v1, Lcom/apollographql/apollo/network/ws/k;->s:Ljava/util/Map;

    check-cast v2, Ljava/util/Map;

    iget-object v4, v1, Lcom/apollographql/apollo/network/ws/k;->r:Lkotlin/jvm/internal/m0;

    iget-object v8, v1, Lcom/apollographql/apollo/network/ws/k;->q:Lkotlin/jvm/internal/m0;

    iget-object v11, v1, Lcom/apollographql/apollo/network/ws/k;->p:Lkotlin/jvm/internal/m0;

    iget-object v12, v1, Lcom/apollographql/apollo/network/ws/k;->o:Lkotlinx/coroutines/j0;

    iget-object v13, v1, Lcom/apollographql/apollo/network/ws/k;->n:Lcom/apollographql/apollo/network/ws/i;

    invoke-static {v0}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v14, v11

    move-object v15, v12

    move-object v11, v2

    move-object v12, v4

    move-object/from16 v18, v13

    move-object v13, v8

    move-object/from16 v8, v18

    goto :goto_4

    :pswitch_8
    invoke-static {v0}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance v0, Lkotlin/jvm/internal/m0;

    invoke-direct {v0}, Lkotlin/jvm/internal/m0;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/m0;

    invoke-direct {v4}, Lkotlin/jvm/internal/m0;-><init>()V

    new-instance v6, Lkotlin/jvm/internal/m0;

    invoke-direct {v6}, Lkotlin/jvm/internal/m0;-><init>()V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v8, v7

    const-wide/16 v11, 0x0

    move-object v7, v6

    move-object v6, v4

    move-object v4, v3

    move-object v3, v1

    move-object v1, v0

    move-object/from16 v0, p1

    :goto_3
    iget-object v13, v2, Lcom/apollographql/apollo/network/ws/i;->g:Lkotlinx/coroutines/channels/e;

    iput-object v2, v3, Lcom/apollographql/apollo/network/ws/k;->n:Lcom/apollographql/apollo/network/ws/i;

    iput-object v0, v3, Lcom/apollographql/apollo/network/ws/k;->o:Lkotlinx/coroutines/j0;

    iput-object v1, v3, Lcom/apollographql/apollo/network/ws/k;->p:Lkotlin/jvm/internal/m0;

    iput-object v6, v3, Lcom/apollographql/apollo/network/ws/k;->q:Lkotlin/jvm/internal/m0;

    iput-object v7, v3, Lcom/apollographql/apollo/network/ws/k;->r:Lkotlin/jvm/internal/m0;

    move-object v14, v8

    check-cast v14, Ljava/util/Map;

    iput-object v14, v3, Lcom/apollographql/apollo/network/ws/k;->s:Ljava/util/Map;

    iput-object v10, v3, Lcom/apollographql/apollo/network/ws/k;->x:Lcom/apollographql/apollo/network/ws/internal/f;

    iput-wide v11, v3, Lcom/apollographql/apollo/network/ws/k;->H:J

    iput v9, v3, Lcom/apollographql/apollo/network/ws/k;->Q:I

    invoke-virtual {v13, v3}, Lkotlinx/coroutines/channels/e;->v(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_1

    goto/16 :goto_18

    :cond_1
    move-object v15, v0

    move-object v14, v1

    move-object v1, v3

    move-object v3, v4

    move-object v0, v13

    move-object v13, v6

    move-object/from16 v18, v8

    move-object v8, v2

    move-wide/from16 v19, v11

    move-object v12, v7

    move-object/from16 v11, v18

    move-wide/from16 v6, v19

    :goto_4
    move-object v4, v0

    check-cast v4, Lcom/apollographql/apollo/network/ws/internal/f;

    instance-of v0, v4, Lcom/apollographql/apollo/network/ws/internal/d;

    if-eqz v0, :cond_9

    instance-of v0, v4, Lcom/apollographql/apollo/network/ws/internal/g;

    if-eqz v0, :cond_6

    invoke-static {v12, v13, v14}, Lcom/apollographql/apollo/network/ws/i;->d(Lkotlin/jvm/internal/m0;Lkotlin/jvm/internal/m0;Lkotlin/jvm/internal/m0;)V

    iget-object v0, v8, Lcom/apollographql/apollo/network/ws/i;->f:Lkotlin/jvm/functions/q;

    if-eqz v0, :cond_4

    move-object v2, v4

    check-cast v2, Lcom/apollographql/apollo/network/ws/internal/g;

    iget-object v2, v2, Lcom/apollographql/apollo/network/ws/internal/g;->a:Ljava/lang/Throwable;

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v6, v7}, Ljava/lang/Long;-><init>(J)V

    iput-object v8, v1, Lcom/apollographql/apollo/network/ws/k;->n:Lcom/apollographql/apollo/network/ws/i;

    iput-object v15, v1, Lcom/apollographql/apollo/network/ws/k;->o:Lkotlinx/coroutines/j0;

    iput-object v14, v1, Lcom/apollographql/apollo/network/ws/k;->p:Lkotlin/jvm/internal/m0;

    iput-object v13, v1, Lcom/apollographql/apollo/network/ws/k;->q:Lkotlin/jvm/internal/m0;

    iput-object v12, v1, Lcom/apollographql/apollo/network/ws/k;->r:Lkotlin/jvm/internal/m0;

    move-object v10, v11

    check-cast v10, Ljava/util/Map;

    iput-object v10, v1, Lcom/apollographql/apollo/network/ws/k;->s:Ljava/util/Map;

    iput-object v4, v1, Lcom/apollographql/apollo/network/ws/k;->x:Lcom/apollographql/apollo/network/ws/internal/f;

    iput-wide v6, v1, Lcom/apollographql/apollo/network/ws/k;->H:J

    const/4 v10, 0x2

    iput v10, v1, Lcom/apollographql/apollo/network/ws/k;->Q:I

    invoke-interface {v0, v2, v5, v1}, Lkotlin/jvm/functions/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    goto/16 :goto_a

    :cond_2
    move-object v2, v4

    move-object v4, v11

    move-object v11, v13

    move-object v13, v15

    move-object/from16 v18, v14

    move-object v14, v8

    move-object v8, v12

    move-object/from16 v12, v18

    :goto_5
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v9, :cond_3

    move v0, v9

    goto :goto_6

    :cond_3
    const/4 v0, 0x0

    :goto_6
    move-object v15, v13

    move-object v13, v11

    move-object v11, v4

    move-object v4, v2

    move-object/from16 v18, v12

    move-object v12, v8

    move-object v8, v14

    move-object/from16 v14, v18

    goto :goto_7

    :cond_4
    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_5

    const-wide/16 v4, 0x1

    add-long/2addr v6, v4

    iget-object v0, v8, Lcom/apollographql/apollo/network/ws/i;->g:Lkotlinx/coroutines/channels/e;

    sget-object v2, Lcom/apollographql/apollo/network/ws/internal/k;->a:Lcom/apollographql/apollo/network/ws/internal/k;

    iput-object v8, v1, Lcom/apollographql/apollo/network/ws/k;->n:Lcom/apollographql/apollo/network/ws/i;

    iput-object v15, v1, Lcom/apollographql/apollo/network/ws/k;->o:Lkotlinx/coroutines/j0;

    iput-object v14, v1, Lcom/apollographql/apollo/network/ws/k;->p:Lkotlin/jvm/internal/m0;

    iput-object v13, v1, Lcom/apollographql/apollo/network/ws/k;->q:Lkotlin/jvm/internal/m0;

    iput-object v12, v1, Lcom/apollographql/apollo/network/ws/k;->r:Lkotlin/jvm/internal/m0;

    move-object v4, v11

    check-cast v4, Ljava/util/Map;

    iput-object v4, v1, Lcom/apollographql/apollo/network/ws/k;->s:Ljava/util/Map;

    const/4 v4, 0x0

    iput-object v4, v1, Lcom/apollographql/apollo/network/ws/k;->x:Lcom/apollographql/apollo/network/ws/internal/f;

    iput-wide v6, v1, Lcom/apollographql/apollo/network/ws/k;->H:J

    const/4 v4, 0x3

    iput v4, v1, Lcom/apollographql/apollo/network/ws/k;->Q:I

    invoke-interface {v0, v2, v1}, Lkotlinx/coroutines/channels/x;->z(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    goto/16 :goto_a

    :cond_5
    iget-object v0, v8, Lcom/apollographql/apollo/network/ws/i;->h:Lkotlinx/coroutines/flow/v1;

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/flow/v1;->d(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_6
    instance-of v0, v4, Lcom/apollographql/apollo/network/ws/internal/b;

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/apollographql/apollo/network/ws/internal/l;

    iget-object v4, v8, Lcom/apollographql/apollo/network/ws/i;->g:Lkotlinx/coroutines/channels/e;

    invoke-interface {v4, v2}, Lkotlinx/coroutines/channels/x;->d(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_7
    iget-object v0, v8, Lcom/apollographql/apollo/network/ws/i;->h:Lkotlinx/coroutines/flow/v1;

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/flow/v1;->d(Ljava/lang/Object;)Z

    :cond_8
    :goto_9
    move-object v4, v3

    move-object v2, v8

    move-object v8, v11

    move-object v7, v12

    move-object v6, v13

    move-object v0, v15

    move-object v3, v1

    move-object v1, v14

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    goto/16 :goto_3

    :cond_9
    instance-of v0, v4, Lcom/apollographql/apollo/network/ws/internal/a;

    if-eqz v0, :cond_1b

    instance-of v0, v4, Lcom/apollographql/apollo/network/ws/internal/c;

    if-eqz v0, :cond_a

    invoke-static {v12, v13, v14}, Lcom/apollographql/apollo/network/ws/i;->d(Lkotlin/jvm/internal/m0;Lkotlin/jvm/internal/m0;Lkotlin/jvm/internal/m0;)V

    sget-object v4, Lkotlin/e0;->a:Lkotlin/e0;

    goto/16 :goto_18

    :cond_a
    iget-object v0, v12, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    if-nez v0, :cond_15

    instance-of v0, v4, Lcom/apollographql/apollo/network/ws/internal/m;

    if-eqz v0, :cond_c

    check-cast v4, Lcom/apollographql/apollo/network/ws/internal/m;

    iget-object v0, v4, Lcom/apollographql/apollo/network/ws/internal/m;->a:Lcom/apollographql/apollo/api/c;

    iget-object v0, v0, Lcom/apollographql/apollo/api/c;->b:Ljava/util/UUID;

    invoke-interface {v11, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    move-object v2, v11

    move-object v4, v12

    move-object v11, v14

    move-object v0, v15

    move-object/from16 v18, v3

    move-object v3, v1

    move-object v1, v11

    move-wide v11, v6

    move-object v6, v13

    move-object v7, v4

    move-object/from16 v4, v18

    move-object/from16 v19, v8

    move-object v8, v2

    move-object/from16 v2, v19

    goto/16 :goto_16

    :cond_c
    :try_start_3
    iget-object v2, v8, Lcom/apollographql/apollo/network/ws/i;->c:Lcom/apollographql/apollo/network/ws/f;

    iget-object v0, v8, Lcom/apollographql/apollo/network/ws/i;->a:Lkotlin/jvm/functions/l;

    iput-object v8, v1, Lcom/apollographql/apollo/network/ws/k;->n:Lcom/apollographql/apollo/network/ws/i;

    iput-object v15, v1, Lcom/apollographql/apollo/network/ws/k;->o:Lkotlinx/coroutines/j0;

    iput-object v14, v1, Lcom/apollographql/apollo/network/ws/k;->p:Lkotlin/jvm/internal/m0;

    iput-object v13, v1, Lcom/apollographql/apollo/network/ws/k;->q:Lkotlin/jvm/internal/m0;

    iput-object v12, v1, Lcom/apollographql/apollo/network/ws/k;->r:Lkotlin/jvm/internal/m0;

    move-object v5, v11

    check-cast v5, Ljava/util/Map;

    iput-object v5, v1, Lcom/apollographql/apollo/network/ws/k;->s:Ljava/util/Map;

    iput-object v4, v1, Lcom/apollographql/apollo/network/ws/k;->x:Lcom/apollographql/apollo/network/ws/internal/f;

    iput-object v2, v1, Lcom/apollographql/apollo/network/ws/k;->y:Lcom/apollographql/apollo/network/ws/f;

    iput-wide v6, v1, Lcom/apollographql/apollo/network/ws/k;->H:J

    const/4 v5, 0x4

    iput v5, v1, Lcom/apollographql/apollo/network/ws/k;->Q:I

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d

    :goto_a
    move-object v4, v3

    goto/16 :goto_18

    :cond_d
    :goto_b
    check-cast v0, Ljava/lang/String;

    iget-object v5, v8, Lcom/apollographql/apollo/network/ws/i;->b:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    instance-of v10, v5, Ljava/util/Collection;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    const-string v9, "Sec-WebSocket-Protocol"

    if-eqz v10, :cond_e

    :try_start_4
    move-object v10, v5

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_e

    goto :goto_c

    :cond_e
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/apollographql/apollo/api/http/f;

    iget-object v10, v10, Lcom/apollographql/apollo/api/http/f;->a:Ljava/lang/String;

    invoke-static {v10, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    if-eqz v10, :cond_f

    const/4 v5, 0x1

    goto :goto_d

    :cond_10
    :goto_c
    const/4 v5, 0x0

    :goto_d
    iget-object v10, v8, Lcom/apollographql/apollo/network/ws/i;->b:Ljava/util/List;

    if-eqz v5, :cond_11

    move-object/from16 p0, v3

    goto :goto_e

    :cond_11
    :try_start_5
    check-cast v10, Ljava/util/Collection;

    new-instance v5, Lcom/apollographql/apollo/api/http/f;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    move-object/from16 p0, v3

    :try_start_6
    iget-object v3, v8, Lcom/apollographql/apollo/network/ws/i;->e:Lcom/apollographql/apollo/network/ws/o$a;

    invoke-interface {v3}, Lcom/apollographql/apollo/network/ws/o$a;->getName()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    const-string v3, "graphql-ws"

    :try_start_7
    invoke-direct {v5, v9, v3}, Lcom/apollographql/apollo/api/http/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v10}, Lkotlin/collections/y;->l0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    :goto_e
    iput-object v8, v1, Lcom/apollographql/apollo/network/ws/k;->n:Lcom/apollographql/apollo/network/ws/i;

    iput-object v15, v1, Lcom/apollographql/apollo/network/ws/k;->o:Lkotlinx/coroutines/j0;

    iput-object v14, v1, Lcom/apollographql/apollo/network/ws/k;->p:Lkotlin/jvm/internal/m0;

    iput-object v13, v1, Lcom/apollographql/apollo/network/ws/k;->q:Lkotlin/jvm/internal/m0;

    iput-object v12, v1, Lcom/apollographql/apollo/network/ws/k;->r:Lkotlin/jvm/internal/m0;

    move-object v3, v11

    check-cast v3, Ljava/util/Map;

    iput-object v3, v1, Lcom/apollographql/apollo/network/ws/k;->s:Ljava/util/Map;

    iput-object v4, v1, Lcom/apollographql/apollo/network/ws/k;->x:Lcom/apollographql/apollo/network/ws/internal/f;

    const/4 v3, 0x0

    iput-object v3, v1, Lcom/apollographql/apollo/network/ws/k;->y:Lcom/apollographql/apollo/network/ws/f;

    iput-wide v6, v1, Lcom/apollographql/apollo/network/ws/k;->H:J

    const/4 v3, 0x5

    iput v3, v1, Lcom/apollographql/apollo/network/ws/k;->Q:I

    invoke-interface {v2, v0, v10, v1}, Lcom/apollographql/apollo/network/ws/f;->a(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    move-object/from16 v3, p0

    if-ne v0, v3, :cond_12

    goto :goto_a

    :cond_12
    move-object v2, v4

    move-object v4, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    move-object v15, v8

    :goto_f
    :try_start_8
    check-cast v0, Lcom/apollographql/apollo/network/ws/e;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    iget-object v5, v15, Lcom/apollographql/apollo/network/ws/i;->e:Lcom/apollographql/apollo/network/ws/o$a;

    iget-object v8, v15, Lcom/apollographql/apollo/network/ws/i;->l:Lcom/apollographql/apollo/network/ws/j;

    invoke-interface {v5, v0, v8, v14}, Lcom/apollographql/apollo/network/ws/o$a;->a(Lcom/apollographql/apollo/network/ws/e;Lcom/apollographql/apollo/network/ws/j;Lkotlinx/coroutines/j0;)Lcom/apollographql/apollo/network/ws/d;

    move-result-object v0

    iput-object v0, v11, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    :try_start_9
    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iput-object v15, v1, Lcom/apollographql/apollo/network/ws/k;->n:Lcom/apollographql/apollo/network/ws/i;

    iput-object v14, v1, Lcom/apollographql/apollo/network/ws/k;->o:Lkotlinx/coroutines/j0;

    iput-object v13, v1, Lcom/apollographql/apollo/network/ws/k;->p:Lkotlin/jvm/internal/m0;

    iput-object v12, v1, Lcom/apollographql/apollo/network/ws/k;->q:Lkotlin/jvm/internal/m0;

    iput-object v11, v1, Lcom/apollographql/apollo/network/ws/k;->r:Lkotlin/jvm/internal/m0;

    move-object v5, v4

    check-cast v5, Ljava/util/Map;

    iput-object v5, v1, Lcom/apollographql/apollo/network/ws/k;->s:Ljava/util/Map;

    iput-object v2, v1, Lcom/apollographql/apollo/network/ws/k;->x:Lcom/apollographql/apollo/network/ws/internal/f;

    iput-wide v6, v1, Lcom/apollographql/apollo/network/ws/k;->H:J

    const/4 v5, 0x7

    iput v5, v1, Lcom/apollographql/apollo/network/ws/k;->Q:I

    invoke-virtual {v0, v1}, Lcom/apollographql/apollo/network/ws/d;->g(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    if-ne v0, v3, :cond_13

    goto/16 :goto_a

    :cond_13
    :goto_10
    sget-object v0, Lkotlinx/coroutines/l0;->UNDISPATCHED:Lkotlinx/coroutines/l0;

    new-instance v5, Lcom/apollographql/apollo/network/ws/l;

    const/4 v8, 0x0

    invoke-direct {v5, v11, v8}, Lcom/apollographql/apollo/network/ws/l;-><init>(Lkotlin/jvm/internal/m0;Lkotlin/coroutines/d;)V

    const/4 v9, 0x1

    invoke-static {v14, v8, v0, v5, v9}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    move-result-object v0

    iput-object v0, v12, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    move-object v8, v15

    move-object v15, v14

    move-object v14, v13

    move-object v13, v12

    move-object/from16 v18, v4

    move-object v4, v2

    move-object/from16 v2, v18

    goto/16 :goto_17

    :catch_2
    move-exception v0

    const/4 v9, 0x1

    move-object v2, v4

    move-object v4, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    const/4 v5, 0x0

    :goto_11
    iput-object v5, v4, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    iget-object v8, v14, Lcom/apollographql/apollo/network/ws/i;->g:Lkotlinx/coroutines/channels/e;

    new-instance v10, Lcom/apollographql/apollo/network/ws/internal/g;

    invoke-direct {v10, v0}, Lcom/apollographql/apollo/network/ws/internal/g;-><init>(Ljava/lang/Exception;)V

    iput-object v14, v1, Lcom/apollographql/apollo/network/ws/k;->n:Lcom/apollographql/apollo/network/ws/i;

    iput-object v13, v1, Lcom/apollographql/apollo/network/ws/k;->o:Lkotlinx/coroutines/j0;

    iput-object v12, v1, Lcom/apollographql/apollo/network/ws/k;->p:Lkotlin/jvm/internal/m0;

    iput-object v11, v1, Lcom/apollographql/apollo/network/ws/k;->q:Lkotlin/jvm/internal/m0;

    iput-object v4, v1, Lcom/apollographql/apollo/network/ws/k;->r:Lkotlin/jvm/internal/m0;

    move-object v0, v2

    check-cast v0, Ljava/util/Map;

    iput-object v0, v1, Lcom/apollographql/apollo/network/ws/k;->s:Ljava/util/Map;

    iput-object v5, v1, Lcom/apollographql/apollo/network/ws/k;->x:Lcom/apollographql/apollo/network/ws/internal/f;

    iput-wide v6, v1, Lcom/apollographql/apollo/network/ws/k;->H:J

    const/16 v0, 0x8

    iput v0, v1, Lcom/apollographql/apollo/network/ws/k;->Q:I

    invoke-interface {v8, v10, v1}, Lkotlinx/coroutines/channels/x;->z(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_14

    goto/16 :goto_a

    :catch_3
    move-exception v0

    const/4 v9, 0x1

    goto/16 :goto_1

    :catch_4
    move-exception v0

    move-object/from16 v3, p0

    :goto_12
    const/4 v9, 0x1

    goto :goto_13

    :catch_5
    move-exception v0

    goto :goto_12

    :catch_6
    move-exception v0

    :goto_13
    move-object v2, v11

    move-object v4, v12

    move-object v11, v13

    move-object v12, v14

    move-object v13, v15

    move-object v14, v8

    :goto_14
    iget-object v5, v14, Lcom/apollographql/apollo/network/ws/i;->g:Lkotlinx/coroutines/channels/e;

    new-instance v8, Lcom/apollographql/apollo/network/ws/internal/g;

    invoke-direct {v8, v0}, Lcom/apollographql/apollo/network/ws/internal/g;-><init>(Ljava/lang/Exception;)V

    iput-object v14, v1, Lcom/apollographql/apollo/network/ws/k;->n:Lcom/apollographql/apollo/network/ws/i;

    iput-object v13, v1, Lcom/apollographql/apollo/network/ws/k;->o:Lkotlinx/coroutines/j0;

    iput-object v12, v1, Lcom/apollographql/apollo/network/ws/k;->p:Lkotlin/jvm/internal/m0;

    iput-object v11, v1, Lcom/apollographql/apollo/network/ws/k;->q:Lkotlin/jvm/internal/m0;

    iput-object v4, v1, Lcom/apollographql/apollo/network/ws/k;->r:Lkotlin/jvm/internal/m0;

    move-object v0, v2

    check-cast v0, Ljava/util/Map;

    iput-object v0, v1, Lcom/apollographql/apollo/network/ws/k;->s:Ljava/util/Map;

    const/4 v10, 0x0

    iput-object v10, v1, Lcom/apollographql/apollo/network/ws/k;->x:Lcom/apollographql/apollo/network/ws/internal/f;

    iput-object v10, v1, Lcom/apollographql/apollo/network/ws/k;->y:Lcom/apollographql/apollo/network/ws/f;

    iput-wide v6, v1, Lcom/apollographql/apollo/network/ws/k;->H:J

    const/4 v0, 0x6

    iput v0, v1, Lcom/apollographql/apollo/network/ws/k;->Q:I

    invoke-interface {v5, v8, v1}, Lkotlinx/coroutines/channels/x;->z(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_14

    goto/16 :goto_a

    :cond_14
    :goto_15
    move-object v8, v11

    move-object v11, v12

    move-object v0, v13

    move-object/from16 v18, v3

    move-object v3, v1

    move-object v1, v11

    move-wide v11, v6

    move-object v6, v8

    move-object v8, v2

    move-object v7, v4

    move-object v2, v14

    goto/16 :goto_2

    :goto_16
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_15
    move-object v2, v11

    move-object v11, v12

    :goto_17
    move-object v0, v4

    check-cast v0, Lcom/apollographql/apollo/network/ws/internal/a;

    instance-of v5, v0, Lcom/apollographql/apollo/network/ws/internal/l;

    if-eqz v5, :cond_16

    move-object v0, v4

    check-cast v0, Lcom/apollographql/apollo/network/ws/internal/l;

    iget-object v5, v0, Lcom/apollographql/apollo/network/ws/internal/l;->a:Lcom/apollographql/apollo/api/c;

    iget-object v5, v5, Lcom/apollographql/apollo/api/c;->b:Ljava/util/UUID;

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v11, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast v4, Lcom/apollographql/apollo/network/ws/o;

    iget-object v0, v0, Lcom/apollographql/apollo/network/ws/internal/l;->a:Lcom/apollographql/apollo/api/c;

    invoke-virtual {v4, v0}, Lcom/apollographql/apollo/network/ws/o;->e(Lcom/apollographql/apollo/api/c;)V

    goto :goto_19

    :cond_16
    instance-of v5, v0, Lcom/apollographql/apollo/network/ws/internal/m;

    if-eqz v5, :cond_17

    check-cast v4, Lcom/apollographql/apollo/network/ws/internal/m;

    iget-object v0, v4, Lcom/apollographql/apollo/network/ws/internal/m;->a:Lcom/apollographql/apollo/api/c;

    iget-object v0, v0, Lcom/apollographql/apollo/api/c;->b:Ljava/util/UUID;

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast v0, Lcom/apollographql/apollo/network/ws/o;

    iget-object v4, v4, Lcom/apollographql/apollo/network/ws/internal/m;->a:Lcom/apollographql/apollo/api/c;

    invoke-virtual {v0, v4}, Lcom/apollographql/apollo/network/ws/o;->f(Lcom/apollographql/apollo/api/c;)V

    goto :goto_19

    :cond_17
    instance-of v0, v0, Lcom/apollographql/apollo/network/ws/internal/k;

    if-eqz v0, :cond_18

    iget-object v0, v8, Lcom/apollographql/apollo/network/ws/i;->g:Lkotlinx/coroutines/channels/e;

    new-instance v4, Lcom/apollographql/apollo/network/ws/internal/b;

    invoke-direct {v4}, Lcom/apollographql/apollo/network/ws/internal/b;-><init>()V

    iput-object v8, v1, Lcom/apollographql/apollo/network/ws/k;->n:Lcom/apollographql/apollo/network/ws/i;

    iput-object v15, v1, Lcom/apollographql/apollo/network/ws/k;->o:Lkotlinx/coroutines/j0;

    iput-object v14, v1, Lcom/apollographql/apollo/network/ws/k;->p:Lkotlin/jvm/internal/m0;

    iput-object v13, v1, Lcom/apollographql/apollo/network/ws/k;->q:Lkotlin/jvm/internal/m0;

    iput-object v11, v1, Lcom/apollographql/apollo/network/ws/k;->r:Lkotlin/jvm/internal/m0;

    move-object v5, v2

    check-cast v5, Ljava/util/Map;

    iput-object v5, v1, Lcom/apollographql/apollo/network/ws/k;->s:Ljava/util/Map;

    const/4 v5, 0x0

    iput-object v5, v1, Lcom/apollographql/apollo/network/ws/k;->x:Lcom/apollographql/apollo/network/ws/internal/f;

    iput-wide v6, v1, Lcom/apollographql/apollo/network/ws/k;->H:J

    const/16 v5, 0x9

    iput v5, v1, Lcom/apollographql/apollo/network/ws/k;->Q:I

    invoke-interface {v0, v4, v1}, Lkotlinx/coroutines/channels/x;->z(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_18

    goto/16 :goto_a

    :goto_18
    return-object v4

    :cond_18
    :goto_19
    move-object v12, v2

    move-object v10, v3

    move-wide/from16 v16, v6

    move-object v0, v15

    move-object v7, v1

    :goto_1a
    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_19

    new-instance v15, Lcom/apollographql/apollo/network/ws/m;

    const/4 v6, 0x0

    move-object v1, v15

    move-object v2, v8

    move-object v3, v11

    move-object v4, v13

    move-object v5, v14

    invoke-direct/range {v1 .. v6}, Lcom/apollographql/apollo/network/ws/m;-><init>(Lcom/apollographql/apollo/network/ws/i;Lkotlin/jvm/internal/m0;Lkotlin/jvm/internal/m0;Lkotlin/jvm/internal/m0;Lkotlin/coroutines/d;)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, v15, v1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    move-result-object v3

    iput-object v3, v14, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    goto :goto_1b

    :cond_19
    const/4 v1, 0x3

    const/4 v2, 0x0

    iget-object v3, v14, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/u1;

    if-eqz v3, :cond_1a

    invoke-interface {v3, v2}, Lkotlinx/coroutines/u1;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_1a
    iput-object v2, v14, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    :goto_1b
    move-object v3, v7

    move-object v4, v10

    move-object v7, v11

    move-object v6, v13

    move-object v1, v14

    move-object v10, v2

    move-object v2, v8

    move-object v8, v12

    move-wide/from16 v11, v16

    goto/16 :goto_3

    :cond_1b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public static final d(Lkotlin/jvm/internal/m0;Lkotlin/jvm/internal/m0;Lkotlin/jvm/internal/m0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/m0<",
            "Lcom/apollographql/apollo/network/ws/o;",
            ">;",
            "Lkotlin/jvm/internal/m0<",
            "Lkotlinx/coroutines/u1;",
            ">;",
            "Lkotlin/jvm/internal/m0<",
            "Lkotlinx/coroutines/u1;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/apollographql/apollo/network/ws/o;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/apollographql/apollo/network/ws/o;->a:Lcom/apollographql/apollo/network/ws/e;

    invoke-interface {v0}, Lcom/apollographql/apollo/network/ws/e;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    iget-object p0, p1, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/u1;

    if-eqz p0, :cond_1

    invoke-interface {p0, v0}, Lkotlinx/coroutines/u1;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v0, p1, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    iget-object p0, p2, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/u1;

    if-eqz p0, :cond_2

    invoke-interface {p0, v0}, Lkotlinx/coroutines/u1;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v0, p2, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lcom/apollographql/apollo/api/c;)Lkotlinx/coroutines/flow/g;
    .locals 5
    .param p1    # Lcom/apollographql/apollo/api/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D::",
            "Lcom/apollographql/apollo/api/s0$a;",
            ">(",
            "Lcom/apollographql/apollo/api/c<",
            "TD;>;)",
            "Lkotlinx/coroutines/flow/g<",
            "Lcom/apollographql/apollo/api/d<",
            "TD;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/apollographql/apollo/internal/d;

    invoke-direct {v0}, Lcom/apollographql/apollo/internal/d;-><init>()V

    new-instance v1, Lcom/apollographql/apollo/network/ws/i$e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/apollographql/apollo/network/ws/i$e;-><init>(Lcom/apollographql/apollo/network/ws/i;Lcom/apollographql/apollo/api/c;Lkotlin/coroutines/d;)V

    new-instance v3, Lkotlinx/coroutines/flow/k2;

    iget-object v4, p0, Lcom/apollographql/apollo/network/ws/i;->i:Lkotlinx/coroutines/flow/r1;

    invoke-direct {v3, v4, v1}, Lkotlinx/coroutines/flow/k2;-><init>(Lkotlinx/coroutines/flow/u1;Lkotlin/jvm/functions/p;)V

    new-instance v1, Lcom/apollographql/apollo/network/ws/i$b;

    invoke-direct {v1, v3, p1}, Lcom/apollographql/apollo/network/ws/i$b;-><init>(Lkotlinx/coroutines/flow/k2;Lcom/apollographql/apollo/api/c;)V

    new-instance v3, Lcom/apollographql/apollo/network/ws/i$f;

    invoke-direct {v3, p1, v2}, Lcom/apollographql/apollo/network/ws/i$f;-><init>(Lcom/apollographql/apollo/api/c;Lkotlin/coroutines/d;)V

    new-instance v4, Lcom/apollographql/apollo/internal/e;

    invoke-direct {v4, v1, v3, v2}, Lcom/apollographql/apollo/internal/e;-><init>(Lkotlinx/coroutines/flow/g;Lkotlin/jvm/functions/q;Lkotlin/coroutines/d;)V

    new-instance v1, Lkotlinx/coroutines/flow/t1;

    invoke-direct {v1, v4}, Lkotlinx/coroutines/flow/t1;-><init>(Lkotlin/jvm/functions/p;)V

    new-instance v3, Lcom/apollographql/apollo/network/ws/i$d;

    invoke-direct {v3, v1, p1, v0, p0}, Lcom/apollographql/apollo/network/ws/i$d;-><init>(Lkotlinx/coroutines/flow/t1;Lcom/apollographql/apollo/api/c;Lcom/apollographql/apollo/internal/d;Lcom/apollographql/apollo/network/ws/i;)V

    new-instance v1, Lcom/apollographql/apollo/network/ws/i$c;

    invoke-direct {v1, v3, v0}, Lcom/apollographql/apollo/network/ws/i$c;-><init>(Lcom/apollographql/apollo/network/ws/i$d;Lcom/apollographql/apollo/internal/d;)V

    new-instance v0, Lcom/apollographql/apollo/network/ws/i$g;

    invoke-direct {v0, p0, p1, v2}, Lcom/apollographql/apollo/network/ws/i$g;-><init>(Lcom/apollographql/apollo/network/ws/i;Lcom/apollographql/apollo/api/c;Lkotlin/coroutines/d;)V

    new-instance p1, Lkotlinx/coroutines/flow/y;

    invoke-direct {p1, v1, v0}, Lkotlinx/coroutines/flow/y;-><init>(Lkotlinx/coroutines/flow/g;Lkotlin/jvm/functions/q;)V

    return-object p1
.end method

.method public final dispose()V
    .locals 2

    sget-object v0, Lcom/apollographql/apollo/network/ws/internal/c;->a:Lcom/apollographql/apollo/network/ws/internal/c;

    iget-object v1, p0, Lcom/apollographql/apollo/network/ws/i;->g:Lkotlinx/coroutines/channels/e;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/channels/x;->d(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
