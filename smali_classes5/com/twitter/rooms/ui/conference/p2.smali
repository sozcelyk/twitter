.class public final Lcom/twitter/rooms/ui/conference/p2;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/foundation/layout/t;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/conference/c2;

.field public final synthetic g:Landroidx/compose/ui/unit/e;

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/rooms/ui/conference/u;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/ui/geometry/h;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Z

.field public final synthetic l:Lorg/webrtc/EglBase$Context;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/conference/c2;Landroidx/compose/ui/unit/e;ZLkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;ZLorg/webrtc/EglBase$Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/rooms/ui/conference/c2;",
            "Landroidx/compose/ui/unit/e;",
            "Z",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/rooms/ui/conference/u;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/geometry/h;",
            "Lkotlin/e0;",
            ">;Z",
            "Lorg/webrtc/EglBase$Context;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/rooms/ui/conference/p2;->f:Lcom/twitter/rooms/ui/conference/c2;

    iput-object p2, p0, Lcom/twitter/rooms/ui/conference/p2;->g:Landroidx/compose/ui/unit/e;

    iput-boolean p3, p0, Lcom/twitter/rooms/ui/conference/p2;->h:Z

    iput-object p4, p0, Lcom/twitter/rooms/ui/conference/p2;->i:Lkotlin/jvm/functions/l;

    iput-object p5, p0, Lcom/twitter/rooms/ui/conference/p2;->j:Lkotlin/jvm/functions/l;

    iput-boolean p6, p0, Lcom/twitter/rooms/ui/conference/p2;->k:Z

    iput-object p7, p0, Lcom/twitter/rooms/ui/conference/p2;->l:Lorg/webrtc/EglBase$Context;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/t;

    move-object/from16 v7, p2

    check-cast v7, Landroidx/compose/runtime/l;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v3, "$this$BoxWithConstraints"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v3, v2, 0xe

    if-nez v3, :cond_1

    invoke-interface {v7, v1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit8 v2, v2, 0x5b

    const/16 v3, 0x12

    if-ne v2, v3, :cond_3

    invoke-interface {v7}, Landroidx/compose/runtime/l;->b()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v7}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_6

    :cond_3
    :goto_1
    iget-object v2, v0, Lcom/twitter/rooms/ui/conference/p2;->f:Lcom/twitter/rooms/ui/conference/c2;

    iget-object v3, v2, Lcom/twitter/rooms/ui/conference/c2;->r:Lkotlinx/collections/immutable/c;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lcom/x/android/videochat/x;

    iget-object v10, v2, Lcom/twitter/rooms/ui/conference/c2;->p:Lcom/x/android/videochat/x;

    if-eqz v10, :cond_5

    iget-wide v11, v9, Lcom/x/android/videochat/x;->b:J

    iget-wide v9, v10, Lcom/x/android/videochat/x;->b:J

    cmp-long v9, v11, v9

    if-nez v9, :cond_5

    goto :goto_3

    :cond_5
    move v6, v8

    :goto_3
    if-nez v6, :cond_4

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    iget-object v3, v2, Lcom/twitter/rooms/ui/conference/c2;->g:Lcom/x/android/videochat/x;

    if-eqz v3, :cond_7

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v3, v3, Lcom/x/android/videochat/x;->e:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move v14, v3

    goto :goto_4

    :cond_7
    move v14, v8

    :goto_4
    invoke-interface {v1}, Landroidx/compose/foundation/layout/t;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/c;->h(J)I

    move-result v3

    iget-object v4, v0, Lcom/twitter/rooms/ui/conference/p2;->g:Landroidx/compose/ui/unit/e;

    invoke-interface {v4, v3}, Landroidx/compose/ui/unit/e;->m(I)F

    move-result v3

    invoke-interface {v1}, Landroidx/compose/foundation/layout/t;->d()J

    move-result-wide v9

    invoke-static {v9, v10}, Landroidx/compose/ui/unit/c;->g(J)I

    move-result v1

    invoke-interface {v4, v1}, Landroidx/compose/ui/unit/e;->m(I)F

    move-result v1

    invoke-static {v3, v1}, Landroidx/compose/ui/unit/i;->g(FF)J

    move-result-wide v9

    const v1, 0x5608b26b

    invoke-interface {v7, v1}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v1, v3, :cond_8

    sget-object v1, Landroidx/compose/ui/geometry/h;->Companion:Landroidx/compose/ui/geometry/h$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/geometry/h;->e:Landroidx/compose/ui/geometry/h;

    invoke-static {v1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v1

    invoke-interface {v7, v1}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Landroidx/compose/runtime/w1;

    invoke-interface {v7}, Landroidx/compose/runtime/l;->m()V

    sget-object v4, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v4}, Landroidx/compose/foundation/layout/j2;->e(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    iget-boolean v5, v0, Lcom/twitter/rooms/ui/conference/p2;->h:Z

    xor-int/lit8 v12, v5, 0x1

    const v13, 0x5608c3ee

    invoke-interface {v7, v13}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_9

    new-instance v13, Lcom/twitter/rooms/ui/conference/e2;

    invoke-direct {v13, v1}, Lcom/twitter/rooms/ui/conference/e2;-><init>(Landroidx/compose/runtime/w1;)V

    invoke-interface {v7, v13}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_9
    check-cast v13, Lkotlin/jvm/functions/l;

    invoke-interface {v7}, Landroidx/compose/runtime/l;->m()V

    invoke-static {v4, v12, v13}, Lcom/twitter/weaver/util/a;->a(Ljava/lang/Object;ZLkotlin/jvm/functions/l;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/j;

    if-nez v11, :cond_b

    if-nez v14, :cond_b

    if-eqz v5, :cond_a

    goto :goto_5

    :cond_a
    move v6, v8

    :cond_b
    :goto_5
    const v8, 0x5608dbd7

    invoke-interface {v7, v8}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v8, v0, Lcom/twitter/rooms/ui/conference/p2;->i:Lkotlin/jvm/functions/l;

    invoke-interface {v7, v8}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v7}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_c

    if-ne v13, v3, :cond_d

    :cond_c
    new-instance v13, Lcom/twitter/rooms/ui/conference/f2;

    invoke-direct {v13, v8}, Lcom/twitter/rooms/ui/conference/f2;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-interface {v7, v13}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v20, v13

    check-cast v20, Lkotlin/jvm/functions/l;

    invoke-interface {v7}, Landroidx/compose/runtime/l;->m()V

    new-instance v3, Lcom/twitter/rooms/ui/conference/h2;

    invoke-direct {v3, v2, v11, v5}, Lcom/twitter/rooms/ui/conference/h2;-><init>(Lcom/twitter/rooms/ui/conference/c2;ZZ)V

    const v2, 0x213a5870

    invoke-static {v2, v3, v7}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v5

    new-instance v2, Lcom/twitter/rooms/ui/conference/o2;

    iget-boolean v12, v0, Lcom/twitter/rooms/ui/conference/p2;->h:Z

    iget-object v13, v0, Lcom/twitter/rooms/ui/conference/p2;->j:Lkotlin/jvm/functions/l;

    iget-object v15, v0, Lcom/twitter/rooms/ui/conference/p2;->f:Lcom/twitter/rooms/ui/conference/c2;

    iget-boolean v3, v0, Lcom/twitter/rooms/ui/conference/p2;->k:Z

    iget-object v8, v0, Lcom/twitter/rooms/ui/conference/p2;->l:Lorg/webrtc/EglBase$Context;

    move-object/from16 p1, v5

    iget-object v5, v0, Lcom/twitter/rooms/ui/conference/p2;->i:Lkotlin/jvm/functions/l;

    move-object/from16 v17, v8

    move-object v8, v2

    move/from16 v16, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v1

    invoke-direct/range {v8 .. v19}, Lcom/twitter/rooms/ui/conference/o2;-><init>(JZZLkotlin/jvm/functions/l;ZLcom/twitter/rooms/ui/conference/c2;ZLorg/webrtc/EglBase$Context;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/w1;)V

    const v1, 0x59f6258f

    invoke-static {v1, v2, v7}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v1

    const/16 v8, 0x6c00

    const/4 v9, 0x0

    move-object v2, v4

    move v3, v6

    move-object/from16 v4, v20

    move-object/from16 v5, p1

    move-object v6, v1

    invoke-static/range {v2 .. v9}, Lcom/x/android/videochat/ui/n0;->a(Landroidx/compose/ui/j;ZLkotlin/jvm/functions/l;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    :goto_6
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
