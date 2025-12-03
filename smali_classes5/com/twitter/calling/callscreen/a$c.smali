.class public final Lcom/twitter/calling/callscreen/a$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/calling/callscreen/a;->a(Lcom/twitter/calling/callscreen/m1;Lkotlin/jvm/functions/l;Lorg/webrtc/EglBase$Context;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/calling/callscreen/m1;

.field public final synthetic g:Lorg/webrtc/EglBase$Context;

.field public final synthetic h:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/calling/callscreen/r;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Landroid/util/Rational;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lkotlinx/coroutines/flow/q1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/q1<",
            "Landroidx/compose/ui/unit/q;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Landroidx/compose/ui/unit/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/calling/callscreen/m1;Lorg/webrtc/EglBase$Context;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/w1;Lkotlinx/coroutines/flow/q1;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/calling/callscreen/m1;",
            "Lorg/webrtc/EglBase$Context;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/calling/callscreen/r;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/w1<",
            "Landroid/util/Rational;",
            ">;",
            "Lkotlinx/coroutines/flow/q1<",
            "Landroidx/compose/ui/unit/q;",
            ">;",
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/w1<",
            "Landroidx/compose/ui/unit/h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/calling/callscreen/a$c;->f:Lcom/twitter/calling/callscreen/m1;

    iput-object p2, p0, Lcom/twitter/calling/callscreen/a$c;->g:Lorg/webrtc/EglBase$Context;

    iput-object p3, p0, Lcom/twitter/calling/callscreen/a$c;->h:Lkotlin/jvm/functions/l;

    iput-object p4, p0, Lcom/twitter/calling/callscreen/a$c;->i:Landroidx/compose/runtime/w1;

    iput-object p5, p0, Lcom/twitter/calling/callscreen/a$c;->j:Lkotlinx/coroutines/flow/q1;

    iput-object p6, p0, Lcom/twitter/calling/callscreen/a$c;->k:Landroidx/compose/runtime/w1;

    iput-object p7, p0, Lcom/twitter/calling/callscreen/a$c;->l:Landroidx/compose/runtime/w1;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/l;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0xb

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-interface {v14}, Landroidx/compose/runtime/l;->b()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v14}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_8

    :cond_1
    :goto_0
    new-instance v15, Lcom/twitter/calling/callscreen/e;

    iget-object v1, v0, Lcom/twitter/calling/callscreen/a$c;->i:Landroidx/compose/runtime/w1;

    iget-object v2, v0, Lcom/twitter/calling/callscreen/a$c;->j:Lkotlinx/coroutines/flow/q1;

    iget-object v3, v0, Lcom/twitter/calling/callscreen/a$c;->k:Landroidx/compose/runtime/w1;

    invoke-direct {v15, v1, v2, v3}, Lcom/twitter/calling/callscreen/e;-><init>(Landroidx/compose/runtime/w1;Lkotlinx/coroutines/flow/q1;Landroidx/compose/runtime/w1;)V

    invoke-interface {v3}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v7, 0x0

    const/4 v2, 0x0

    iget-object v13, v0, Lcom/twitter/calling/callscreen/a$c;->f:Lcom/twitter/calling/callscreen/m1;

    if-eqz v1, :cond_5

    const v1, 0x7a0f87fa

    invoke-interface {v14, v1}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v1, v0, Lcom/twitter/calling/callscreen/a$c;->l:Landroidx/compose/runtime/w1;

    invoke-interface {v1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/unit/h;

    iget v3, v3, Landroidx/compose/ui/unit/h;->a:F

    int-to-float v4, v2

    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-lez v3, :cond_2

    invoke-interface {v1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/unit/h;

    iget v1, v1, Landroidx/compose/ui/unit/h;->a:F

    sget v3, Lcom/twitter/core/ui/styles/compose/tokens/j;->f:F

    sub-float/2addr v1, v3

    goto :goto_1

    :cond_2
    sget v1, Lcom/twitter/calling/callscreen/i;->c:F

    :goto_1
    new-instance v3, Landroidx/compose/ui/unit/h;

    invoke-direct {v3, v1}, Landroidx/compose/ui/unit/h;-><init>(F)V

    const/16 v1, 0x64

    int-to-float v4, v1

    new-instance v5, Landroidx/compose/ui/unit/h;

    invoke-direct {v5, v4}, Landroidx/compose/ui/unit/h;-><init>(F)V

    sget v4, Lcom/twitter/calling/callscreen/i;->c:F

    new-instance v6, Landroidx/compose/ui/unit/h;

    invoke-direct {v6, v4}, Landroidx/compose/ui/unit/h;-><init>(F)V

    invoke-static {v3, v5, v6}, Lkotlin/ranges/m;->p(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/unit/h;

    iget v3, v3, Landroidx/compose/ui/unit/h;->a:F

    const/4 v4, 0x5

    invoke-static {v2, v1, v7, v4}, Landroidx/compose/animation/core/k;->d(IILandroidx/compose/animation/core/d0;I)Landroidx/compose/animation/core/s2;

    move-result-object v2

    const-string v4, "avatar size"

    const/16 v5, 0x1b0

    const/16 v6, 0x8

    move v1, v3

    move-object v3, v4

    move-object v4, v14

    invoke-static/range {v1 .. v6}, Landroidx/compose/animation/core/e;->a(FLandroidx/compose/animation/core/s2;Ljava/lang/String;Landroidx/compose/runtime/l;II)Landroidx/compose/runtime/h4;

    move-result-object v16

    iget-object v3, v13, Lcom/twitter/calling/callscreen/m1;->o:Lcom/twitter/calling/api/AvCallUser;

    const v1, -0x2d9c322c

    invoke-interface {v14, v1}, Landroidx/compose/runtime/l;->p(I)V

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, v0, Lcom/twitter/calling/callscreen/a$c;->g:Lorg/webrtc/EglBase$Context;

    iget-object v2, v0, Lcom/twitter/calling/callscreen/a$c;->h:Lkotlin/jvm/functions/l;

    invoke-virtual {v3}, Lcom/twitter/calling/api/AvCallUser;->getId()J

    move-result-wide v4

    invoke-virtual {v13, v4, v5}, Lcom/twitter/calling/callscreen/m1;->b(J)Z

    move-result v4

    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/unit/h;

    iget v5, v5, Landroidx/compose/ui/unit/h;->a:F

    sget-object v6, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v6}, Landroidx/compose/foundation/layout/j2;->e(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v6

    const-wide/16 v7, 0x0

    const v11, 0x30208

    const/16 v12, 0x40

    move-object v9, v15

    move-object v10, v14

    invoke-static/range {v1 .. v12}, Lcom/twitter/calling/callscreen/c2;->e(Lorg/webrtc/EglBase$Context;Lkotlin/jvm/functions/l;Lcom/twitter/calling/api/AvCallUser;ZFLandroidx/compose/ui/j;JLkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    sget-object v7, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_2
    invoke-interface {v14}, Landroidx/compose/runtime/l;->m()V

    if-nez v7, :cond_4

    iget-object v1, v13, Lcom/twitter/calling/callscreen/m1;->n:Lcom/twitter/calling/api/AvCallMetadata;

    invoke-virtual {v1}, Lcom/twitter/calling/api/AvCallMetadata;->getRemoteUsers()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlinx/collections/immutable/a;->e(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/c;

    move-result-object v1

    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/unit/h;

    iget v2, v2, Landroidx/compose/ui/unit/h;->a:F

    const/4 v3, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x4

    move-object v4, v14

    invoke-static/range {v1 .. v6}, Lcom/twitter/calling/callscreen/c2;->a(Lkotlinx/collections/immutable/c;FLandroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    :cond_4
    invoke-interface {v14}, Landroidx/compose/runtime/l;->m()V

    goto/16 :goto_8

    :cond_5
    const v1, 0x7a2068d8

    invoke-interface {v14, v1}, Landroidx/compose/runtime/l;->p(I)V

    const v1, -0x2d9bdefd

    invoke-interface {v14, v1}, Landroidx/compose/runtime/l;->p(I)V

    iget-boolean v1, v13, Lcom/twitter/calling/callscreen/m1;->r:Z

    sget-object v12, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    iget-object v11, v0, Lcom/twitter/calling/callscreen/a$c;->h:Lkotlin/jvm/functions/l;

    if-nez v1, :cond_9

    const v1, -0x2d9bda61

    invoke-interface {v14, v1}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v1, v13, Lcom/twitter/calling/callscreen/m1;->d:Lcom/twitter/calling/callscreen/i0;

    sget-object v2, Lcom/twitter/calling/callscreen/i0$b;->a:Lcom/twitter/calling/callscreen/i0$b;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v13, Lcom/twitter/calling/callscreen/m1;->b:Lcom/twitter/calling/callscreen/w1;

    sget-object v2, Lcom/twitter/calling/callscreen/w1;->On:Lcom/twitter/calling/callscreen/w1;

    if-ne v1, v2, :cond_8

    sget-object v1, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    iget-object v2, v13, Lcom/twitter/calling/callscreen/m1;->n:Lcom/twitter/calling/api/AvCallMetadata;

    invoke-virtual {v2}, Lcom/twitter/calling/api/AvCallMetadata;->getLocalUser()Lcom/twitter/calling/api/AvCallUser;

    move-result-object v2

    invoke-virtual {v2}, Lcom/twitter/calling/api/AvCallUser;->getId()J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/twitter/util/user/UserIdentifier$Companion;->a(J)Lcom/twitter/util/user/UserIdentifier;

    move-result-object v1

    const-string v2, "local video preview"

    iget-object v3, v0, Lcom/twitter/calling/callscreen/a$c;->g:Lorg/webrtc/EglBase$Context;

    sget-object v4, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v4}, Landroidx/compose/foundation/layout/j2;->e(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    sget-object v5, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v5, Landroidx/compose/ui/graphics/q1;->b:J

    const/4 v7, 0x0

    const/4 v8, 0x0

    const v9, -0x2d9b99ec

    invoke-interface {v14, v9}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v14, v11}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v14}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_6

    sget-object v9, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v10, v12, :cond_7

    :cond_6
    new-instance v10, Lcom/twitter/calling/callscreen/b;

    invoke-direct {v10, v11}, Lcom/twitter/calling/callscreen/b;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-interface {v14, v10}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_7
    move-object v9, v10

    check-cast v9, Lkotlin/jvm/functions/l;

    invoke-interface {v14}, Landroidx/compose/runtime/l;->m()V

    new-instance v10, Lcom/twitter/calling/callscreen/c;

    invoke-direct {v10, v1, v11}, Lcom/twitter/calling/callscreen/c;-><init>(Lcom/twitter/util/user/UserIdentifier;Lkotlin/jvm/functions/l;)V

    const/16 v16, 0x0

    const/16 v17, 0xdc6

    const/16 v18, 0x130

    const/16 v19, 0x0

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-wide v4, v5

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move/from16 v10, v16

    move-object/from16 v20, v11

    move-object v11, v14

    move-object/from16 v21, v12

    move/from16 v12, v17

    move-object/from16 v22, v13

    move/from16 v13, v18

    invoke-static/range {v1 .. v13}, Lcom/x/android/videochat/ui/l1;->a(Ljava/lang/String;Lorg/webrtc/EglBase$Context;Landroidx/compose/ui/j;JLkotlin/jvm/functions/q;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;ZLandroidx/compose/runtime/l;II)V

    goto :goto_3

    :cond_8
    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    move-object/from16 v19, v7

    :goto_3
    invoke-interface {v14}, Landroidx/compose/runtime/l;->m()V

    iget-object v1, v0, Lcom/twitter/calling/callscreen/a$c;->f:Lcom/twitter/calling/callscreen/m1;

    iget-object v2, v0, Lcom/twitter/calling/callscreen/a$c;->h:Lkotlin/jvm/functions/l;

    iget-object v3, v0, Lcom/twitter/calling/callscreen/a$c;->g:Lorg/webrtc/EglBase$Context;

    const/4 v4, 0x0

    const/16 v7, 0x200

    const/16 v8, 0x8

    move-object v5, v15

    move-object v6, v14

    invoke-static/range {v1 .. v8}, Lcom/twitter/calling/callscreen/a;->b(Lcom/twitter/calling/callscreen/m1;Lkotlin/jvm/functions/l;Lorg/webrtc/EglBase$Context;Landroidx/compose/ui/j;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    move-object/from16 v7, v19

    goto :goto_4

    :cond_9
    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    :goto_4
    invoke-interface {v14}, Landroidx/compose/runtime/l;->m()V

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object v2, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v3, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    const/4 v9, 0x0

    invoke-static {v2, v3, v14, v9}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v2

    invoke-interface {v14}, Landroidx/compose/runtime/l;->M()I

    move-result v3

    invoke-interface {v14}, Landroidx/compose/runtime/l;->d()Landroidx/compose/runtime/i2;

    move-result-object v4

    invoke-static {v14, v1}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v5

    sget-object v6, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    invoke-interface {v14}, Landroidx/compose/runtime/l;->x()Landroidx/compose/runtime/f;

    move-result-object v8

    instance-of v8, v8, Landroidx/compose/runtime/f;

    if-eqz v8, :cond_15

    invoke-interface {v14}, Landroidx/compose/runtime/l;->j()V

    invoke-interface {v14}, Landroidx/compose/runtime/l;->v()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v14, v6}, Landroidx/compose/runtime/l;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_5

    :cond_a
    invoke-interface {v14}, Landroidx/compose/runtime/l;->e()V

    :goto_5
    sget-object v6, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v14, v2, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v14, v4, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    invoke-interface {v14}, Landroidx/compose/runtime/l;->v()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-interface {v14}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    :cond_b
    invoke-static {v3, v14, v3, v2}, Landroidx/compose/animation/k0;->h(ILandroidx/compose/runtime/l;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_c
    sget-object v2, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v14, v5, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v1}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/x;->b(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v2

    invoke-interface {v14}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, v21

    if-ne v3, v4, :cond_d

    invoke-static {v14}, Landroidx/compose/runtime/r0;->i(Landroidx/compose/runtime/l;)Lkotlinx/coroutines/internal/c;

    move-result-object v3

    new-instance v5, Landroidx/compose/runtime/d0;

    invoke-direct {v5, v3}, Landroidx/compose/runtime/d0;-><init>(Lkotlinx/coroutines/internal/c;)V

    invoke-interface {v14, v5}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    move-object v3, v5

    :cond_d
    check-cast v3, Landroidx/compose/runtime/d0;

    iget-object v3, v3, Landroidx/compose/runtime/d0;->a:Lkotlinx/coroutines/j0;

    const v5, 0x553c2ac9

    invoke-interface {v14, v5}, Landroidx/compose/runtime/l;->p(I)V

    move-object/from16 v5, v20

    invoke-interface {v14, v5}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v14}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_e

    if-ne v7, v4, :cond_f

    :cond_e
    new-instance v7, Lcom/twitter/calling/callscreen/d;

    invoke-direct {v7, v5}, Lcom/twitter/calling/callscreen/d;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-interface {v14, v7}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_f
    move-object v4, v7

    check-cast v4, Lkotlin/jvm/functions/l;

    invoke-interface {v14}, Landroidx/compose/runtime/l;->m()V

    const-wide/16 v25, 0x1f4

    const-string v5, "<this>"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "coroutineScope"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onTap"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lkotlin/e0;->a:Lkotlin/e0;

    new-instance v6, Lcom/x/android/videochat/ui/f0;

    const/16 v28, 0x0

    move-object/from16 v23, v6

    move-object/from16 v24, v3

    move-object/from16 v27, v4

    invoke-direct/range {v23 .. v28}, Lcom/x/android/videochat/ui/f0;-><init>(Lkotlinx/coroutines/j0;JLkotlin/jvm/functions/l;Lkotlin/coroutines/d;)V

    invoke-static {v2, v5, v6}, Landroidx/compose/ui/input/pointer/r0;->b(Landroidx/compose/ui/j;Ljava/lang/Object;Lkotlin/jvm/functions/p;)Landroidx/compose/ui/j;

    move-result-object v2

    invoke-static {v2, v14, v9}, Landroidx/compose/foundation/layout/n;->a(Landroidx/compose/ui/j;Landroidx/compose/runtime/l;I)V

    const v2, 0x553c38c2

    invoke-interface {v14, v2}, Landroidx/compose/runtime/l;->p(I)V

    move-object/from16 v10, v22

    iget-boolean v11, v10, Lcom/twitter/calling/callscreen/m1;->m:Z

    if-nez v11, :cond_10

    const/16 v2, 0x6e

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v2

    invoke-static {v2, v14}, Landroidx/compose/foundation/layout/l2;->a(Landroidx/compose/ui/j;Landroidx/compose/runtime/l;)V

    :cond_10
    invoke-interface {v14}, Landroidx/compose/runtime/l;->m()V

    invoke-interface {v14}, Landroidx/compose/runtime/l;->g()V

    const v2, -0x2d9b0a34

    invoke-interface {v14, v2}, Landroidx/compose/runtime/l;->p(I)V

    iget-boolean v2, v10, Lcom/twitter/calling/callscreen/m1;->r:Z

    if-eqz v2, :cond_11

    iget-object v2, v0, Lcom/twitter/calling/callscreen/a$c;->h:Lkotlin/jvm/functions/l;

    iget-object v3, v0, Lcom/twitter/calling/callscreen/a$c;->g:Lorg/webrtc/EglBase$Context;

    const/16 v4, 0x10

    int-to-float v4, v4

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/s1;->f(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v4

    const/16 v7, 0xe00

    const/4 v8, 0x0

    move-object v1, v10

    move-object v5, v15

    move-object v6, v14

    invoke-static/range {v1 .. v8}, Lcom/twitter/calling/callscreen/y1;->a(Lcom/twitter/calling/callscreen/m1;Lkotlin/jvm/functions/l;Lorg/webrtc/EglBase$Context;Landroidx/compose/ui/j;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    :cond_11
    invoke-interface {v14}, Landroidx/compose/runtime/l;->m()V

    iget-boolean v1, v10, Lcom/twitter/calling/callscreen/m1;->l:Z

    if-nez v1, :cond_14

    iget-object v2, v0, Lcom/twitter/calling/callscreen/a$c;->h:Lkotlin/jvm/functions/l;

    iget-object v3, v0, Lcom/twitter/calling/callscreen/a$c;->g:Lorg/webrtc/EglBase$Context;

    if-eqz v11, :cond_13

    iget-boolean v1, v10, Lcom/twitter/calling/callscreen/m1;->q:Z

    if-eqz v1, :cond_12

    goto :goto_6

    :cond_12
    move v4, v9

    goto :goto_7

    :cond_13
    :goto_6
    const/4 v1, 0x1

    move v4, v1

    :goto_7
    const/4 v5, 0x0

    const/16 v7, 0x200

    const/16 v8, 0x10

    move-object v1, v10

    move-object v6, v14

    invoke-static/range {v1 .. v8}, Lcom/twitter/calling/callscreen/i;->a(Lcom/twitter/calling/callscreen/m1;Lkotlin/jvm/functions/l;Lorg/webrtc/EglBase$Context;ZLandroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    :cond_14
    invoke-interface {v14}, Landroidx/compose/runtime/l;->m()V

    :goto_8
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1

    :cond_15
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v7
.end method
