.class public final Ldev/chrisbanes/haze/h;
.super Landroidx/compose/ui/j$c;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/h;
.implements Landroidx/compose/ui/node/u;
.implements Landroidx/compose/ui/node/b0;
.implements Landroidx/compose/ui/node/m1;
.implements Landroidx/compose/ui/node/s;
.implements Ldev/chrisbanes/haze/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/chrisbanes/haze/h$a;
    }
.end annotation


# static fields
.field public static final Companion:Ldev/chrisbanes/haze/h$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public H:Z

.field public final L:Ldev/chrisbanes/haze/m$d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public M:Ldev/chrisbanes/haze/p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public Q:Ldev/chrisbanes/haze/p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public V1:J

.field public X:J

.field public final X1:Lkotlin/collections/a0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public Y:J

.field public Z:J

.field public n:Ldev/chrisbanes/haze/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public o:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ldev/chrisbanes/haze/k;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final p:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public q:Landroidx/compose/ui/graphics/w2;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public r:Z

.field public s:Z

.field public x:Z

.field public x1:F

.field public x2:Ldev/chrisbanes/haze/r;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public y:Z

.field public final y1:F

.field public final y2:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldev/chrisbanes/haze/h$a;

    invoke-direct {v0}, Ldev/chrisbanes/haze/h$a;-><init>()V

    sput-object v0, Ldev/chrisbanes/haze/h;->Companion:Ldev/chrisbanes/haze/h$a;

    return-void
.end method

.method public constructor <init>(Ldev/chrisbanes/haze/o;Ldev/chrisbanes/haze/p;Lkotlin/jvm/functions/l;)V
    .locals 1
    .param p1    # Ldev/chrisbanes/haze/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ldev/chrisbanes/haze/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldev/chrisbanes/haze/o;",
            "Ldev/chrisbanes/haze/p;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ldev/chrisbanes/haze/k;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "style"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/compose/ui/j$c;-><init>()V

    iput-object p1, p0, Ldev/chrisbanes/haze/h;->n:Ldev/chrisbanes/haze/o;

    iput-object p3, p0, Ldev/chrisbanes/haze/h;->o:Lkotlin/jvm/functions/l;

    new-instance p1, Ldev/chrisbanes/haze/d;

    invoke-direct {p1}, Ldev/chrisbanes/haze/d;-><init>()V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Ldev/chrisbanes/haze/h;->p:Lkotlin/s;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ldev/chrisbanes/haze/h;->r:Z

    iput-boolean p1, p0, Ldev/chrisbanes/haze/h;->s:Z

    iput-boolean p1, p0, Ldev/chrisbanes/haze/h;->x:Z

    iput-boolean p1, p0, Ldev/chrisbanes/haze/h;->y:Z

    sget p3, Ldev/chrisbanes/haze/l;->a:F

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x20

    if-lt p3, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Ldev/chrisbanes/haze/h;->H:Z

    sget-object p1, Ldev/chrisbanes/haze/m;->Companion:Ldev/chrisbanes/haze/m$b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ldev/chrisbanes/haze/m$d;->a:Ldev/chrisbanes/haze/m$d;

    iput-object p1, p0, Ldev/chrisbanes/haze/h;->L:Ldev/chrisbanes/haze/m$d;

    sget-object p1, Ldev/chrisbanes/haze/p;->Companion:Ldev/chrisbanes/haze/p$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ldev/chrisbanes/haze/p;->f:Ldev/chrisbanes/haze/p;

    iput-object p1, p0, Ldev/chrisbanes/haze/h;->M:Ldev/chrisbanes/haze/p;

    iput-object p2, p0, Ldev/chrisbanes/haze/h;->Q:Ldev/chrisbanes/haze/p;

    sget-object p1, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide p1, p0, Ldev/chrisbanes/haze/h;->X:J

    sget-object p3, Landroidx/compose/ui/geometry/l;->Companion:Landroidx/compose/ui/geometry/l$a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide p1, p0, Ldev/chrisbanes/haze/h;->Y:J

    iput-wide p1, p0, Ldev/chrisbanes/haze/h;->Z:J

    sget-object p1, Landroidx/compose/ui/unit/h;->Companion:Landroidx/compose/ui/unit/h$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Ldev/chrisbanes/haze/h;->x1:F

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Ldev/chrisbanes/haze/h;->y1:F

    sget-object p1, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide p1, Landroidx/compose/ui/graphics/q1;->j:J

    iput-wide p1, p0, Ldev/chrisbanes/haze/h;->V1:J

    sget-object p1, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    iput-object p1, p0, Ldev/chrisbanes/haze/h;->X1:Lkotlin/collections/a0;

    sget-object p1, Ldev/chrisbanes/haze/r;->Companion:Ldev/chrisbanes/haze/r$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ldev/chrisbanes/haze/r;->c:Ldev/chrisbanes/haze/r;

    iput-object p1, p0, Ldev/chrisbanes/haze/h;->x2:Ldev/chrisbanes/haze/r;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Ldev/chrisbanes/haze/h;->y2:F

    return-void
