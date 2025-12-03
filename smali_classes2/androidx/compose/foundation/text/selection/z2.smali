.class public final Landroidx/compose/foundation/text/selection/z2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/foundation/text/e4;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public b:Landroidx/compose/ui/text/input/g0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/text/input/o0;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:Landroidx/compose/foundation/text/k1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final e:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public f:Landroidx/compose/ui/text/input/c1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public g:Landroidx/compose/ui/platform/d2;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public h:Landroidx/compose/ui/platform/v4;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public i:Landroidx/compose/ui/hapticfeedback/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public j:Landroidx/compose/ui/focus/c0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final k:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public m:J

.field public n:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public o:J

.field public final p:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final q:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public r:I

.field public s:Landroidx/compose/ui/text/input/o0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public t:Landroidx/compose/foundation/text/selection/v2;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final u:Landroidx/compose/foundation/text/selection/z2$g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final v:Landroidx/compose/foundation/text/selection/z2$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Landroidx/compose/foundation/text/selection/z2;-><init>(Landroidx/compose/foundation/text/e4;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/text/e4;)V
    .locals 5
    .param p1    # Landroidx/compose/foundation/text/e4;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Landroidx/compose/foundation/text/selection/z2;->a:Landroidx/compose/foundation/text/e4;

    .line 4
    sget-object p1, Landroidx/compose/foundation/text/h4;->a:Landroidx/compose/foundation/text/g4;

    .line 5
    iput-object p1, p0, Landroidx/compose/foundation/text/selection/z2;->b:Landroidx/compose/ui/text/input/g0;

    .line 6
    sget-object p1, Landroidx/compose/foundation/text/selection/z2$b;->f:Landroidx/compose/foundation/text/selection/z2$b;

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/z2;->c:Lkotlin/jvm/functions/l;

    .line 7
    new-instance p1, Landroidx/compose/ui/text/input/o0;

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x7

    invoke-direct {p1, v0, v1, v2, v3}, Landroidx/compose/ui/text/input/o0;-><init>(Ljava/lang/String;JI)V

    invoke-static {p1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/z2;->e:Landroidx/compose/runtime/e2;

    .line 8
    sget-object p1, Landroidx/compose/ui/text/input/c1;->Companion:Landroidx/compose/ui/text/input/c1$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Landroidx/compose/ui/text/input/c1$a;->b:Landroidx/compose/ui/text/input/b1;

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/z2;->f:Landroidx/compose/ui/text/input/c1;

    .line 9
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v4

    iput-object v4, p0, Landroidx/compose/foundation/text/selection/z2;->k:Landroidx/compose/runtime/e2;

    .line 10
    invoke-static {p1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/z2;->l:Landroidx/compose/runtime/e2;

    .line 11
    sget-object p1, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v1, p0, Landroidx/compose/foundation/text/selection/z2;->m:J

    .line 12
    iput-wide v1, p0, Landroidx/compose/foundation/text/selection/z2;->o:J

    .line 13
    invoke-static {v0}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/z2;->p:Landroidx/compose/runtime/e2;

    .line 14
    invoke-static {v0}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/z2;->q:Landroidx/compose/runtime/e2;

    const/4 p1, -0x1

    .line 15
    iput p1, p0, Landroidx/compose/foundation/text/selection/z2;->r:I

    .line 16
    new-instance p1, Landroidx/compose/ui/text/input/o0;

    invoke-direct {p1, v0, v1, v2, v3}, Landroidx/compose/ui/text/input/o0;-><init>(Ljava/lang/String;JI)V

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/z2;->s:Landroidx/compose/ui/text/input/o0;

    .line 17
    new-instance p1, Landroidx/compose/foundation/text/selection/z2$g;

    invoke-direct {p1, p0}, Landroidx/compose/foundation/text/selection/z2$g;-><init>(Landroidx/compose/foundation/text/selection/z2;)V

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/z2;->u:Landroidx/compose/foundation/text/selection/z2$g;

    .line 18
    new-instance p1, Landroidx/compose/foundation/text/selection/z2$a;

    invoke-direct {p1, p0}, Landroidx/compose/foundation/text/selection/z2$a;-><init>(Landroidx/compose/foundation/text/selection/z2;)V

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/z2;->v:Landroidx/compose/foundation/text/selection/z2$a;

    return-void
.end method

.method public static final a(Landroidx/compose/foundation/text/selection/z2;Landroidx/compose/ui/geometry/f;)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/text/selection/z2;->q:Landroidx/compose/runtime/e2;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final b(Landroidx/compose/foundation/text/selection/z2;Landroidx/compose/foundation/text/t0;)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/text/selection/z2;->p:Landroidx/compose/runtime/e2;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final c(Landroidx/compose/foundation/text/selection/z2;Landroidx/compose/ui/text/input/o0;JZZLandroidx/compose/foundation/text/selection/d0;Z)J
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Landroidx/compose/foundation/text/selection/z2;->d:Landroidx/compose/foundation/text/k1;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Landroidx/compose/foundation/text/k1;->d()Landroidx/compose/foundation/text/r3;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_e

    :cond_0
    iget-object v3, v0, Landroidx/compose/foundation/text/selection/z2;->b:Landroidx/compose/ui/text/input/g0;

    iget-wide v4, v1, Landroidx/compose/ui/text/input/o0;->b:J

    sget-object v6, Landroidx/compose/ui/text/s0;->Companion:Landroidx/compose/ui/text/s0$a;

    const/16 v10, 0x20

    shr-long/2addr v4, v10

    long-to-int v4, v4

    invoke-interface {v3, v4}, Landroidx/compose/ui/text/input/g0;->b(I)I

    move-result v3

    iget-object v4, v0, Landroidx/compose/foundation/text/selection/z2;->b:Landroidx/compose/ui/text/input/g0;

    iget-wide v11, v1, Landroidx/compose/ui/text/input/o0;->b:J

    invoke-static {v11, v12}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result v5

    invoke-interface {v4, v5}, Landroidx/compose/ui/text/input/g0;->b(I)I

    move-result v4

    invoke-static {v3, v4}, Landroidx/compose/ui/text/t0;->a(II)J

    move-result-wide v6

    const/4 v13, 0x0

    move-wide/from16 v3, p2

    invoke-virtual {v2, v3, v4, v13}, Landroidx/compose/foundation/text/r3;->b(JZ)I

    move-result v14

    if-nez p5, :cond_2

    if-eqz p4, :cond_1

    goto :goto_0

    :cond_1
    shr-long v3, v6, v10

    long-to-int v3, v3

    goto :goto_1

    :cond_2
    :goto_0
    move v3, v14

    :goto_1
    if-eqz p5, :cond_4

    if-eqz p4, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v6, v7}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result v4

    goto :goto_3

    :cond_4
    :goto_2
    move v4, v14

    :goto_3
    iget-object v15, v0, Landroidx/compose/foundation/text/selection/z2;->t:Landroidx/compose/foundation/text/selection/v2;

    const/4 v5, -0x1

    if-nez p4, :cond_6

    if-eqz v15, :cond_6

    iget v8, v0, Landroidx/compose/foundation/text/selection/z2;->r:I

    if-ne v8, v5, :cond_5

    goto :goto_4

    :cond_5
    move v5, v8

    :cond_6
    :goto_4
    iget-object v2, v2, Landroidx/compose/foundation/text/r3;->a:Landroidx/compose/ui/text/o0;

    move/from16 v8, p4

    move/from16 v9, p5

    invoke-static/range {v2 .. v9}, Landroidx/compose/foundation/text/selection/l1;->b(Landroidx/compose/ui/text/o0;IIIJZZ)Landroidx/compose/foundation/text/selection/v2;

    move-result-object v2

    invoke-virtual {v2, v15}, Landroidx/compose/foundation/text/selection/v2;->e(Landroidx/compose/foundation/text/selection/j1;)Z

    move-result v3

    if-nez v3, :cond_7

    goto/16 :goto_f

    :cond_7
    iput-object v2, v0, Landroidx/compose/foundation/text/selection/z2;->t:Landroidx/compose/foundation/text/selection/v2;

    iput v14, v0, Landroidx/compose/foundation/text/selection/z2;->r:I

    move-object/from16 v3, p6

    invoke-interface {v3, v2}, Landroidx/compose/foundation/text/selection/d0;->a(Landroidx/compose/foundation/text/selection/j1;)Landroidx/compose/foundation/text/selection/x;

    move-result-object v2

    iget-object v3, v0, Landroidx/compose/foundation/text/selection/z2;->b:Landroidx/compose/ui/text/input/g0;

    iget-object v4, v2, Landroidx/compose/foundation/text/selection/x;->a:Landroidx/compose/foundation/text/selection/x$a;

    iget v4, v4, Landroidx/compose/foundation/text/selection/x$a;->b:I

    invoke-interface {v3, v4}, Landroidx/compose/ui/text/input/g0;->a(I)I

    move-result v3

    iget-object v4, v0, Landroidx/compose/foundation/text/selection/z2;->b:Landroidx/compose/ui/text/input/g0;

    iget-object v2, v2, Landroidx/compose/foundation/text/selection/x;->b:Landroidx/compose/foundation/text/selection/x$a;

    iget v2, v2, Landroidx/compose/foundation/text/selection/x$a;->b:I

    invoke-interface {v4, v2}, Landroidx/compose/ui/text/input/g0;->a(I)I

    move-result v2

    invoke-static {v3, v2}, Landroidx/compose/ui/text/t0;->a(II)J

    move-result-wide v2

    invoke-static {v2, v3, v11, v12}, Landroidx/compose/ui/text/s0;->b(JJ)Z

    move-result v4

    if-eqz v4, :cond_8

    goto/16 :goto_f

    :cond_8
    invoke-static {v2, v3}, Landroidx/compose/ui/text/s0;->h(J)Z

    move-result v4

    invoke-static {v11, v12}, Landroidx/compose/ui/text/s0;->h(J)Z

    move-result v5

    const/4 v6, 0x1

    if-eq v4, v5, :cond_9

    invoke-static {v2, v3}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result v4

    shr-long v7, v2, v10

    long-to-int v5, v7

    invoke-static {v4, v5}, Landroidx/compose/ui/text/t0;->a(II)J

    move-result-wide v4

    invoke-static {v4, v5, v11, v12}, Landroidx/compose/ui/text/s0;->b(JJ)Z

    move-result v4

    if-eqz v4, :cond_9

    move v4, v6

    goto :goto_5

    :cond_9
    move v4, v13

    :goto_5
    invoke-static {v2, v3}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-static {v11, v12}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result v5

    if-eqz v5, :cond_a

    move v5, v6

    goto :goto_6

    :cond_a
    move v5, v13

    :goto_6
    iget-object v1, v1, Landroidx/compose/ui/text/input/o0;->a:Landroidx/compose/ui/text/b;

    if-eqz p7, :cond_c

    iget-object v7, v1, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_b

    move v7, v6

    goto :goto_7

    :cond_b
    move v7, v13

    :goto_7
    if-eqz v7, :cond_c

    if-nez v4, :cond_c

    if-nez v5, :cond_c

    iget-object v4, v0, Landroidx/compose/foundation/text/selection/z2;->i:Landroidx/compose/ui/hapticfeedback/a;

    if-eqz v4, :cond_c

    sget-object v5, Landroidx/compose/ui/hapticfeedback/b;->Companion:Landroidx/compose/ui/hapticfeedback/b$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x9

    invoke-interface {v4, v5}, Landroidx/compose/ui/hapticfeedback/a;->a(I)V

    :cond_c
    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/text/selection/z2;->e(Landroidx/compose/ui/text/b;J)Landroidx/compose/ui/text/input/o0;

    move-result-object v1

    iget-object v4, v0, Landroidx/compose/foundation/text/selection/z2;->c:Lkotlin/jvm/functions/l;

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p7, :cond_d

    invoke-static {v2, v3}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result v1

    xor-int/2addr v1, v6

    invoke-virtual {v0, v1}, Landroidx/compose/foundation/text/selection/z2;->w(Z)V

    :cond_d
    iget-object v1, v0, Landroidx/compose/foundation/text/selection/z2;->d:Landroidx/compose/foundation/text/k1;

    if-nez v1, :cond_e

    goto :goto_8

    :cond_e
    iget-object v1, v1, Landroidx/compose/foundation/text/k1;->q:Landroidx/compose/runtime/e2;

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    :goto_8
    iget-object v1, v0, Landroidx/compose/foundation/text/selection/z2;->d:Landroidx/compose/foundation/text/k1;

    if-nez v1, :cond_f

    goto :goto_a

    :cond_f
    invoke-static {v2, v3}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result v4

    if-nez v4, :cond_10

    invoke-static {v0, v6}, Landroidx/compose/foundation/text/selection/a3;->b(Landroidx/compose/foundation/text/selection/z2;Z)Z

    move-result v4

    if-eqz v4, :cond_10

    move v4, v6

    goto :goto_9

    :cond_10
    move v4, v13

    :goto_9
    iget-object v1, v1, Landroidx/compose/foundation/text/k1;->m:Landroidx/compose/runtime/e2;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    :goto_a
    iget-object v1, v0, Landroidx/compose/foundation/text/selection/z2;->d:Landroidx/compose/foundation/text/k1;

    if-nez v1, :cond_11

    goto :goto_c

    :cond_11
    invoke-static {v2, v3}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result v4

    if-nez v4, :cond_12

    invoke-static {v0, v13}, Landroidx/compose/foundation/text/selection/a3;->b(Landroidx/compose/foundation/text/selection/z2;Z)Z

    move-result v4

    if-eqz v4, :cond_12

    move v4, v6

    goto :goto_b

    :cond_12
    move v4, v13

    :goto_b
    iget-object v1, v1, Landroidx/compose/foundation/text/k1;->n:Landroidx/compose/runtime/e2;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    :goto_c
    iget-object v1, v0, Landroidx/compose/foundation/text/selection/z2;->d:Landroidx/compose/foundation/text/k1;

    if-nez v1, :cond_13

    goto :goto_d

    :cond_13
    invoke-static {v2, v3}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-static {v0, v6}, Landroidx/compose/foundation/text/selection/a3;->b(Landroidx/compose/foundation/text/selection/z2;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    move v13, v6

    :cond_14
    iget-object v0, v1, Landroidx/compose/foundation/text/k1;->o:Landroidx/compose/runtime/e2;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    :goto_d
    move-wide v11, v2

    goto :goto_f

    :cond_15
    :goto_e
    sget-object v0, Landroidx/compose/ui/text/s0;->Companion:Landroidx/compose/ui/text/s0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v11, Landroidx/compose/ui/text/s0;->b:J

    :goto_f
    return-wide v11
.end method

.method public static e(Landroidx/compose/ui/text/b;J)Landroidx/compose/ui/text/input/o0;
    .locals 2

    new-instance v0, Landroidx/compose/ui/text/input/o0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Landroidx/compose/ui/text/input/o0;-><init>(Landroidx/compose/ui/text/b;JLandroidx/compose/ui/text/s0;)V

    return-object v0
.end method


# virtual methods
.method public final d(Z)V
    .locals 3

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/z2;->m()Landroidx/compose/ui/text/input/o0;

    move-result-object v0

    iget-wide v0, v0, Landroidx/compose/ui/text/input/o0;->b:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/z2;->g:Landroidx/compose/ui/platform/d2;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/z2;->m()Landroidx/compose/ui/text/input/o0;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/ui/text/input/p0;->a(Landroidx/compose/ui/text/input/o0;)Landroidx/compose/ui/text/b;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/ui/platform/d2;->c(Landroidx/compose/ui/text/b;)V

    :cond_1
    if-nez p1, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/z2;->m()Landroidx/compose/ui/text/input/o0;

    move-result-object p1

    iget-wide v0, p1, Landroidx/compose/ui/text/input/o0;->b:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/s0;->f(J)I

    move-result p1

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/z2;->m()Landroidx/compose/ui/text/input/o0;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/text/input/o0;->a:Landroidx/compose/ui/text/b;

    invoke-static {p1, p1}, Landroidx/compose/ui/text/t0;->a(II)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/text/selection/z2;->e(Landroidx/compose/ui/text/b;J)Landroidx/compose/ui/text/input/o0;

    move-result-object p1

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/z2;->c:Lkotlin/jvm/functions/l;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Landroidx/compose/foundation/text/u0;->None:Landroidx/compose/foundation/text/u0;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/selection/z2;->t(Landroidx/compose/foundation/text/u0;)V

    return-void
.end method

.method public final f()V
    .locals 3

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/z2;->m()Landroidx/compose/ui/text/input/o0;

    move-result-object v0

    iget-wide v0, v0, Landroidx/compose/ui/text/input/o0;->b:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/z2;->g:Landroidx/compose/ui/platform/d2;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/z2;->m()Landroidx/compose/ui/text/input/o0;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/ui/text/input/p0;->a(Landroidx/compose/ui/text/input/o0;)Landroidx/compose/ui/text/b;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/ui/platform/d2;->c(Landroidx/compose/ui/text/b;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/z2;->m()Landroidx/compose/ui/text/input/o0;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/z2;->m()Landroidx/compose/ui/text/input/o0;

    move-result-object v1

    iget-object v1, v1, Landroidx/compose/ui/text/input/o0;->a:Landroidx/compose/ui/text/b;

    iget-object v1, v1, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/ui/text/input/p0;->c(Landroidx/compose/ui/text/input/o0;I)Landroidx/compose/ui/text/b;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/z2;->m()Landroidx/compose/ui/text/input/o0;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/z2;->m()Landroidx/compose/ui/text/input/o0;

    move-result-object v2

    iget-object v2, v2, Landroidx/compose/ui/text/input/o0;->a:Landroidx/compose/ui/text/b;

    iget-object v2, v2, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1, v2}, Landroidx/compose/ui/text/input/p0;->b(Landroidx/compose/ui/text/input/o0;I)Landroidx/compose/ui/text/b;

    move-result-object v1

    new-instance v2, Landroidx/compose/ui/text/b$a;

    invoke-direct {v2, v0}, Landroidx/compose/ui/text/b$a;-><init>(Landroidx/compose/ui/text/b;)V

    invoke-virtual {v2, v1}, Landroidx/compose/ui/text/b$a;->d(Landroidx/compose/ui/text/b;)V

    invoke-virtual {v2}, Landroidx/compose/ui/text/b$a;->k()Landroidx/compose/ui/text/b;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/z2;->m()Landroidx/compose/ui/text/input/o0;

    move-result-object v1

    iget-wide v1, v1, Landroidx/compose/ui/text/input/o0;->b:J

    invoke-static {v1, v2}, Landroidx/compose/ui/text/s0;->g(J)I

    move-result v1

    invoke-static {v1, v1}, Landroidx/compose/ui/text/t0;->a(II)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/text/selection/z2;->e(Landroidx/compose/ui/text/b;J)Landroidx/compose/ui/text/input/o0;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/z2;->c:Lkotlin/jvm/functions/l;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Landroidx/compose/foundation/text/u0;->None:Landroidx/compose/foundation/text/u0;

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/selection/z2;->t(Landroidx/compose/foundation/text/u0;)V

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/z2;->a:Landroidx/compose/foundation/text/e4;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroidx/compose/foundation/text/e4;->f:Z

    :cond_2
    return-void
.end method

.method public final g(Landroidx/compose/ui/geometry/f;)V
    .locals 6
    .param p1    # Landroidx/compose/ui/geometry/f;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/z2;->m()Landroidx/compose/ui/text/input/o0;

    move-result-object v0

    iget-wide v0, v0, Landroidx/compose/ui/text/input/o0;->b:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/z2;->d:Landroidx/compose/foundation/text/k1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/foundation/text/k1;->d()Landroidx/compose/foundation/text/r3;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    iget-object v3, p0, Landroidx/compose/foundation/text/selection/z2;->b:Landroidx/compose/ui/text/input/g0;

    iget-wide v4, p1, Landroidx/compose/ui/geometry/f;->a:J

    invoke-virtual {v0, v4, v5, v1}, Landroidx/compose/foundation/text/r3;->b(JZ)I

    move-result v0

    invoke-interface {v3, v0}, Landroidx/compose/ui/text/input/g0;->a(I)I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/z2;->m()Landroidx/compose/ui/text/input/o0;

    move-result-object v0

    iget-wide v3, v0, Landroidx/compose/ui/text/input/o0;->b:J

    invoke-static {v3, v4}, Landroidx/compose/ui/text/s0;->f(J)I

    move-result v0

    :goto_1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/z2;->m()Landroidx/compose/ui/text/input/o0;

    move-result-object v3

    invoke-static {v0, v0}, Landroidx/compose/ui/text/t0;->a(II)J

    move-result-wide v4

    const/4 v0, 0x5

    invoke-static {v3, v2, v4, v5, v0}, Landroidx/compose/ui/text/input/o0;->a(Landroidx/compose/ui/text/input/o0;Landroidx/compose/ui/text/b;JI)Landroidx/compose/ui/text/input/o0;

    move-result-object v0

    iget-object v2, p0, Landroidx/compose/foundation/text/selection/z2;->c:Lkotlin/jvm/functions/l;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/z2;->m()Landroidx/compose/ui/text/input/o0;

    move-result-object p1

    iget-object p1, p1, Landroidx/compose/ui/text/input/o0;->a:Landroidx/compose/ui/text/b;

    iget-object p1, p1, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_3

    goto :goto_2

    :cond_3
    move v1, v0

    :goto_2
    if-eqz v1, :cond_4

    sget-object p1, Landroidx/compose/foundation/text/u0;->Cursor:Landroidx/compose/foundation/text/u0;

    goto :goto_3

    :cond_4
    sget-object p1, Landroidx/compose/foundation/text/u0;->None:Landroidx/compose/foundation/text/u0;

    :goto_3
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/selection/z2;->t(Landroidx/compose/foundation/text/u0;)V

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/selection/z2;->w(Z)V

    return-void
.end method

.method public final h(Z)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/z2;->d:Landroidx/compose/foundation/text/k1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/foundation/text/k1;->b()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/z2;->j:Landroidx/compose/ui/focus/c0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/compose/ui/focus/c0;->b()Z

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/z2;->m()Landroidx/compose/ui/text/input/o0;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/text/selection/z2;->s:Landroidx/compose/ui/text/input/o0;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/selection/z2;->w(Z)V

    sget-object p1, Landroidx/compose/foundation/text/u0;->Selection:Landroidx/compose/foundation/text/u0;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/selection/z2;->t(Landroidx/compose/foundation/text/u0;)V

    return-void
.end method

.method public final i()Landroidx/compose/ui/geometry/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/z2;->q:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/geometry/f;

    return-object v0
.end method

.method public final j()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/z2;->k:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final k()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/z2;->l:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final l(Z)J
    .locals 5

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/z2;->d:Landroidx/compose/foundation/text/k1;

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/compose/foundation/text/k1;->d()Landroidx/compose/foundation/text/r3;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Landroidx/compose/foundation/text/r3;->a:Landroidx/compose/ui/text/o0;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v3, p0, Landroidx/compose/foundation/text/selection/z2;->d:Landroidx/compose/foundation/text/k1;

    if-eqz v3, :cond_1

    iget-object v3, v3, Landroidx/compose/foundation/text/k1;->a:Landroidx/compose/foundation/text/f2;

    if-eqz v3, :cond_1

    iget-object v3, v3, Landroidx/compose/foundation/text/f2;->a:Landroidx/compose/ui/text/b;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_2

    sget-object p1, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-wide v1

    :cond_2
    iget-object v4, v0, Landroidx/compose/ui/text/o0;->a:Landroidx/compose/ui/text/n0;

    iget-object v4, v4, Landroidx/compose/ui/text/n0;->a:Landroidx/compose/ui/text/b;

    iget-object v4, v4, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    iget-object v3, v3, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    sget-object p1, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-wide v1

    :cond_3
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/z2;->m()Landroidx/compose/ui/text/input/o0;

    move-result-object v1

    if-eqz p1, :cond_4

    iget-wide v1, v1, Landroidx/compose/ui/text/input/o0;->b:J

    sget-object v3, Landroidx/compose/ui/text/s0;->Companion:Landroidx/compose/ui/text/s0$a;

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    goto :goto_1

    :cond_4
    iget-wide v1, v1, Landroidx/compose/ui/text/input/o0;->b:J

    invoke-static {v1, v2}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result v1

    :goto_1
    iget-object v2, p0, Landroidx/compose/foundation/text/selection/z2;->b:Landroidx/compose/ui/text/input/g0;

    invoke-interface {v2, v1}, Landroidx/compose/ui/text/input/g0;->b(I)I

    move-result v1

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/z2;->m()Landroidx/compose/ui/text/input/o0;

    move-result-object v2

    iget-wide v2, v2, Landroidx/compose/ui/text/input/o0;->b:J

    invoke-static {v2, v3}, Landroidx/compose/ui/text/s0;->h(J)Z

    move-result v2

    invoke-static {v0, v1, p1, v2}, Landroidx/compose/foundation/text/selection/p3;->a(Landroidx/compose/ui/text/o0;IZZ)J

    move-result-wide v0

    return-wide v0

    :cond_5
    :goto_2
    sget-object p1, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-wide v1
.end method

.method public final m()Landroidx/compose/ui/text/input/o0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/z2;->e:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/input/o0;

    return-object v0
.end method

.method public final n()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/z2;->h:Landroidx/compose/ui/platform/v4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/compose/ui/platform/v4;->getStatus()Landroidx/compose/ui/platform/x4;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Landroidx/compose/ui/platform/x4;->Shown:Landroidx/compose/ui/platform/x4;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/z2;->h:Landroidx/compose/ui/platform/v4;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/compose/ui/platform/v4;->b()V

    :cond_1
    return-void
.end method

.method public final o()V
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/z2;->g:Landroidx/compose/ui/platform/d2;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/compose/ui/platform/d2;->getText()Landroidx/compose/ui/text/b;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/z2;->m()Landroidx/compose/ui/text/input/o0;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/z2;->m()Landroidx/compose/ui/text/input/o0;

    move-result-object v2

    iget-object v2, v2, Landroidx/compose/ui/text/input/o0;->a:Landroidx/compose/ui/text/b;

    iget-object v2, v2, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1, v2}, Landroidx/compose/ui/text/input/p0;->c(Landroidx/compose/ui/text/input/o0;I)Landroidx/compose/ui/text/b;

    move-result-object v1

    new-instance v2, Landroidx/compose/ui/text/b$a;

    invoke-direct {v2, v1}, Landroidx/compose/ui/text/b$a;-><init>(Landroidx/compose/ui/text/b;)V

    invoke-virtual {v2, v0}, Landroidx/compose/ui/text/b$a;->d(Landroidx/compose/ui/text/b;)V

    invoke-virtual {v2}, Landroidx/compose/ui/text/b$a;->k()Landroidx/compose/ui/text/b;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/z2;->m()Landroidx/compose/ui/text/input/o0;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/z2;->m()Landroidx/compose/ui/text/input/o0;

    move-result-object v3

    iget-object v3, v3, Landroidx/compose/ui/text/input/o0;->a:Landroidx/compose/ui/text/b;

    iget-object v3, v3, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v2, v3}, Landroidx/compose/ui/text/input/p0;->b(Landroidx/compose/ui/text/input/o0;I)Landroidx/compose/ui/text/b;

    move-result-object v2

    new-instance v3, Landroidx/compose/ui/text/b$a;

    invoke-direct {v3, v1}, Landroidx/compose/ui/text/b$a;-><init>(Landroidx/compose/ui/text/b;)V

    invoke-virtual {v3, v2}, Landroidx/compose/ui/text/b$a;->d(Landroidx/compose/ui/text/b;)V

    invoke-virtual {v3}, Landroidx/compose/ui/text/b$a;->k()Landroidx/compose/ui/text/b;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/z2;->m()Landroidx/compose/ui/text/input/o0;

    move-result-object v2

    iget-wide v2, v2, Landroidx/compose/ui/text/input/o0;->b:J

    invoke-static {v2, v3}, Landroidx/compose/ui/text/s0;->g(J)I

    move-result v2

    invoke-virtual {v0}, Landroidx/compose/ui/text/b;->length()I

    move-result v0

    add-int/2addr v0, v2

    invoke-static {v0, v0}, Landroidx/compose/ui/text/t0;->a(II)J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/text/selection/z2;->e(Landroidx/compose/ui/text/b;J)Landroidx/compose/ui/text/input/o0;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/z2;->c:Lkotlin/jvm/functions/l;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Landroidx/compose/foundation/text/u0;->None:Landroidx/compose/foundation/text/u0;

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/selection/z2;->t(Landroidx/compose/foundation/text/u0;)V

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/z2;->a:Landroidx/compose/foundation/text/e4;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroidx/compose/foundation/text/e4;->f:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final p()V
    .locals 5

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/z2;->m()Landroidx/compose/ui/text/input/o0;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/text/input/o0;->a:Landroidx/compose/ui/text/b;

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/z2;->m()Landroidx/compose/ui/text/input/o0;

    move-result-object v1

    iget-object v1, v1, Landroidx/compose/ui/text/input/o0;->a:Landroidx/compose/ui/text/b;

    iget-object v1, v1, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Landroidx/compose/ui/text/t0;->a(II)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/text/selection/z2;->e(Landroidx/compose/ui/text/b;J)Landroidx/compose/ui/text/input/o0;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/z2;->c:Lkotlin/jvm/functions/l;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/z2;->s:Landroidx/compose/ui/text/input/o0;

    iget-wide v2, v0, Landroidx/compose/ui/text/input/o0;->b:J

    const/4 v0, 0x5

    const/4 v4, 0x0

    invoke-static {v1, v4, v2, v3, v0}, Landroidx/compose/ui/text/input/o0;->a(Landroidx/compose/ui/text/input/o0;Landroidx/compose/ui/text/b;JI)Landroidx/compose/ui/text/input/o0;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/text/selection/z2;->s:Landroidx/compose/ui/text/input/o0;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/selection/z2;->h(Z)V

    return-void
