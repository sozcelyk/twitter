.class public final Lcom/google/accompanist/swiperefresh/a;
.super Landroidx/compose/ui/graphics/painter/c;
.source "SourceFile"


# instance fields
.field public final f:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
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

.field public final m:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final q:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroidx/compose/ui/graphics/painter/c;-><init>()V

    sget-object v0, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/graphics/q1;->j:J

    invoke-static {v0, v1}, Landroidx/media3/exoplayer/analytics/q;->b(J)Landroidx/compose/runtime/e2;

    move-result-object v0

    iput-object v0, p0, Lcom/google/accompanist/swiperefresh/a;->f:Landroidx/compose/runtime/e2;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v1

    iput-object v1, p0, Lcom/google/accompanist/swiperefresh/a;->g:Landroidx/compose/runtime/e2;

    const/4 v1, 0x0

    int-to-float v1, v1

    new-instance v2, Landroidx/compose/ui/unit/h;

    invoke-direct {v2, v1}, Landroidx/compose/ui/unit/h;-><init>(F)V

    invoke-static {v2}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v2

    iput-object v2, p0, Lcom/google/accompanist/swiperefresh/a;->h:Landroidx/compose/runtime/e2;

    const/4 v2, 0x5

    int-to-float v2, v2

    new-instance v3, Landroidx/compose/ui/unit/h;

    invoke-direct {v3, v2}, Landroidx/compose/ui/unit/h;-><init>(F)V

    invoke-static {v3}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v2

    iput-object v2, p0, Lcom/google/accompanist/swiperefresh/a;->i:Landroidx/compose/runtime/e2;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v2

    iput-object v2, p0, Lcom/google/accompanist/swiperefresh/a;->j:Landroidx/compose/runtime/e2;

    new-instance v2, Landroidx/compose/ui/unit/h;

    invoke-direct {v2, v1}, Landroidx/compose/ui/unit/h;-><init>(F)V

    invoke-static {v2}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v2

    iput-object v2, p0, Lcom/google/accompanist/swiperefresh/a;->k:Landroidx/compose/runtime/e2;

    new-instance v2, Landroidx/compose/ui/unit/h;

    invoke-direct {v2, v1}, Landroidx/compose/ui/unit/h;-><init>(F)V

    invoke-static {v2}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v1

    iput-object v1, p0, Lcom/google/accompanist/swiperefresh/a;->l:Landroidx/compose/runtime/e2;

    invoke-static {v0}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v0

    iput-object v0, p0, Lcom/google/accompanist/swiperefresh/a;->m:Landroidx/compose/runtime/e2;

    sget-object v0, Lcom/google/accompanist/swiperefresh/a$a;->f:Lcom/google/accompanist/swiperefresh/a$a;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    iput-object v0, p0, Lcom/google/accompanist/swiperefresh/a;->n:Lkotlin/s;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v1

    iput-object v1, p0, Lcom/google/accompanist/swiperefresh/a;->o:Landroidx/compose/runtime/e2;

    invoke-static {v0}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v1

    iput-object v1, p0, Lcom/google/accompanist/swiperefresh/a;->p:Landroidx/compose/runtime/e2;

    invoke-static {v0}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v0

    iput-object v0, p0, Lcom/google/accompanist/swiperefresh/a;->q:Landroidx/compose/runtime/e2;

    return-void
.end method