.end method


# virtual methods
.method public final F1()V
    .locals 2

    iget-boolean v0, p0, Ldev/chrisbanes/haze/h;->H:Z

    const/4 v1, 0x1

    if-eq v1, v0, :cond_0

    iput-boolean v1, p0, Ldev/chrisbanes/haze/h;->H:Z

    iput-boolean v1, p0, Ldev/chrisbanes/haze/h;->x:Z

    :cond_0
    return-void
.end method

.method public final G0(J)V
    .locals 2

    iget-wide v0, p0, Ldev/chrisbanes/haze/h;->V1:J

    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/q1;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ldev/chrisbanes/haze/c;

    invoke-direct {v0, p0, p1, p2}, Ldev/chrisbanes/haze/c;-><init>(Ldev/chrisbanes/haze/h;J)V

    const-string v1, "HazeChild"

    invoke-static {v1, v0}, Ldev/chrisbanes/haze/s;->a(Ljava/lang/String;Lkotlin/jvm/functions/a;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldev/chrisbanes/haze/h;->r:Z

    iput-wide p1, p0, Ldev/chrisbanes/haze/h;->V1:J

    :cond_0
    return-void
.end method

.method public final I0(Ldev/chrisbanes/haze/r;)V
    .locals 1
    .param p1    # Ldev/chrisbanes/haze/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Ldev/chrisbanes/haze/h;->x2:Ldev/chrisbanes/haze/r;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldev/chrisbanes/haze/h;->r:Z

    iput-object p1, p0, Ldev/chrisbanes/haze/h;->x2:Ldev/chrisbanes/haze/r;

    :cond_0
    return-void
.end method

.method public final L(Landroidx/compose/ui/node/e1;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/node/e1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Ldev/chrisbanes/haze/h;->n2(Landroidx/compose/ui/node/e1;)V

    return-void
.end method

.method public final M(F)V
    .locals 2

    iget v0, p0, Ldev/chrisbanes/haze/h;->x1:F

    invoke-static {p1, v0}, Landroidx/compose/ui/unit/h;->a(FF)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ldev/chrisbanes/haze/e;

    invoke-direct {v0, p0, p1}, Ldev/chrisbanes/haze/e;-><init>(Ldev/chrisbanes/haze/h;F)V

    const-string v1, "HazeChild"

    invoke-static {v1, v0}, Ldev/chrisbanes/haze/s;->a(Ljava/lang/String;Lkotlin/jvm/functions/a;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldev/chrisbanes/haze/h;->r:Z

    iput p1, p0, Ldev/chrisbanes/haze/h;->x1:F

    :cond_0
    return-void
.end method

.method public final a2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final d2()V
    .locals 0

    invoke-virtual {p0}, Ldev/chrisbanes/haze/h;->m1()V

    return-void
.end method

.method public final j(Landroidx/compose/ui/graphics/drawscope/c;)V
    .locals 25
    .param p1    # Landroidx/compose/ui/graphics/drawscope/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v9, p0

    move-object/from16 v15, p1

    const-string v0, "<this>"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v9, Ldev/chrisbanes/haze/h;->n:Ldev/chrisbanes/haze/o;

    iget-boolean v0, v0, Ldev/chrisbanes/haze/o;->c:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_18

    invoke-virtual/range {p0 .. p0}, Ldev/chrisbanes/haze/h;->m2()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v9, Ldev/chrisbanes/haze/h;->n:Ldev/chrisbanes/haze/o;

    iget-object v8, v0, Ldev/chrisbanes/haze/o;->b:Landroidx/compose/ui/graphics/layer/c;

    const-wide/16 v2, 0x10

    const/high16 v0, 0x3f800000    # 1.0f

    iget v10, v9, Ldev/chrisbanes/haze/h;->y2:F

    if-eqz v8, :cond_7

    iget-boolean v4, v9, Ldev/chrisbanes/haze/h;->H:Z

    if-eqz v4, :cond_7

    invoke-static/range {p1 .. p1}, Ldev/chrisbanes/haze/a0;->a(Landroidx/compose/ui/graphics/drawscope/f;)Z

    move-result v4

    if-eqz v4, :cond_7

    sget-object v4, Landroidx/compose/ui/platform/f2;->e:Landroidx/compose/runtime/i4;

    invoke-static {v9, v4}, Landroidx/compose/ui/node/i;->a(Landroidx/compose/ui/node/h;Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Landroidx/compose/ui/graphics/c2;

    invoke-interface {v11}, Landroidx/compose/ui/graphics/c2;->a()Landroidx/compose/ui/graphics/layer/c;

    move-result-object v12

    invoke-static/range {p0 .. p0}, Ldev/chrisbanes/haze/j;->a(Ldev/chrisbanes/haze/h;)F

    move-result v13

    iget-wide v4, v9, Ldev/chrisbanes/haze/h;->Z:J

    invoke-static {v13, v4, v5}, Landroidx/compose/ui/geometry/l;->f(FJ)J

    move-result-wide v4

    invoke-virtual/range {p0 .. p0}, Ldev/chrisbanes/haze/h;->l2()J

    move-result-wide v16

    iget-wide v6, v9, Ldev/chrisbanes/haze/h;->V1:J

    cmp-long v14, v6, v2

    if-eqz v14, :cond_0

    move v14, v1

    goto :goto_0

    :cond_0
    const/4 v14, 0x0

    :goto_0
    if-eqz v14, :cond_1

    goto :goto_1

    :cond_1
    iget-object v6, v9, Ldev/chrisbanes/haze/h;->Q:Ldev/chrisbanes/haze/p;

    iget-wide v6, v6, Ldev/chrisbanes/haze/p;->a:J

    :goto_1
    cmp-long v14, v6, v2

    if-eqz v14, :cond_2

    move v14, v1

    goto :goto_2

    :cond_2
    const/4 v14, 0x0

    :goto_2
    if-eqz v14, :cond_3

    goto :goto_3

    :cond_3
    iget-object v6, v9, Ldev/chrisbanes/haze/h;->M:Ldev/chrisbanes/haze/p;

    iget-wide v6, v6, Ldev/chrisbanes/haze/p;->a:J

    :goto_3
    cmp-long v2, v6, v2

    if-eqz v2, :cond_4

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    if-eqz v1, :cond_6

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/r;->b(J)J

    move-result-wide v4

    new-instance v14, Ldev/chrisbanes/haze/f;

    move-object v1, v14

    move-wide v2, v6

    move-wide v5, v4

    move v4, v13

    move-wide/from16 v21, v5

    move-wide/from16 v5, v16

    move-object/from16 v7, p0

    invoke-direct/range {v1 .. v8}, Ldev/chrisbanes/haze/f;-><init>(JFJLdev/chrisbanes/haze/h;Landroidx/compose/ui/graphics/layer/c;)V

    move-wide/from16 v1, v21

    invoke-interface {v15, v12, v1, v2, v14}, Landroidx/compose/ui/graphics/drawscope/f;->C0(Landroidx/compose/ui/graphics/layer/c;JLkotlin/jvm/functions/l;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/f;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v6

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/f;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v7

    sget-object v1, Landroidx/compose/ui/graphics/p1;->Companion:Landroidx/compose/ui/graphics/p1$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x1

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/f;->F0()Landroidx/compose/ui/graphics/drawscope/a$b;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/drawscope/a$b;->c()J

    move-result-wide v2

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/drawscope/a$b;->a()Landroidx/compose/ui/graphics/i1;

    move-result-object v14

    invoke-interface {v14}, Landroidx/compose/ui/graphics/i1;->c()V

    :try_start_0
    iget-object v14, v1, Landroidx/compose/ui/graphics/drawscope/a$b;->a:Landroidx/compose/ui/graphics/drawscope/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    move-wide/from16 v23, v2

    move-object v3, v14

    :try_start_1
    invoke-virtual/range {v3 .. v8}, Landroidx/compose/ui/graphics/drawscope/b;->b(FFFFI)V

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/geometry/f;->n(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/g;->g(J)Z

    move-result v4

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_5

    sget-object v4, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v5, v6}, Landroidx/compose/ui/geometry/f;->d(JJ)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v4

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v2

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/f;->F0()Landroidx/compose/ui/graphics/drawscope/a$b;

    move-result-object v3

    iget-object v3, v3, Landroidx/compose/ui/graphics/drawscope/a$b;->a:Landroidx/compose/ui/graphics/drawscope/b;

    invoke-virtual {v3, v4, v2}, Landroidx/compose/ui/graphics/drawscope/b;->g(FF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    div-float/2addr v0, v13

    :try_start_2
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/f;->F0()Landroidx/compose/ui/graphics/drawscope/a$b;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/drawscope/a$b;->c()J

    move-result-wide v7

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/drawscope/a$b;->a()Landroidx/compose/ui/graphics/i1;

    move-result-object v13

    invoke-interface {v13}, Landroidx/compose/ui/graphics/i1;->c()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v13, v3, Landroidx/compose/ui/graphics/drawscope/a$b;->a:Landroidx/compose/ui/graphics/drawscope/b;

    invoke-virtual {v13, v0, v0, v5, v6}, Landroidx/compose/ui/graphics/drawscope/b;->e(FFJ)V

    invoke-virtual/range {p0 .. p0}, Ldev/chrisbanes/haze/h;->p2()V

    iget-object v0, v9, Ldev/chrisbanes/haze/h;->q:Landroidx/compose/ui/graphics/w2;

    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/layer/c;->h(Landroidx/compose/ui/graphics/w2;)V

    invoke-virtual {v12, v10}, Landroidx/compose/ui/graphics/layer/c;->g(F)V

    invoke-static {v15, v12}, Landroidx/compose/ui/graphics/layer/g;->a(Landroidx/compose/ui/graphics/drawscope/f;Landroidx/compose/ui/graphics/layer/c;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/drawscope/a$b;->a()Landroidx/compose/ui/graphics/i1;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/graphics/i1;->b()V

    invoke-virtual {v3, v7, v8}, Landroidx/compose/ui/graphics/drawscope/a$b;->b(J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/f;->F0()Landroidx/compose/ui/graphics/drawscope/a$b;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/graphics/drawscope/a$b;->a:Landroidx/compose/ui/graphics/drawscope/b;

    neg-float v3, v4

    neg-float v2, v2

    invoke-virtual {v0, v3, v2}, Landroidx/compose/ui/graphics/drawscope/b;->g(FF)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_5

    :catchall_0
    move-exception v0

    :try_start_6
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/drawscope/a$b;->a()Landroidx/compose/ui/graphics/i1;

    move-result-object v5

    invoke-interface {v5}, Landroidx/compose/ui/graphics/i1;->b()V

    invoke-virtual {v3, v7, v8}, Landroidx/compose/ui/graphics/drawscope/a$b;->b(J)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/f;->F0()Landroidx/compose/ui/graphics/drawscope/a$b;

    move-result-object v3

    iget-object v3, v3, Landroidx/compose/ui/graphics/drawscope/a$b;->a:Landroidx/compose/ui/graphics/drawscope/b;

    neg-float v4, v4

    neg-float v2, v2

    invoke-virtual {v3, v4, v2}, Landroidx/compose/ui/graphics/drawscope/b;->g(FF)V

    throw v0

    :cond_5
    div-float/2addr v0, v13

    sget-object v2, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/f;->F0()Landroidx/compose/ui/graphics/drawscope/a$b;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/drawscope/a$b;->c()J

    move-result-wide v3

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/drawscope/a$b;->a()Landroidx/compose/ui/graphics/i1;

    move-result-object v7

    invoke-interface {v7}, Landroidx/compose/ui/graphics/i1;->c()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    iget-object v7, v2, Landroidx/compose/ui/graphics/drawscope/a$b;->a:Landroidx/compose/ui/graphics/drawscope/b;

    invoke-virtual {v7, v0, v0, v5, v6}, Landroidx/compose/ui/graphics/drawscope/b;->e(FFJ)V

    invoke-virtual/range {p0 .. p0}, Ldev/chrisbanes/haze/h;->p2()V

    iget-object v0, v9, Ldev/chrisbanes/haze/h;->q:Landroidx/compose/ui/graphics/w2;

    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/layer/c;->h(Landroidx/compose/ui/graphics/w2;)V

    invoke-virtual {v12, v10}, Landroidx/compose/ui/graphics/layer/c;->g(F)V

    invoke-static {v15, v12}, Landroidx/compose/ui/graphics/layer/g;->a(Landroidx/compose/ui/graphics/drawscope/f;Landroidx/compose/ui/graphics/layer/c;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/drawscope/a$b;->a()Landroidx/compose/ui/graphics/i1;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/graphics/i1;->b()V

    invoke-virtual {v2, v3, v4}, Landroidx/compose/ui/graphics/drawscope/a$b;->b(J)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :goto_5
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/drawscope/a$b;->a()Landroidx/compose/ui/graphics/i1;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/graphics/i1;->b()V

    move-wide/from16 v5, v23

    invoke-virtual {v1, v5, v6}, Landroidx/compose/ui/graphics/drawscope/a$b;->b(J)V

    invoke-interface {v11, v12}, Landroidx/compose/ui/graphics/c2;->b(Landroidx/compose/ui/graphics/layer/c;)V

    goto/16 :goto_11

    :catchall_2
    move-exception v0

    move-wide/from16 v5, v23

    :try_start_a
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/drawscope/a$b;->a()Landroidx/compose/ui/graphics/i1;

    move-result-object v7

    invoke-interface {v7}, Landroidx/compose/ui/graphics/i1;->b()V

    invoke-virtual {v2, v3, v4}, Landroidx/compose/ui/graphics/drawscope/a$b;->b(J)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_6

    :catchall_4
    move-exception v0

    move-wide/from16 v5, v23

    goto :goto_6

    :catchall_5
    move-exception v0

    move-wide v5, v2

    :goto_6
    invoke-static {v1, v5, v6}, Landroidx/compose/animation/i2;->f(Landroidx/compose/ui/graphics/drawscope/a$b;J)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "backgroundColor not specified. Please provide a color."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    sget-object v4, Ldev/chrisbanes/haze/j;->a:Lkotlin/s;

    iget-object v4, v9, Ldev/chrisbanes/haze/h;->x2:Ldev/chrisbanes/haze/r;

    iget-wide v5, v4, Ldev/chrisbanes/haze/r;->a:J

    cmp-long v5, v5, v2

    if-eqz v5, :cond_8

    move v5, v1

    goto :goto_7

    :cond_8
    const/4 v5, 0x0

    :goto_7
    const/4 v6, 0x0

    if-eqz v5, :cond_9

    goto :goto_8

    :cond_9
    move-object v4, v6

    :goto_8
    if-nez v4, :cond_c

    iget-object v4, v9, Ldev/chrisbanes/haze/h;->Q:Ldev/chrisbanes/haze/p;

    iget-object v4, v4, Ldev/chrisbanes/haze/p;->e:Ldev/chrisbanes/haze/r;

    iget-wide v7, v4, Ldev/chrisbanes/haze/r;->a:J

    cmp-long v5, v7, v2

    if-eqz v5, :cond_a

    move v5, v1

    goto :goto_9

    :cond_a
    const/4 v5, 0x0

    :goto_9
    if-eqz v5, :cond_b

    goto :goto_a

    :cond_b
    move-object v4, v6

    :goto_a
    if-nez v4, :cond_c

    iget-object v4, v9, Ldev/chrisbanes/haze/h;->M:Ldev/chrisbanes/haze/p;

    iget-object v4, v4, Ldev/chrisbanes/haze/p;->e:Ldev/chrisbanes/haze/r;

    :cond_c
    iget-wide v7, v4, Ldev/chrisbanes/haze/r;->a:J

    cmp-long v2, v7, v2

    if-eqz v2, :cond_d

    move v2, v1

    goto :goto_b

    :cond_d
    const/4 v2, 0x0

    :goto_b
    if-eqz v2, :cond_e

    goto :goto_c

    :cond_e
    move-object v4, v6

    :goto_c
    if-nez v4, :cond_13

    invoke-static/range {p0 .. p0}, Ldev/chrisbanes/haze/j;->e(Ldev/chrisbanes/haze/h;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldev/chrisbanes/haze/r;

    if-eqz v2, :cond_12

    invoke-static/range {p0 .. p0}, Ldev/chrisbanes/haze/j;->c(Ldev/chrisbanes/haze/h;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    xor-int/2addr v4, v1

    if-eqz v4, :cond_f

    const/4 v4, 0x0

    goto :goto_d

    :cond_f
    const/4 v4, 0x0

    int-to-float v3, v4

    :goto_d
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    xor-int/2addr v5, v1

    if-eqz v5, :cond_10

    goto :goto_e

    :cond_10
    sget v3, Ldev/chrisbanes/haze/l;->a:F

    :goto_e
    int-to-float v5, v1

    const/16 v6, 0x48

    int-to-float v6, v6

    div-float/2addr v3, v6

    add-float/2addr v3, v5

    iget-wide v5, v2, Ldev/chrisbanes/haze/r;->a:J

    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/q1;->d(J)F

    move-result v7

    mul-float/2addr v7, v3

    cmpl-float v3, v7, v0

    if-lez v3, :cond_11

    move v7, v0

    :cond_11
    invoke-static {v5, v6, v7}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v5

    new-instance v3, Ldev/chrisbanes/haze/r;

    iget v2, v2, Ldev/chrisbanes/haze/r;->b:I

    invoke-direct {v3, v2, v5, v6}, Ldev/chrisbanes/haze/r;-><init>(IJ)V

    move-object v6, v3

    goto :goto_f

    :cond_12
    const/4 v4, 0x0

    :goto_f
    if-nez v6, :cond_14

    goto :goto_12

    :cond_13
    const/4 v2, 0x0

    move-object v6, v4

    move v4, v2

    :cond_14
    cmpg-float v0, v10, v0

    if-nez v0, :cond_15

    goto :goto_10

    :cond_15
    move v1, v4

    :goto_10
    if-nez v1, :cond_16

    iget-object v0, v9, Ldev/chrisbanes/haze/h;->p:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/n2;

    invoke-interface {v1, v10}, Landroidx/compose/ui/graphics/n2;->p(F)V

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/f;->F0()Landroidx/compose/ui/graphics/drawscope/a$b;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/drawscope/a$b;->a()Landroidx/compose/ui/graphics/i1;

    move-result-object v1

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/f;->c()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/m;->c(J)Landroidx/compose/ui/geometry/h;

    move-result-object v2

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/n2;

    :try_start_b
    invoke-interface {v1, v2, v0}, Landroidx/compose/ui/graphics/i1;->i(Landroidx/compose/ui/geometry/h;Landroidx/compose/ui/graphics/n2;)V

    iget-wide v11, v6, Ldev/chrisbanes/haze/r;->a:J

    const-wide/16 v13, 0x0

    const-wide/16 v2, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    iget v0, v6, Ldev/chrisbanes/haze/r;->b:I

    const/16 v20, 0x3e

    move-object/from16 v10, p1

    move-wide v15, v2

    move/from16 v19, v0

    invoke-static/range {v10 .. v20}, Landroidx/compose/ui/graphics/drawscope/f;->T(Landroidx/compose/ui/graphics/drawscope/f;JJJFLandroidx/compose/ui/graphics/r1;II)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    invoke-interface {v1}, Landroidx/compose/ui/graphics/i1;->b()V

    goto :goto_12

    :catchall_6
    move-exception v0

    invoke-interface {v1}, Landroidx/compose/ui/graphics/i1;->b()V

    throw v0

    :cond_16
    iget-wide v11, v6, Ldev/chrisbanes/haze/r;->a:J

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    iget v0, v6, Ldev/chrisbanes/haze/r;->b:I

    const/16 v20, 0x3e

    move-object/from16 v10, p1

    move/from16 v19, v0

    invoke-static/range {v10 .. v20}, Landroidx/compose/ui/graphics/drawscope/f;->T(Landroidx/compose/ui/graphics/drawscope/f;JJJFLandroidx/compose/ui/graphics/r1;II)V

    goto :goto_12

    :cond_17
    :goto_11
    const/4 v4, 0x0

    :goto_12
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/c;->P0()V

    iput-boolean v4, v9, Ldev/chrisbanes/haze/h;->x:Z

    iput-boolean v4, v9, Ldev/chrisbanes/haze/h;->y:Z

    iput-boolean v4, v9, Ldev/chrisbanes/haze/h;->s:Z

    return-void

    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Layout nodes using Modifier.haze and Modifier.hazeChild can not be descendants of each other"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final l(Landroidx/compose/ui/node/e1;)V
    .locals 2
    .param p1    # Landroidx/compose/ui/node/e1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "coordinates"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Ldev/chrisbanes/haze/h;->X:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/g;->i(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Ldev/chrisbanes/haze/h;->n2(Landroidx/compose/ui/node/e1;)V

    :cond_0
    return-void
.end method

.method public final l2()J
    .locals 5

    invoke-virtual {p0}, Ldev/chrisbanes/haze/h;->m2()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Ldev/chrisbanes/haze/h;->Z:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v0

    iget-wide v1, p0, Ldev/chrisbanes/haze/h;->Y:J

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v1

    sub-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget-wide v2, p0, Ldev/chrisbanes/haze/h;->Z:J

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v2

    iget-wide v3, p0, Ldev/chrisbanes/haze/h;->Y:J

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v3

    sub-float/2addr v2, v3

    div-float/2addr v2, v1

    invoke-static {v0, v2}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    sget-object v0, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public final m1()V
    .locals 2

    new-instance v0, Lcom/arkivanov/decompose/router/stack/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/arkivanov/decompose/router/stack/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, Landroidx/compose/ui/node/n1;->a(Landroidx/compose/ui/j$c;Lkotlin/jvm/functions/a;)V

    return-void
.end method

.method public final m2()Z
    .locals 7

    iget-wide v0, p0, Ldev/chrisbanes/haze/h;->Y:J

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    if-eqz v0, :cond_2

    iget-wide v5, p0, Ldev/chrisbanes/haze/h;->Z:J

    cmp-long v0, v5, v2

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    return v1
.end method

.method public final n2(Landroidx/compose/ui/node/e1;)V
    .locals 6

    invoke-static {p1}, Landroidx/compose/ui/layout/z;->f(Landroidx/compose/ui/layout/y;)J

    move-result-wide v0

    invoke-static {p0}, Ldev/chrisbanes/haze/b0;->a(Landroidx/compose/ui/node/h;)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/geometry/f;->k(JJ)J

    move-result-wide v0

    iget-object v2, p0, Ldev/chrisbanes/haze/h;->n:Ldev/chrisbanes/haze/o;

    iget-object v2, v2, Ldev/chrisbanes/haze/o;->a:Landroidx/compose/runtime/e2;

    invoke-virtual {v2}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/geometry/f;

    iget-wide v2, v2, Landroidx/compose/ui/geometry/f;->a:J

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/g;->h(J)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v2, 0x0

    :goto_0
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/geometry/f;->j(JJ)J

    move-result-wide v0

    iget-wide v2, p0, Ldev/chrisbanes/haze/h;->X:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/geometry/f;->d(JJ)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    iput-boolean v3, p0, Ldev/chrisbanes/haze/h;->s:Z

    iput-wide v0, p0, Ldev/chrisbanes/haze/h;->X:J

    :cond_1
    iget-wide v0, p1, Landroidx/compose/ui/layout/w1;->c:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/r;->c(J)J

    move-result-wide v0

    iget-wide v4, p0, Ldev/chrisbanes/haze/h;->Y:J

    invoke-static {v0, v1, v4, v5}, Landroidx/compose/ui/geometry/l;->a(JJ)Z

    move-result p1

    if-nez p1, :cond_2

    iput-boolean v3, p0, Ldev/chrisbanes/haze/h;->r:Z

    iput-wide v0, p0, Ldev/chrisbanes/haze/h;->Y:J

    :cond_2
    sget-object p1, Landroidx/compose/ui/platform/f2;->f:Landroidx/compose/runtime/i4;

    invoke-static {p0, p1}, Landroidx/compose/ui/node/i;->a(Landroidx/compose/ui/node/h;Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/unit/e;

    invoke-static {p0}, Ldev/chrisbanes/haze/j;->c(Ldev/chrisbanes/haze/h;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    xor-int/2addr v1, v3

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    int-to-float v0, v0

    :goto_1
    invoke-interface {p1, v0}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result p1

    iget-wide v0, p0, Ldev/chrisbanes/haze/h;->Y:J

    const/4 v2, 0x2

    int-to-float v2, v2

    mul-float/2addr p1, v2

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v2

    add-float/2addr v2, p1

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v0

    add-float/2addr v0, p1

    invoke-static {v2, v0}, Landroidx/compose/ui/geometry/m;->a(FF)J

    move-result-wide v0

    iget-wide v4, p0, Ldev/chrisbanes/haze/h;->Z:J

    invoke-static {v0, v1, v4, v5}, Landroidx/compose/ui/geometry/l;->a(JJ)Z

    move-result p1

    if-nez p1, :cond_4

    iput-boolean v3, p0, Ldev/chrisbanes/haze/h;->r:Z

    iput-wide v0, p0, Ldev/chrisbanes/haze/h;->Z:J

    :cond_4
    invoke-virtual {p0}, Ldev/chrisbanes/haze/h;->o2()V

    return-void
.end method

.method public final o2()V
    .locals 3

    iget-object v0, p0, Ldev/chrisbanes/haze/h;->o:Lkotlin/jvm/functions/l;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v0, Ldev/chrisbanes/haze/g;

    invoke-direct {v0, p0}, Ldev/chrisbanes/haze/g;-><init>(Ldev/chrisbanes/haze/h;)V

    const-string v1, "HazeChild"

    invoke-static {v1, v0}, Ldev/chrisbanes/haze/s;->a(Ljava/lang/String;Lkotlin/jvm/functions/a;)V

    iget-boolean v0, p0, Ldev/chrisbanes/haze/h;->r:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Ldev/chrisbanes/haze/h;->x:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Ldev/chrisbanes/haze/h;->y:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Ldev/chrisbanes/haze/h;->s:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_3

    new-instance v0, Lcom/slack/circuit/foundation/b;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lcom/slack/circuit/foundation/b;-><init>(I)V

    invoke-static {v1, v0}, Ldev/chrisbanes/haze/s;->a(Ljava/lang/String;Lkotlin/jvm/functions/a;)V

    invoke-static {p0}, Landroidx/compose/ui/node/t;->a(Landroidx/compose/ui/node/s;)V

    :cond_3
    return-void
.end method

.method public final p2()V
    .locals 2

    iget-boolean v0, p0, Ldev/chrisbanes/haze/h;->r:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/16 v1, 0x1ff

    invoke-static {p0, v0, v1}, Ldev/chrisbanes/haze/j;->b(Ldev/chrisbanes/haze/h;Landroidx/compose/ui/graphics/j2;I)Landroidx/compose/ui/graphics/w2;

    move-result-object v0

    iput-object v0, p0, Ldev/chrisbanes/haze/h;->q:Landroidx/compose/ui/graphics/w2;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldev/chrisbanes/haze/h;->r:Z

    :cond_0
    return-void
.end method