.end method

.method public final q(J)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/z2;->d:Landroidx/compose/foundation/text/k1;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2}, Landroidx/compose/foundation/text/k1;->f(J)V

    :goto_0
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/z2;->d:Landroidx/compose/foundation/text/k1;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, Landroidx/compose/ui/text/s0;->Companion:Landroidx/compose/ui/text/s0$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Landroidx/compose/ui/text/s0;->b:J

    invoke-virtual {v0, v1, v2}, Landroidx/compose/foundation/text/k1;->g(J)V

    :goto_1
    invoke-static {p1, p2}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/selection/z2;->w(Z)V

    sget-object p1, Landroidx/compose/foundation/text/u0;->None:Landroidx/compose/foundation/text/u0;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/selection/z2;->t(Landroidx/compose/foundation/text/u0;)V

    :cond_2
    return-void
.end method

.method public final r(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/z2;->k:Landroidx/compose/runtime/e2;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final s(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/z2;->l:Landroidx/compose/runtime/e2;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final t(Landroidx/compose/foundation/text/u0;)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/z2;->d:Landroidx/compose/foundation/text/k1;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/compose/foundation/text/k1;->a()Landroidx/compose/foundation/text/u0;

    move-result-object v1

    if-ne v1, p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    iget-object v0, v0, Landroidx/compose/foundation/text/k1;->k:Landroidx/compose/runtime/e2;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final u(J)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/z2;->d:Landroidx/compose/foundation/text/k1;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2}, Landroidx/compose/foundation/text/k1;->g(J)V

    :goto_0
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/z2;->d:Landroidx/compose/foundation/text/k1;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, Landroidx/compose/ui/text/s0;->Companion:Landroidx/compose/ui/text/s0$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Landroidx/compose/ui/text/s0;->b:J

    invoke-virtual {v0, v1, v2}, Landroidx/compose/foundation/text/k1;->f(J)V

    :goto_1
    invoke-static {p1, p2}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/selection/z2;->w(Z)V

    sget-object p1, Landroidx/compose/foundation/text/u0;->None:Landroidx/compose/foundation/text/u0;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/selection/z2;->t(Landroidx/compose/foundation/text/u0;)V

    :cond_2
    return-void
.end method

.method public final v()V
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/text/selection/z2;->k()Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v0, Landroidx/compose/foundation/text/selection/z2;->d:Landroidx/compose/foundation/text/k1;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Landroidx/compose/foundation/text/k1;->q:Landroidx/compose/runtime/e2;

    invoke-virtual {v1}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eqz v1, :cond_1

    goto/16 :goto_c

    :cond_1
    iget-object v1, v0, Landroidx/compose/foundation/text/selection/z2;->f:Landroidx/compose/ui/text/input/c1;

    instance-of v1, v1, Landroidx/compose/ui/text/input/i0;

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/text/selection/z2;->m()Landroidx/compose/ui/text/input/o0;

    move-result-object v4

    iget-wide v4, v4, Landroidx/compose/ui/text/input/o0;->b:J

    invoke-static {v4, v5}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_2

    if-nez v1, :cond_2

    new-instance v4, Landroidx/compose/foundation/text/selection/z2$c;

    invoke-direct {v4, v0}, Landroidx/compose/foundation/text/selection/z2$c;-><init>(Landroidx/compose/foundation/text/selection/z2;)V

    move-object v8, v4

    goto :goto_1

    :cond_2
    move-object v8, v5

    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/text/selection/z2;->m()Landroidx/compose/ui/text/input/o0;

    move-result-object v4

    iget-wide v6, v4, Landroidx/compose/ui/text/input/o0;->b:J

    invoke-static {v6, v7}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/text/selection/z2;->j()Z

    move-result v4

    if-eqz v4, :cond_3

    if-nez v1, :cond_3

    new-instance v1, Landroidx/compose/foundation/text/selection/z2$d;

    invoke-direct {v1, v0}, Landroidx/compose/foundation/text/selection/z2$d;-><init>(Landroidx/compose/foundation/text/selection/z2;)V

    move-object v10, v1

    goto :goto_2

    :cond_3
    move-object v10, v5

    :goto_2
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/text/selection/z2;->j()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Landroidx/compose/foundation/text/selection/z2;->g:Landroidx/compose/ui/platform/d2;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Landroidx/compose/ui/platform/d2;->b()Z

    move-result v1

    if-ne v1, v2, :cond_4

    move v1, v2

    goto :goto_3

    :cond_4
    move v1, v3

    :goto_3
    if-eqz v1, :cond_5

    new-instance v1, Landroidx/compose/foundation/text/selection/z2$e;

    invoke-direct {v1, v0}, Landroidx/compose/foundation/text/selection/z2$e;-><init>(Landroidx/compose/foundation/text/selection/z2;)V

    move-object v9, v1

    goto :goto_4

    :cond_5
    move-object v9, v5

    :goto_4
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/text/selection/z2;->m()Landroidx/compose/ui/text/input/o0;

    move-result-object v1

    iget-wide v6, v1, Landroidx/compose/ui/text/input/o0;->b:J

    invoke-static {v6, v7}, Landroidx/compose/ui/text/s0;->e(J)I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/text/selection/z2;->m()Landroidx/compose/ui/text/input/o0;

    move-result-object v4

    iget-object v4, v4, Landroidx/compose/ui/text/input/o0;->a:Landroidx/compose/ui/text/b;

    iget-object v4, v4, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eq v1, v4, :cond_6

    new-instance v1, Landroidx/compose/foundation/text/selection/z2$f;

    invoke-direct {v1, v0}, Landroidx/compose/foundation/text/selection/z2$f;-><init>(Landroidx/compose/foundation/text/selection/z2;)V

    move-object v11, v1

    goto :goto_5

    :cond_6
    move-object v11, v5

    :goto_5
    iget-object v6, v0, Landroidx/compose/foundation/text/selection/z2;->h:Landroidx/compose/ui/platform/v4;

    if-eqz v6, :cond_f

    iget-object v1, v0, Landroidx/compose/foundation/text/selection/z2;->d:Landroidx/compose/foundation/text/k1;

    if-eqz v1, :cond_e

    iget-boolean v4, v1, Landroidx/compose/foundation/text/k1;->p:Z

    xor-int/2addr v4, v2

    if-eqz v4, :cond_7

    move-object v5, v1

    :cond_7
    if-eqz v5, :cond_e

    iget-object v1, v0, Landroidx/compose/foundation/text/selection/z2;->b:Landroidx/compose/ui/text/input/g0;

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/text/selection/z2;->m()Landroidx/compose/ui/text/input/o0;

    move-result-object v4

    iget-wide v12, v4, Landroidx/compose/ui/text/input/o0;->b:J

    const/16 v4, 0x20

    shr-long/2addr v12, v4

    long-to-int v4, v12

    invoke-interface {v1, v4}, Landroidx/compose/ui/text/input/g0;->b(I)I

    move-result v1

    iget-object v4, v0, Landroidx/compose/foundation/text/selection/z2;->b:Landroidx/compose/ui/text/input/g0;

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/text/selection/z2;->m()Landroidx/compose/ui/text/input/o0;

    move-result-object v7

    iget-wide v12, v7, Landroidx/compose/ui/text/input/o0;->b:J

    invoke-static {v12, v13}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result v7

    invoke-interface {v4, v7}, Landroidx/compose/ui/text/input/g0;->b(I)I

    move-result v4

    iget-object v7, v0, Landroidx/compose/foundation/text/selection/z2;->d:Landroidx/compose/foundation/text/k1;

    const-wide/16 v12, 0x0

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Landroidx/compose/foundation/text/k1;->c()Landroidx/compose/ui/layout/y;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/selection/z2;->l(Z)J

    move-result-wide v14

    invoke-interface {v7, v14, v15}, Landroidx/compose/ui/layout/y;->l(J)J

    move-result-wide v14

    goto :goto_6

    :cond_8
    sget-object v2, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v14, v12

    :goto_6
    iget-object v2, v0, Landroidx/compose/foundation/text/selection/z2;->d:Landroidx/compose/foundation/text/k1;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroidx/compose/foundation/text/k1;->c()Landroidx/compose/ui/layout/y;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v0, v3}, Landroidx/compose/foundation/text/selection/z2;->l(Z)J

    move-result-wide v12

    invoke-interface {v2, v12, v13}, Landroidx/compose/ui/layout/y;->l(J)J

    move-result-wide v12

    goto :goto_7

    :cond_9
    sget-object v2, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_7
    iget-object v2, v0, Landroidx/compose/foundation/text/selection/z2;->d:Landroidx/compose/foundation/text/k1;

    const/4 v3, 0x0

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroidx/compose/foundation/text/k1;->c()Landroidx/compose/ui/layout/y;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v5}, Landroidx/compose/foundation/text/k1;->d()Landroidx/compose/foundation/text/r3;

    move-result-object v7

    if-eqz v7, :cond_a

    iget-object v7, v7, Landroidx/compose/foundation/text/r3;->a:Landroidx/compose/ui/text/o0;

    if-eqz v7, :cond_a

    invoke-virtual {v7, v1}, Landroidx/compose/ui/text/o0;->c(I)Landroidx/compose/ui/geometry/h;

    move-result-object v1

    iget v1, v1, Landroidx/compose/ui/geometry/h;->b:F

    goto :goto_8

    :cond_a
    move v1, v3

    :goto_8
    move-object/from16 v16, v10

    move-object/from16 v17, v11

    invoke-static {v3, v1}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v10

    invoke-interface {v2, v10, v11}, Landroidx/compose/ui/layout/y;->l(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v1

    goto :goto_9

    :cond_b
    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move v1, v3

    :goto_9
    iget-object v2, v0, Landroidx/compose/foundation/text/selection/z2;->d:Landroidx/compose/foundation/text/k1;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Landroidx/compose/foundation/text/k1;->c()Landroidx/compose/ui/layout/y;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v5}, Landroidx/compose/foundation/text/k1;->d()Landroidx/compose/foundation/text/r3;

    move-result-object v7

    if-eqz v7, :cond_c

    iget-object v7, v7, Landroidx/compose/foundation/text/r3;->a:Landroidx/compose/ui/text/o0;

    if-eqz v7, :cond_c

    invoke-virtual {v7, v4}, Landroidx/compose/ui/text/o0;->c(I)Landroidx/compose/ui/geometry/h;

    move-result-object v4

    iget v4, v4, Landroidx/compose/ui/geometry/h;->b:F

    goto :goto_a

    :cond_c
    move v4, v3

    :goto_a
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Landroidx/compose/ui/layout/y;->l(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v3

    :cond_d
    invoke-static {v14, v15}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v2

    invoke-static {v12, v13}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v14, v15}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v4

    invoke-static {v12, v13}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v7

    invoke-static {v4, v7}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v14, v15}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v3

    invoke-static {v12, v13}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v7

    invoke-static {v3, v7}, Ljava/lang/Math;->max(FF)F

    move-result v3

    const/16 v7, 0x19

    int-to-float v7, v7

    iget-object v5, v5, Landroidx/compose/foundation/text/k1;->a:Landroidx/compose/foundation/text/f2;

    iget-object v5, v5, Landroidx/compose/foundation/text/f2;->g:Landroidx/compose/ui/unit/e;

    invoke-interface {v5}, Landroidx/compose/ui/unit/e;->getDensity()F

    move-result v5

    mul-float/2addr v5, v7

    add-float/2addr v5, v3

    new-instance v3, Landroidx/compose/ui/geometry/h;

    invoke-direct {v3, v2, v1, v4, v5}, Landroidx/compose/ui/geometry/h;-><init>(FFFF)V

    move-object v7, v3

    goto :goto_b

    :cond_e
    move-object/from16 v16, v10

    move-object/from16 v17, v11

    sget-object v1, Landroidx/compose/ui/geometry/h;->Companion:Landroidx/compose/ui/geometry/h$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/geometry/h;->e:Landroidx/compose/ui/geometry/h;

    move-object v7, v1

    :goto_b
    move-object/from16 v10, v16

    move-object/from16 v11, v17

    invoke-interface/range {v6 .. v11}, Landroidx/compose/ui/platform/v4;->a(Landroidx/compose/ui/geometry/h;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;)V

    :cond_f
    :goto_c
    return-void
.end method

.method public final w(Z)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/z2;->d:Landroidx/compose/foundation/text/k1;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Landroidx/compose/foundation/text/k1;->l:Landroidx/compose/runtime/e2;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/z2;->v()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/z2;->n()V

    :goto_1
    return-void
.end method