# virtual methods
.method public final a(F)Z
    .locals 1

    iget-object v0, p0, Lcom/google/accompanist/swiperefresh/a;->g:Landroidx/compose/runtime/e2;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final h()J
    .locals 2

    sget-object v0, Landroidx/compose/ui/geometry/l;->Companion:Landroidx/compose/ui/geometry/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method public final i(Landroidx/compose/ui/graphics/drawscope/f;)V
    .locals 36
    .param p1    # Landroidx/compose/ui/graphics/drawscope/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    const-string v1, "<this>"

    invoke-static {v13, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/google/accompanist/swiperefresh/a;->q:Landroidx/compose/runtime/e2;

    invoke-virtual {v1}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/f;->K0()J

    move-result-wide v3

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/f;->F0()Landroidx/compose/ui/graphics/drawscope/a$b;

    move-result-object v14

    invoke-virtual {v14}, Landroidx/compose/ui/graphics/drawscope/a$b;->c()J

    move-result-wide v11

    invoke-virtual {v14}, Landroidx/compose/ui/graphics/drawscope/a$b;->a()Landroidx/compose/ui/graphics/i1;

    move-result-object v5

    invoke-interface {v5}, Landroidx/compose/ui/graphics/i1;->c()V

    iget-object v5, v14, Landroidx/compose/ui/graphics/drawscope/a$b;->a:Landroidx/compose/ui/graphics/drawscope/b;

    invoke-virtual {v5, v2, v3, v4}, Landroidx/compose/ui/graphics/drawscope/b;->d(FJ)V

    iget-object v2, v0, Lcom/google/accompanist/swiperefresh/a;->h:Landroidx/compose/runtime/e2;

    invoke-virtual {v2}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/unit/h;

    iget v2, v2, Landroidx/compose/ui/unit/h;->a:F

    invoke-interface {v13, v2}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result v2

    iget-object v15, v0, Lcom/google/accompanist/swiperefresh/a;->i:Landroidx/compose/runtime/e2;

    invoke-virtual {v15}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/unit/h;

    iget v3, v3, Landroidx/compose/ui/unit/h;->a:F

    invoke-interface {v13, v3}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result v3

    const/high16 v16, 0x40000000    # 2.0f

    div-float v3, v3, v16

    add-float/2addr v3, v2

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/f;->c()J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/m;->b(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v2

    sub-float v10, v2, v3

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/f;->c()J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/m;->b(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v2

    sub-float v8, v2, v3

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/f;->c()J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/m;->b(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v2

    add-float/2addr v2, v3

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/f;->c()J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/m;->b(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v4

    add-float/2addr v4, v3

    iget-object v3, v0, Lcom/google/accompanist/swiperefresh/a;->o:Landroidx/compose/runtime/e2;

    invoke-virtual {v3}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v1}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    add-float/2addr v5, v3

    const/16 v3, 0x168

    int-to-float v3, v3

    mul-float v17, v5, v3

    iget-object v5, v0, Lcom/google/accompanist/swiperefresh/a;->p:Landroidx/compose/runtime/e2;

    invoke-virtual {v5}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {v1}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    add-float/2addr v1, v5

    mul-float/2addr v1, v3

    sub-float v18, v1, v17

    iget-object v9, v0, Lcom/google/accompanist/swiperefresh/a;->f:Landroidx/compose/runtime/e2;

    invoke-virtual {v9}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/q1;

    iget-wide v5, v1, Landroidx/compose/ui/graphics/q1;->a:J

    iget-object v7, v0, Lcom/google/accompanist/swiperefresh/a;->g:Landroidx/compose/runtime/e2;

    invoke-virtual {v7}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v19

    invoke-static {v10, v8}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v20

    sub-float/2addr v2, v10

    sub-float/2addr v4, v8

    invoke-static {v2, v4}, Landroidx/compose/ui/geometry/m;->a(FF)J

    move-result-wide v22

    new-instance v31, Landroidx/compose/ui/graphics/drawscope/j;

    invoke-virtual {v15}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/unit/h;

    iget v1, v1, Landroidx/compose/ui/unit/h;->a:F

    invoke-interface {v13, v1}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result v25

    const/16 v26, 0x0

    sget-object v1, Landroidx/compose/ui/graphics/i3;->Companion:Landroidx/compose/ui/graphics/i3$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v27, 0x2

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x1a

    move-object/from16 v24, v31

    invoke-direct/range {v24 .. v30}, Landroidx/compose/ui/graphics/drawscope/j;-><init>(FFIILandroidx/compose/ui/graphics/q0;I)V

    const/16 v24, 0x300

    move-object/from16 v1, p1

    move/from16 v32, v2

    move-wide v2, v5

    move v6, v4

    move/from16 v4, v17

    move/from16 v5, v18

    move/from16 v33, v6

    move-object/from16 v25, v7

    move-wide/from16 v6, v20

    move/from16 v20, v8

    move-object/from16 v21, v9

    move-wide/from16 v8, v22

    move/from16 v22, v10

    move/from16 v10, v19

    move-wide/from16 v34, v11

    move-object/from16 v11, v31

    move/from16 v12, v24

    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/drawscope/f;->D0(Landroidx/compose/ui/graphics/drawscope/f;JFFJJFLandroidx/compose/ui/graphics/drawscope/g;I)V

    iget-object v1, v0, Lcom/google/accompanist/swiperefresh/a;->j:Landroidx/compose/runtime/e2;

    invoke-virtual {v1}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/google/accompanist/swiperefresh/a;->j()Landroidx/compose/ui/graphics/p2;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/ui/graphics/p2;->reset()V

    invoke-virtual/range {p0 .. p0}, Lcom/google/accompanist/swiperefresh/a;->j()Landroidx/compose/ui/graphics/p2;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2, v2}, Landroidx/compose/ui/graphics/p2;->a(FF)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/accompanist/swiperefresh/a;->j()Landroidx/compose/ui/graphics/p2;

    move-result-object v1

    iget-object v3, v0, Lcom/google/accompanist/swiperefresh/a;->k:Landroidx/compose/runtime/e2;

    invoke-virtual {v3}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/unit/h;

    iget v4, v4, Landroidx/compose/ui/unit/h;->a:F

    invoke-interface {v13, v4}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result v4

    invoke-virtual/range {p0 .. p0}, Lcom/google/accompanist/swiperefresh/a;->k()F

    move-result v5

    mul-float/2addr v5, v4

    invoke-interface {v1, v5, v2}, Landroidx/compose/ui/graphics/p2;->b(FF)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/accompanist/swiperefresh/a;->j()Landroidx/compose/ui/graphics/p2;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/unit/h;

    iget v2, v2, Landroidx/compose/ui/unit/h;->a:F

    invoke-interface {v13, v2}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lcom/google/accompanist/swiperefresh/a;->k()F

    move-result v4

    mul-float/2addr v4, v2

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float/2addr v4, v2

    iget-object v2, v0, Lcom/google/accompanist/swiperefresh/a;->l:Landroidx/compose/runtime/e2;

    invoke-virtual {v2}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/unit/h;

    iget v2, v2, Landroidx/compose/ui/unit/h;->a:F

    invoke-interface {v13, v2}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lcom/google/accompanist/swiperefresh/a;->k()F

    move-result v5

    mul-float/2addr v5, v2

    invoke-interface {v1, v4, v5}, Landroidx/compose/ui/graphics/p2;->b(FF)V

    move/from16 v2, v32

    move/from16 v4, v33

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    div-float v1, v1, v16

    invoke-virtual {v3}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/unit/h;

    iget v3, v3, Landroidx/compose/ui/unit/h;->a:F

    invoke-interface {v13, v3}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result v3

    invoke-virtual/range {p0 .. p0}, Lcom/google/accompanist/swiperefresh/a;->k()F

    move-result v5

    mul-float/2addr v5, v3

    div-float v5, v5, v16

    invoke-virtual/range {p0 .. p0}, Lcom/google/accompanist/swiperefresh/a;->j()Landroidx/compose/ui/graphics/p2;

    move-result-object v3

    div-float v2, v2, v16

    add-float v2, v2, v22

    div-float v4, v4, v16

    add-float v4, v4, v20

    invoke-static {v2, v4}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v6

    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v6

    add-float/2addr v6, v1

    sub-float/2addr v6, v5

    invoke-static {v2, v4}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v1

    invoke-virtual {v15}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/unit/h;

    iget v2, v2, Landroidx/compose/ui/unit/h;->a:F

    invoke-interface {v13, v2}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result v2

    div-float v2, v2, v16

    add-float/2addr v2, v1

    invoke-static {v6, v2}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v1

    invoke-interface {v3, v1, v2}, Landroidx/compose/ui/graphics/p2;->h(J)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/accompanist/swiperefresh/a;->j()Landroidx/compose/ui/graphics/p2;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/ui/graphics/p2;->close()V

    add-float v1, v17, v18

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/f;->K0()J

    move-result-wide v2

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/f;->F0()Landroidx/compose/ui/graphics/drawscope/a$b;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/compose/ui/graphics/drawscope/a$b;->c()J

    move-result-wide v9

    invoke-virtual {v8}, Landroidx/compose/ui/graphics/drawscope/a$b;->a()Landroidx/compose/ui/graphics/i1;

    move-result-object v4

    invoke-interface {v4}, Landroidx/compose/ui/graphics/i1;->c()V

    iget-object v4, v8, Landroidx/compose/ui/graphics/drawscope/a$b;->a:Landroidx/compose/ui/graphics/drawscope/b;

    invoke-virtual {v4, v1, v2, v3}, Landroidx/compose/ui/graphics/drawscope/b;->d(FJ)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/accompanist/swiperefresh/a;->j()Landroidx/compose/ui/graphics/p2;

    move-result-object v2

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/q1;

    iget-wide v3, v1, Landroidx/compose/ui/graphics/q1;->a:J

    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const/4 v6, 0x0

    const/16 v7, 0x38

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/drawscope/f;->T0(Landroidx/compose/ui/graphics/drawscope/f;Landroidx/compose/ui/graphics/p2;JFLandroidx/compose/ui/graphics/drawscope/j;I)V

    invoke-static {v8, v9, v10}, Landroidx/compose/animation/i2;->f(Landroidx/compose/ui/graphics/drawscope/a$b;J)V

    :cond_0
    move-wide/from16 v1, v34

    invoke-static {v14, v1, v2}, Landroidx/compose/animation/i2;->f(Landroidx/compose/ui/graphics/drawscope/a$b;J)V

    return-void
.end method

.method public final j()Landroidx/compose/ui/graphics/p2;
    .locals 1

    iget-object v0, p0, Lcom/google/accompanist/swiperefresh/a;->n:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/p2;

    return-object v0
.end method

.method public final k()F
    .locals 1

    iget-object v0, p0, Lcom/google/accompanist/swiperefresh/a;->m:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method
