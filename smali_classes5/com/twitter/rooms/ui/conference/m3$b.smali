.class public final Lcom/twitter/rooms/ui/conference/m3$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/conference/m3;->b(ZLkotlin/jvm/functions/l;Lcom/twitter/rooms/ui/conference/c2;Landroidx/compose/ui/j;Lcom/twitter/rooms/ui/conference/ConferenceViewModel;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/ui/geometry/h;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

.field public final synthetic k:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/rooms/ui/conference/u;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Z

.field public final synthetic m:Landroidx/compose/ui/unit/e;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/conference/c2;ZZLkotlin/jvm/functions/l;Lcom/twitter/rooms/ui/conference/ConferenceViewModel;Lkotlin/jvm/functions/l;ZLandroidx/compose/ui/unit/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/rooms/ui/conference/c2;",
            "ZZ",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/geometry/h;",
            "Lkotlin/e0;",
            ">;",
            "Lcom/twitter/rooms/ui/conference/ConferenceViewModel;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/rooms/ui/conference/u;",
            "Lkotlin/e0;",
            ">;Z",
            "Landroidx/compose/ui/unit/e;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/rooms/ui/conference/m3$b;->f:Lcom/twitter/rooms/ui/conference/c2;

    iput-boolean p2, p0, Lcom/twitter/rooms/ui/conference/m3$b;->g:Z

    iput-boolean p3, p0, Lcom/twitter/rooms/ui/conference/m3$b;->h:Z

    iput-object p4, p0, Lcom/twitter/rooms/ui/conference/m3$b;->i:Lkotlin/jvm/functions/l;

    iput-object p5, p0, Lcom/twitter/rooms/ui/conference/m3$b;->j:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

    iput-object p6, p0, Lcom/twitter/rooms/ui/conference/m3$b;->k:Lkotlin/jvm/functions/l;

    iput-boolean p7, p0, Lcom/twitter/rooms/ui/conference/m3$b;->l:Z

    iput-object p8, p0, Lcom/twitter/rooms/ui/conference/m3$b;->m:Landroidx/compose/ui/unit/e;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/t;

    move-object/from16 v10, p2

    check-cast v10, Landroidx/compose/runtime/l;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v3, "$this$BoxWithConstraints"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v3, v2, 0xe

    const/4 v9, 0x2

    if-nez v3, :cond_1

    invoke-interface {v10, v1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v9

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit8 v2, v2, 0x5b

    const/16 v3, 0x12

    if-ne v2, v3, :cond_3

    invoke-interface {v10}, Landroidx/compose/runtime/l;->b()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v10}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_b

    :cond_3
    :goto_1
    iget-object v11, v0, Lcom/twitter/rooms/ui/conference/m3$b;->f:Lcom/twitter/rooms/ui/conference/c2;

    iget-boolean v2, v11, Lcom/twitter/rooms/ui/conference/c2;->d:Z

    sget-object v3, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    const/4 v12, 0x0

    iget-object v13, v11, Lcom/twitter/rooms/ui/conference/c2;->p:Lcom/x/android/videochat/x;

    iget-object v14, v0, Lcom/twitter/rooms/ui/conference/m3$b;->j:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

    iget-boolean v15, v0, Lcom/twitter/rooms/ui/conference/m3$b;->l:Z

    iget-object v4, v0, Lcom/twitter/rooms/ui/conference/m3$b;->i:Lkotlin/jvm/functions/l;

    iget-boolean v8, v0, Lcom/twitter/rooms/ui/conference/m3$b;->h:Z

    iget-boolean v7, v0, Lcom/twitter/rooms/ui/conference/m3$b;->g:Z

    if-nez v2, :cond_a

    const v2, 0x11b06189

    invoke-interface {v10, v2}, Landroidx/compose/runtime/l;->p(I)V

    if-nez v13, :cond_4

    move v1, v7

    goto/16 :goto_4

    :cond_4
    invoke-interface {v1}, Landroidx/compose/foundation/layout/t;->d()J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/c;->h(J)I

    move-result v2

    invoke-interface {v1}, Landroidx/compose/foundation/layout/t;->d()J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/c;->g(J)I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, v0, Lcom/twitter/rooms/ui/conference/m3$b;->m:Landroidx/compose/ui/unit/e;

    invoke-interface {v2, v1}, Landroidx/compose/ui/unit/e;->m(I)F

    move-result v1

    const v2, -0x2076121e

    invoke-interface {v10, v2}, Landroidx/compose/runtime/l;->p(I)V

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const v5, -0x20760f0a

    invoke-interface {v10, v5}, Landroidx/compose/runtime/l;->p(I)V

    if-eqz v15, :cond_5

    invoke-static {v2}, Landroidx/compose/foundation/layout/j2;->e(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    :goto_2
    move-object v4, v2

    goto :goto_3

    :cond_5
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/j2;->u(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v2

    const v5, 0x3fe38e39

    invoke-static {v2, v5, v12}, Landroidx/compose/foundation/layout/k;->a(Landroidx/compose/ui/j;FZ)Landroidx/compose/ui/j;

    move-result-object v2

    const v5, -0x2f7940c7

    invoke-interface {v10, v5}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v10, v4}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v10}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_6

    sget-object v5, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v6, v3, :cond_7

    :cond_6
    new-instance v6, Lcom/twitter/rooms/ui/conference/t3;

    invoke-direct {v6, v4}, Lcom/twitter/rooms/ui/conference/t3;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-interface {v10, v6}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lkotlin/jvm/functions/l;

    invoke-interface {v10}, Landroidx/compose/runtime/l;->m()V

    invoke-static {v2, v7, v6}, Lcom/twitter/weaver/util/a;->a(Ljava/lang/Object;ZLkotlin/jvm/functions/l;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/j;

    goto :goto_2

    :goto_3
    invoke-interface {v10}, Landroidx/compose/runtime/l;->m()V

    invoke-interface {v10}, Landroidx/compose/runtime/l;->m()V

    sget v2, Lcom/x/android/videochat/ui/j1;->b:F

    new-instance v5, Landroidx/compose/ui/unit/h;

    invoke-direct {v5, v2}, Landroidx/compose/ui/unit/h;-><init>(F)V

    const v2, -0x51e10d24

    invoke-interface {v10, v2}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v10, v1}, Landroidx/compose/runtime/l;->r(F)Z

    move-result v2

    invoke-interface {v10}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_8

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v6, v3, :cond_9

    :cond_8
    new-instance v6, Lcom/twitter/rooms/ui/conference/r3;

    invoke-direct {v6, v1}, Lcom/twitter/rooms/ui/conference/r3;-><init>(F)V

    invoke-interface {v10, v6}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lkotlin/jvm/functions/l;

    invoke-interface {v10}, Landroidx/compose/runtime/l;->m()V

    invoke-static {v5, v15, v6}, Lcom/twitter/weaver/util/a;->a(Ljava/lang/Object;ZLkotlin/jvm/functions/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/unit/h;

    iget v1, v1, Landroidx/compose/ui/unit/h;->a:F

    sget-object v2, Lcom/x/android/videochat/x;->Companion:Lcom/x/android/videochat/x$a;

    const/4 v6, 0x0

    const/16 v16, 0x0

    move-object v2, v13

    move-object v3, v4

    move v4, v1

    move-object v5, v10

    move v1, v7

    move/from16 v7, v16

    invoke-static/range {v2 .. v7}, Lcom/x/android/videochat/ui/j1;->a(Lcom/x/android/videochat/x;Landroidx/compose/ui/j;FLandroidx/compose/runtime/l;II)V

    :goto_4
    invoke-interface {v10}, Landroidx/compose/runtime/l;->m()V

    move/from16 v17, v8

    goto :goto_5

    :cond_a
    move v1, v7

    const v2, 0x11bf1122

    invoke-interface {v10, v2}, Landroidx/compose/runtime/l;->p(I)V

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v2}, Landroidx/compose/foundation/layout/j2;->e(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    const v5, -0x2075a4d0

    invoke-interface {v10, v5}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v10, v8}, Landroidx/compose/runtime/l;->q(Z)Z

    move-result v5

    invoke-interface {v10, v4}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-interface {v10}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_b

    sget-object v5, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v6, v3, :cond_c

    :cond_b
    new-instance v6, Lcom/twitter/rooms/ui/conference/v3;

    invoke-direct {v6, v4, v8}, Lcom/twitter/rooms/ui/conference/v3;-><init>(Lkotlin/jvm/functions/l;Z)V

    invoke-interface {v10, v6}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Lkotlin/jvm/functions/l;

    invoke-interface {v10}, Landroidx/compose/runtime/l;->m()V

    invoke-static {v2, v1, v6}, Lcom/twitter/weaver/util/a;->a(Ljava/lang/Object;ZLkotlin/jvm/functions/l;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroidx/compose/ui/j;

    iget-object v2, v14, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->Z:Lcom/x/android/videochat/k1;

    invoke-interface {v2}, Lcom/x/android/videochat/k1;->e()Lorg/webrtc/EglBase$Context;

    move-result-object v2

    iget-object v3, v0, Lcom/twitter/rooms/ui/conference/m3$b;->k:Lkotlin/jvm/functions/l;

    iget-object v4, v0, Lcom/twitter/rooms/ui/conference/m3$b;->f:Lcom/twitter/rooms/ui/conference/c2;

    const/16 v7, 0x8

    const/16 v16, 0x0

    move-object v6, v10

    move/from16 v17, v8

    move/from16 v8, v16

    invoke-static/range {v2 .. v8}, Lcom/twitter/rooms/ui/conference/m3;->d(Lorg/webrtc/EglBase$Context;Lkotlin/jvm/functions/l;Lcom/twitter/rooms/ui/conference/c2;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-interface {v10}, Landroidx/compose/runtime/l;->m()V

    :goto_5
    const v2, -0x20751cc6

    invoke-interface {v10, v2}, Landroidx/compose/runtime/l;->p(I)V

    if-nez v15, :cond_14

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v2}, Landroidx/compose/foundation/layout/j2;->e(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    if-eqz v17, :cond_d

    invoke-static {v2}, Landroidx/compose/foundation/layout/z2;->c(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    goto :goto_6

    :cond_d
    sget-object v3, Landroidx/compose/ui/platform/c3;->a:Landroidx/compose/ui/platform/c3$a;

    new-instance v4, Landroidx/compose/foundation/layout/a3;

    invoke-direct {v4}, Landroidx/compose/foundation/layout/a3;-><init>()V

    invoke-static {v2, v3, v4}, Landroidx/compose/ui/h;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/q;)Landroidx/compose/ui/j;

    move-result-object v2

    :goto_6
    sget v3, Lcom/twitter/core/ui/styles/compose/tokens/j;->d:F

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v9}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v2

    iget-boolean v15, v0, Lcom/twitter/rooms/ui/conference/m3$b;->g:Z

    iget-object v9, v0, Lcom/twitter/rooms/ui/conference/m3$b;->k:Lkotlin/jvm/functions/l;

    sget-object v3, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v4, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    invoke-static {v3, v4, v10, v12}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v3

    invoke-interface {v10}, Landroidx/compose/runtime/l;->M()I

    move-result v4

    invoke-interface {v10}, Landroidx/compose/runtime/l;->d()Landroidx/compose/runtime/i2;

    move-result-object v5

    invoke-static {v10, v2}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object v6, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    invoke-interface {v10}, Landroidx/compose/runtime/l;->x()Landroidx/compose/runtime/f;

    move-result-object v7

    instance-of v7, v7, Landroidx/compose/runtime/f;

    const/4 v8, 0x0

    if-eqz v7, :cond_13

    invoke-interface {v10}, Landroidx/compose/runtime/l;->j()V

    invoke-interface {v10}, Landroidx/compose/runtime/l;->v()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v10, v6}, Landroidx/compose/runtime/l;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_7

    :cond_e
    invoke-interface {v10}, Landroidx/compose/runtime/l;->e()V

    :goto_7
    sget-object v6, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v10, v3, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v10, v5, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    invoke-interface {v10}, Landroidx/compose/runtime/l;->v()Z

    move-result v5

    if-nez v5, :cond_f

    invoke-interface {v10}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    :cond_f
    invoke-static {v4, v10, v4, v3}, Landroidx/compose/animation/k0;->h(ILandroidx/compose/runtime/l;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_10
    sget-object v3, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v10, v2, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-object v6, v11, Lcom/twitter/rooms/ui/conference/c2;->w:Ljava/lang/String;

    iget-object v2, v14, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->m:Lcom/twitter/rooms/subsystem/api/args/ConferenceFragmentContentViewArgs;

    invoke-virtual {v2}, Lcom/twitter/rooms/subsystem/api/args/ConferenceFragmentContentViewArgs;->getConferenceKey()Ljava/lang/String;

    move-result-object v7

    const/4 v5, 0x0

    if-eqz v13, :cond_11

    iget-object v2, v13, Lcom/x/android/videochat/x;->c:Ljava/lang/String;

    move-object v12, v2

    goto :goto_8

    :cond_11
    move-object v12, v8

    :goto_8
    if-eqz v13, :cond_12

    iget-object v2, v13, Lcom/x/android/videochat/x;->i:Ljava/lang/String;

    move-object v13, v2

    goto :goto_9

    :cond_12
    move-object v13, v8

    :goto_9
    const/4 v2, 0x0

    const/4 v3, 0x4

    move-object v4, v10

    move-object v8, v12

    move-object v12, v9

    move-object v9, v13

    invoke-static/range {v2 .. v9}, Lcom/twitter/rooms/ui/conference/z;->a(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/twitter/rooms/ui/conference/w3;

    invoke-direct {v4, v14}, Lcom/twitter/rooms/ui/conference/w3;-><init>(Lcom/twitter/rooms/ui/conference/ConferenceViewModel;)V

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x10

    move v2, v15

    move-object v3, v12

    move-object v5, v11

    move-object v7, v10

    invoke-static/range {v2 .. v9}, Lcom/twitter/rooms/ui/conference/m3;->c(ZLkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Lcom/twitter/rooms/ui/conference/c2;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-interface {v10}, Landroidx/compose/runtime/l;->g()V

    goto :goto_a

    :cond_13
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v8

    :cond_14
    :goto_a
    invoke-interface {v10}, Landroidx/compose/runtime/l;->m()V

    if-eqz v1, :cond_15

    const/4 v8, 0x0

    const-wide/16 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    move-object v7, v10

    invoke-static/range {v2 .. v8}, Lcom/twitter/ui/components/progress/compose/d;->b(FIIJLandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    :cond_15
    :goto_b
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
