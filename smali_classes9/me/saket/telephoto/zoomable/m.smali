.class public final Lme/saket/telephoto/zoomable/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/saket/telephoto/zoomable/c1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/saket/telephoto/zoomable/m$c;
    }
.end annotation


# static fields
.field public static final Companion:Lme/saket/telephoto/zoomable/m$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final p:Landroidx/compose/runtime/saveable/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroidx/compose/runtime/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/compose/runtime/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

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

.field public final l:Landroidx/compose/runtime/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Landroidx/compose/runtime/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Lme/saket/telephoto/zoomable/internal/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lme/saket/telephoto/zoomable/m$c;

    invoke-direct {v0}, Lme/saket/telephoto/zoomable/m$c;-><init>()V

    sput-object v0, Lme/saket/telephoto/zoomable/m;->Companion:Lme/saket/telephoto/zoomable/m$c;

    sget-object v0, Lme/saket/telephoto/zoomable/m$b;->h:Lme/saket/telephoto/zoomable/m$b;

    sget-object v1, Landroidx/compose/runtime/saveable/r;->a:Landroidx/compose/runtime/saveable/s;

    new-instance v1, Landroidx/compose/runtime/saveable/s;

    sget-object v2, Lme/saket/telephoto/zoomable/m$a;->f:Lme/saket/telephoto/zoomable/m$a;

    invoke-direct {v1, v0, v2}, Landroidx/compose/runtime/saveable/s;-><init>(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)V

    sput-object v1, Lme/saket/telephoto/zoomable/m;->p:Landroidx/compose/runtime/saveable/s;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2, v0}, Lme/saket/telephoto/zoomable/m;-><init>(Lme/saket/telephoto/zoomable/internal/k0;ZI)V

    return-void
.end method

.method public constructor <init>(Lme/saket/telephoto/zoomable/internal/k0;ZI)V
    .locals 4

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x1

    .line 2
    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p3, Lme/saket/telephoto/zoomable/q;

    invoke-direct {p3, p0}, Lme/saket/telephoto/zoomable/q;-><init>(Lme/saket/telephoto/zoomable/m;)V

    invoke-static {p3}, Landroidx/compose/runtime/w3;->e(Lkotlin/jvm/functions/a;)Landroidx/compose/runtime/j0;

    move-result-object p3

    iput-object p3, p0, Lme/saket/telephoto/zoomable/m;->a:Landroidx/compose/runtime/j0;

    .line 4
    new-instance p3, Lme/saket/telephoto/zoomable/b0;

    invoke-direct {p3, p0}, Lme/saket/telephoto/zoomable/b0;-><init>(Lme/saket/telephoto/zoomable/m;)V

    invoke-static {p3}, Landroidx/compose/runtime/w3;->e(Lkotlin/jvm/functions/a;)Landroidx/compose/runtime/j0;

    move-result-object p3

    iput-object p3, p0, Lme/saket/telephoto/zoomable/m;->b:Landroidx/compose/runtime/j0;

    .line 5
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p2}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p2

    iput-object p2, p0, Lme/saket/telephoto/zoomable/m;->c:Landroidx/compose/runtime/e2;

    .line 6
    sget-object p2, Landroidx/compose/ui/layout/n;->Companion:Landroidx/compose/ui/layout/n$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Landroidx/compose/ui/layout/n$a;->c:Landroidx/compose/ui/layout/n$a$e;

    invoke-static {p2}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p2

    iput-object p2, p0, Lme/saket/telephoto/zoomable/m;->d:Landroidx/compose/runtime/e2;

    .line 7
    sget-object p2, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Landroidx/compose/ui/c$a;->f:Landroidx/compose/ui/e;

    invoke-static {p2}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p2

    iput-object p2, p0, Lme/saket/telephoto/zoomable/m;->e:Landroidx/compose/runtime/e2;

    .line 8
    new-instance p2, Lme/saket/telephoto/zoomable/e0;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lme/saket/telephoto/zoomable/e0;-><init>(I)V

    invoke-static {p2}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p2

    iput-object p2, p0, Lme/saket/telephoto/zoomable/m;->f:Landroidx/compose/runtime/e2;

    .line 9
    new-instance p2, Lme/saket/telephoto/zoomable/k;

    const/4 p3, 0x3

    invoke-direct {p2, p3}, Lme/saket/telephoto/zoomable/k;-><init>(I)V

    invoke-static {p2}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p2

    iput-object p2, p0, Lme/saket/telephoto/zoomable/m;->g:Landroidx/compose/runtime/e2;

    .line 10
    sget-object p2, Landroidx/compose/ui/unit/s;->Ltr:Landroidx/compose/ui/unit/s;

    invoke-static {p2}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p2

    iput-object p2, p0, Lme/saket/telephoto/zoomable/m;->h:Landroidx/compose/runtime/e2;

    .line 11
    sget-object p2, Lme/saket/telephoto/zoomable/f0$b;->a:Lme/saket/telephoto/zoomable/f0$b;

    invoke-static {p2}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p2

    iput-object p2, p0, Lme/saket/telephoto/zoomable/m;->i:Landroidx/compose/runtime/e2;

    .line 12
    sget-object p2, Landroidx/compose/ui/geometry/l;->Companion:Landroidx/compose/ui/geometry/l$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    new-instance p2, Landroidx/compose/ui/geometry/l;

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-direct {p2, v2, v3}, Landroidx/compose/ui/geometry/l;-><init>(J)V

    .line 14
    invoke-static {p2}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p2

    iput-object p2, p0, Lme/saket/telephoto/zoomable/m;->j:Landroidx/compose/runtime/e2;

    .line 15
    new-instance p2, Lme/saket/telephoto/zoomable/l;

    invoke-direct {p2, p1, p0}, Lme/saket/telephoto/zoomable/l;-><init>(Lme/saket/telephoto/zoomable/internal/k0;Lme/saket/telephoto/zoomable/m;)V

    invoke-static {p2}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p1

    iput-object p1, p0, Lme/saket/telephoto/zoomable/m;->k:Landroidx/compose/runtime/e2;

    .line 16
    new-instance p1, Lme/saket/telephoto/zoomable/u;

    invoke-direct {p1, p0}, Lme/saket/telephoto/zoomable/u;-><init>(Lme/saket/telephoto/zoomable/m;)V

    invoke-static {p1}, Landroidx/compose/runtime/w3;->e(Lkotlin/jvm/functions/a;)Landroidx/compose/runtime/j0;

    move-result-object p1

    iput-object p1, p0, Lme/saket/telephoto/zoomable/m;->l:Landroidx/compose/runtime/j0;

    .line 17
    invoke-static {v1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p1

    iput-object p1, p0, Lme/saket/telephoto/zoomable/m;->m:Landroidx/compose/runtime/e2;

    .line 18
    new-instance p1, Lme/saket/telephoto/zoomable/a0;

    invoke-direct {p1, p0}, Lme/saket/telephoto/zoomable/a0;-><init>(Lme/saket/telephoto/zoomable/m;)V

    invoke-static {p1}, Landroidx/compose/runtime/w3;->e(Lkotlin/jvm/functions/a;)Landroidx/compose/runtime/j0;

    .line 19
    new-instance p1, Lme/saket/telephoto/zoomable/v;

    invoke-direct {p1, p0}, Lme/saket/telephoto/zoomable/v;-><init>(Lme/saket/telephoto/zoomable/m;)V

    invoke-static {p1}, Landroidx/compose/runtime/w3;->e(Lkotlin/jvm/functions/a;)Landroidx/compose/runtime/j0;

    move-result-object p1

    iput-object p1, p0, Lme/saket/telephoto/zoomable/m;->n:Landroidx/compose/runtime/j0;

    .line 20
    new-instance p1, Lme/saket/telephoto/zoomable/y;

    invoke-direct {p1, p0}, Lme/saket/telephoto/zoomable/y;-><init>(Lme/saket/telephoto/zoomable/m;)V

    .line 21
    new-instance p2, Lme/saket/telephoto/zoomable/internal/c;

    invoke-direct {p2, p1}, Lme/saket/telephoto/zoomable/internal/c;-><init>(Lme/saket/telephoto/zoomable/y;)V

    .line 22
    iput-object p2, p0, Lme/saket/telephoto/zoomable/m;->o:Lme/saket/telephoto/zoomable/internal/c;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    iget-object v0, p0, Lme/saket/telephoto/zoomable/m;->c:Landroidx/compose/runtime/e2;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final b()Lme/saket/telephoto/zoomable/g0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lme/saket/telephoto/zoomable/m;->a:Landroidx/compose/runtime/j0;

    invoke-virtual {v0}, Landroidx/compose/runtime/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/saket/telephoto/zoomable/g0;

    return-object v0
.end method

.method public final c(FJLandroidx/compose/animation/core/j;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 20
    .param p4    # Landroidx/compose/animation/core/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FJ",
            "Landroidx/compose/animation/core/j<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v11, p0

    move-object/from16 v0, p5

    instance-of v1, v0, Lme/saket/telephoto/zoomable/m$g;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lme/saket/telephoto/zoomable/m$g;

    iget v2, v1, Lme/saket/telephoto/zoomable/m$g;->q:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lme/saket/telephoto/zoomable/m$g;->q:I

    goto :goto_0

    :cond_0
    new-instance v1, Lme/saket/telephoto/zoomable/m$g;

    invoke-direct {v1, v11, v0}, Lme/saket/telephoto/zoomable/m$g;-><init>(Lme/saket/telephoto/zoomable/m;Lkotlin/coroutines/d;)V

    :goto_0
    move-object v12, v1

    iget-object v0, v12, Lme/saket/telephoto/zoomable/m$g;->o:Ljava/lang/Object;

    sget-object v13, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, v12, Lme/saket/telephoto/zoomable/m$g;->q:I

    const/4 v14, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v14, :cond_1

    invoke-static {v0}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, v12, Lme/saket/telephoto/zoomable/m$g;->n:Lme/saket/telephoto/zoomable/m;

    invoke-static {v0}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {v0}, Lkotlin/q;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lme/saket/telephoto/zoomable/m;->n()Lme/saket/telephoto/zoomable/h;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0

    :cond_4
    sget-object v1, Lme/saket/telephoto/zoomable/b;->Companion:Lme/saket/telephoto/zoomable/b$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lme/saket/telephoto/zoomable/b;

    iget-wide v3, v0, Lme/saket/telephoto/zoomable/h;->b:J

    invoke-static {v3, v4}, Lme/saket/telephoto/zoomable/internal/e;->c(J)F

    move-result v1

    div-float v1, p1, v1

    invoke-direct {v8, v3, v4, v1}, Lme/saket/telephoto/zoomable/b;-><init>(JF)V

    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/geometry/g;->h(J)Z

    move-result v1

    if-eqz v1, :cond_5

    move-wide/from16 v9, p2

    goto :goto_1

    :cond_5
    iget-wide v0, v0, Lme/saket/telephoto/zoomable/h;->a:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/m;->b(J)J

    move-result-wide v0

    move-wide v9, v0

    :goto_1
    sget-object v15, Landroidx/compose/foundation/v1;->UserInput:Landroidx/compose/foundation/v1;

    iput-object v11, v12, Lme/saket/telephoto/zoomable/m$g;->n:Lme/saket/telephoto/zoomable/m;

    iput v2, v12, Lme/saket/telephoto/zoomable/m$g;->q:I

    invoke-virtual/range {p0 .. p0}, Lme/saket/telephoto/zoomable/m;->n()Lme/saket/telephoto/zoomable/h;

    move-result-object v7

    if-nez v7, :cond_6

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_2

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lme/saket/telephoto/zoomable/m;->r()Lme/saket/telephoto/zoomable/g;

    move-result-object v0

    invoke-interface {v0, v7}, Lme/saket/telephoto/zoomable/g;->a(Lme/saket/telephoto/zoomable/h;)Lme/saket/telephoto/zoomable/f;

    move-result-object v6

    new-instance v4, Lme/saket/telephoto/zoomable/b;

    iget v0, v6, Lme/saket/telephoto/zoomable/f;->b:F

    iget-wide v1, v7, Lme/saket/telephoto/zoomable/h;->b:J

    invoke-direct {v4, v1, v2, v0}, Lme/saket/telephoto/zoomable/b;-><init>(JF)V

    new-instance v5, Lme/saket/telephoto/zoomable/a;

    iget-wide v0, v7, Lme/saket/telephoto/zoomable/h;->c:J

    iget-wide v2, v6, Lme/saket/telephoto/zoomable/f;->a:J

    invoke-direct {v5, v0, v1, v2, v3}, Lme/saket/telephoto/zoomable/a;-><init>(JJ)V

    sget-object v0, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v16, 0x0

    move-object/from16 v0, p0

    move-object v1, v5

    move-wide v2, v9

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-wide/from16 v4, v16

    move-object/from16 v16, v6

    move-object/from16 v6, v18

    move-object v14, v7

    move-object v7, v8

    invoke-virtual/range {v0 .. v7}, Lme/saket/telephoto/zoomable/m;->w(Lme/saket/telephoto/zoomable/a;JJLme/saket/telephoto/zoomable/b;Lme/saket/telephoto/zoomable/b;)Lme/saket/telephoto/zoomable/a;

    move-result-object v0

    invoke-virtual {v11, v0, v8, v14}, Lme/saket/telephoto/zoomable/m;->p(Lme/saket/telephoto/zoomable/a;Lme/saket/telephoto/zoomable/b;Lme/saket/telephoto/zoomable/h;)Lme/saket/telephoto/zoomable/a;

    move-result-object v6

    new-instance v14, Lme/saket/telephoto/zoomable/o;

    const/16 v17, 0x0

    move-object v0, v14

    move-object/from16 v1, p4

    move-object/from16 v2, v18

    move-object v3, v8

    move-object/from16 v4, v19

    move-object/from16 v5, v16

    move-object/from16 v7, p0

    move-wide v8, v9

    move-object/from16 v10, v17

    invoke-direct/range {v0 .. v10}, Lme/saket/telephoto/zoomable/o;-><init>(Landroidx/compose/animation/core/j;Lme/saket/telephoto/zoomable/b;Lme/saket/telephoto/zoomable/b;Lme/saket/telephoto/zoomable/a;Lme/saket/telephoto/zoomable/f;Lme/saket/telephoto/zoomable/a;Lme/saket/telephoto/zoomable/m;JLkotlin/coroutines/d;)V

    iget-object v0, v11, Lme/saket/telephoto/zoomable/m;->o:Lme/saket/telephoto/zoomable/internal/c;

    invoke-virtual {v0, v15, v14, v12}, Lme/saket/telephoto/zoomable/internal/c;->a(Landroidx/compose/foundation/v1;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_7

    goto :goto_2

    :cond_7
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_2
    if-ne v0, v13, :cond_8

    return-object v13

    :cond_8
    move-object v1, v11

    :goto_3
    invoke-virtual {v1}, Lme/saket/telephoto/zoomable/m;->s()Lme/saket/telephoto/zoomable/e0;

    move-result-object v0

    iget-boolean v0, v0, Lme/saket/telephoto/zoomable/e0;->b:Z

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Lme/saket/telephoto/zoomable/m;->u()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    iput-object v0, v12, Lme/saket/telephoto/zoomable/m$g;->n:Lme/saket/telephoto/zoomable/m;

    const/4 v0, 0x2

    iput v0, v12, Lme/saket/telephoto/zoomable/m$g;->q:I

    invoke-virtual {v1, v12}, Lme/saket/telephoto/zoomable/m;->l(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_9

    return-object v13

    :cond_9
    :goto_4
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0

    :cond_a
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method

.method public final d(Landroidx/compose/ui/c;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lme/saket/telephoto/zoomable/m;->e:Landroidx/compose/runtime/e2;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Lme/saket/telephoto/zoomable/m;->c:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final g(Landroidx/compose/ui/layout/n;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/layout/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lme/saket/telephoto/zoomable/m;->d:Landroidx/compose/runtime/e2;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final h(FJLandroidx/compose/animation/core/p1;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 7
    .param p4    # Landroidx/compose/animation/core/p1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-virtual {p0}, Lme/saket/telephoto/zoomable/m;->m()Lme/saket/telephoto/zoomable/f;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_0
    iget v0, v0, Lme/saket/telephoto/zoomable/f;->b:F

    mul-float v2, v0, p1

    move-object v1, p0

    move-wide v3, p2

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lme/saket/telephoto/zoomable/m;->c(FJLandroidx/compose/animation/core/j;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method

.method public final i()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lme/saket/telephoto/zoomable/m;->b:Landroidx/compose/runtime/j0;

    invoke-virtual {v0}, Landroidx/compose/runtime/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    return-object v0
.end method

.method public final j(JLandroidx/compose/animation/core/p1;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 3
    .param p3    # Landroidx/compose/animation/core/p1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Landroidx/compose/foundation/v1;->UserInput:Landroidx/compose/foundation/v1;

    new-instance v1, Lme/saket/telephoto/zoomable/w;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, p3, v2}, Lme/saket/telephoto/zoomable/w;-><init>(JLandroidx/compose/animation/core/j;Lkotlin/coroutines/d;)V

    iget-object p1, p0, Lme/saket/telephoto/zoomable/m;->o:Lme/saket/telephoto/zoomable/internal/c;

    invoke-virtual {p1, v0, v1, p4}, Lme/saket/telephoto/zoomable/internal/c;->a(Landroidx/compose/foundation/v1;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method

.method public final k(Lme/saket/telephoto/zoomable/f0;)V
    .locals 1
    .param p1    # Lme/saket/telephoto/zoomable/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "location"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lme/saket/telephoto/zoomable/m;->i:Landroidx/compose/runtime/e2;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final l(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 9
    .param p1    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-virtual {p0}, Lme/saket/telephoto/zoomable/m;->n()Lme/saket/telephoto/zoomable/h;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lme/saket/telephoto/zoomable/m;->r()Lme/saket/telephoto/zoomable/g;

    move-result-object v1

    invoke-interface {v1, v0}, Lme/saket/telephoto/zoomable/g;->a(Lme/saket/telephoto/zoomable/h;)Lme/saket/telephoto/zoomable/f;

    move-result-object v1

    iget v2, v1, Lme/saket/telephoto/zoomable/f;->b:F

    invoke-virtual {p0}, Lme/saket/telephoto/zoomable/m;->s()Lme/saket/telephoto/zoomable/e0;

    move-result-object v3

    iget-object v3, v3, Lme/saket/telephoto/zoomable/e0;->c:Lme/saket/telephoto/zoomable/d0;

    const-string v4, "range"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lme/saket/telephoto/zoomable/b;->Companion:Lme/saket/telephoto/zoomable/b$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v0, Lme/saket/telephoto/zoomable/h;->b:J

    invoke-static {v4, v5, v3}, Lme/saket/telephoto/zoomable/b$a;->b(JLme/saket/telephoto/zoomable/d0;)Lme/saket/telephoto/zoomable/b;

    move-result-object v0

    invoke-static {v4, v5, v3}, Lme/saket/telephoto/zoomable/b$a;->a(JLme/saket/telephoto/zoomable/d0;)Lme/saket/telephoto/zoomable/b;

    move-result-object v3

    const/4 v6, 0x1

    int-to-float v6, v6

    const/4 v7, 0x0

    sub-float v8, v6, v7

    iget v0, v0, Lme/saket/telephoto/zoomable/b;->b:F

    mul-float/2addr v8, v0

    add-float/2addr v6, v7

    iget v0, v3, Lme/saket/telephoto/zoomable/b;->b:F

    mul-float/2addr v6, v0

    invoke-static {v2, v8, v6}, Lkotlin/ranges/m;->k(FFF)F

    move-result v0

    new-instance v2, Lme/saket/telephoto/zoomable/b;

    invoke-direct {v2, v4, v5, v0}, Lme/saket/telephoto/zoomable/b;-><init>(JF)V

    sget-object v0, Landroidx/compose/foundation/v1;->Default:Landroidx/compose/foundation/v1;

    new-instance v3, Lme/saket/telephoto/zoomable/m$d;

    iget v2, v2, Lme/saket/telephoto/zoomable/b;->b:F

    const/4 v4, 0x0

    invoke-direct {v3, v1, v2, v4}, Lme/saket/telephoto/zoomable/m$d;-><init>(Lme/saket/telephoto/zoomable/f;FLkotlin/coroutines/d;)V

    iget-object v1, p0, Lme/saket/telephoto/zoomable/m;->o:Lme/saket/telephoto/zoomable/internal/c;

    invoke-virtual {v1, v0, v3, p1}, Lme/saket/telephoto/zoomable/internal/c;->a(Landroidx/compose/foundation/v1;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "shouldn\'t have gotten called"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final m()Lme/saket/telephoto/zoomable/f;
    .locals 2

    invoke-virtual {p0}, Lme/saket/telephoto/zoomable/m;->n()Lme/saket/telephoto/zoomable/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lme/saket/telephoto/zoomable/m;->r()Lme/saket/telephoto/zoomable/g;

    move-result-object v1

    invoke-interface {v1, v0}, Lme/saket/telephoto/zoomable/g;->a(Lme/saket/telephoto/zoomable/h;)Lme/saket/telephoto/zoomable/f;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final n()Lme/saket/telephoto/zoomable/h;
    .locals 3

    iget-object v0, p0, Lme/saket/telephoto/zoomable/m;->l:Landroidx/compose/runtime/j0;

    invoke-virtual {v0}, Landroidx/compose/runtime/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/saket/telephoto/zoomable/i;

    iget-object v1, p0, Lme/saket/telephoto/zoomable/m;->j:Landroidx/compose/runtime/e2;

    invoke-virtual {v1}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/geometry/l;

    iget-wide v1, v1, Landroidx/compose/ui/geometry/l;->a:J

    invoke-interface {v0, v1, v2}, Lme/saket/telephoto/zoomable/i;->a(J)Lme/saket/telephoto/zoomable/h;

    move-result-object v0

    return-object v0
.end method

.method public final o(J)Z
    .locals 11

    invoke-virtual {p0}, Lme/saket/telephoto/zoomable/m;->n()Lme/saket/telephoto/zoomable/h;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lme/saket/telephoto/zoomable/m;->r()Lme/saket/telephoto/zoomable/g;

    move-result-object v2

    invoke-interface {v2, v0}, Lme/saket/telephoto/zoomable/g;->a(Lme/saket/telephoto/zoomable/h;)Lme/saket/telephoto/zoomable/f;

    move-result-object v2

    new-instance v3, Lme/saket/telephoto/zoomable/b;

    iget v4, v2, Lme/saket/telephoto/zoomable/f;->b:F

    iget-wide v5, v0, Lme/saket/telephoto/zoomable/h;->b:J

    invoke-direct {v3, v5, v6, v4}, Lme/saket/telephoto/zoomable/b;-><init>(JF)V

    invoke-static {p1, p2, v3}, Lme/saket/telephoto/zoomable/internal/e;->a(JLme/saket/telephoto/zoomable/b;)J

    move-result-wide v4

    new-instance v6, Lme/saket/telephoto/zoomable/a;

    iget-wide v7, v2, Lme/saket/telephoto/zoomable/f;->a:J

    invoke-static {v7, v8, v4, v5}, Landroidx/compose/ui/geometry/f;->j(JJ)J

    move-result-wide v7

    iget-wide v9, v0, Lme/saket/telephoto/zoomable/h;->c:J

    invoke-direct {v6, v9, v10, v7, v8}, Lme/saket/telephoto/zoomable/a;-><init>(JJ)V

    invoke-static {v9, v10, v7, v8}, Landroidx/compose/ui/geometry/f;->k(JJ)J

    move-result-wide v9

    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/g;->g(J)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0, v6, v3, v0}, Lme/saket/telephoto/zoomable/m;->p(Lme/saket/telephoto/zoomable/a;Lme/saket/telephoto/zoomable/b;Lme/saket/telephoto/zoomable/h;)Lme/saket/telephoto/zoomable/a;

    move-result-object p1

    iget-wide p1, p1, Lme/saket/telephoto/zoomable/a;->b:J

    invoke-static {p1, p2, v7, v8}, Landroidx/compose/ui/geometry/f;->j(JJ)J

    move-result-wide p1

    invoke-static {v4, v5, p1, p2}, Landroidx/compose/ui/geometry/f;->j(JJ)J

    move-result-wide p1

    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v0, v0, v2

    const/4 v2, 0x1

    if-lez v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result p1

    goto :goto_1

    :cond_2
    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result p1

    :goto_1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const p2, 0x3a83126f    # 0.001f

    cmpl-float p1, p1, p2

    if-lez p1, :cond_3

    move v1, v2

    :cond_3
    return v1

    :cond_4
    new-instance v0, Landroidx/compose/ui/geometry/f;

    invoke-direct {v0, p1, p2}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    new-instance p1, Lkotlin/n;

    const-string p2, "panDelta"

    invoke-direct {p1, p2, v0}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1}, [Lkotlin/n;

    move-result-object p1

    invoke-virtual {p0, p1}, Lme/saket/telephoto/zoomable/m;->q([Lkotlin/n;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Offset can\'t be infinite "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final p(Lme/saket/telephoto/zoomable/a;Lme/saket/telephoto/zoomable/b;Lme/saket/telephoto/zoomable/h;)Lme/saket/telephoto/zoomable/a;
    .locals 8

    iget-wide v0, p1, Lme/saket/telephoto/zoomable/a;->a:J

    iget-wide v2, p1, Lme/saket/telephoto/zoomable/a;->b:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/geometry/f;->k(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/g;->g(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p3, Lme/saket/telephoto/zoomable/h;->d:Landroidx/compose/ui/geometry/h;

    invoke-virtual {v6}, Landroidx/compose/ui/geometry/h;->f()J

    move-result-wide v0

    const-string v2, "zoom"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lme/saket/telephoto/zoomable/b;->b()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lme/saket/telephoto/zoomable/internal/e;->f(JJ)J

    move-result-wide v3

    new-instance v0, Lme/saket/telephoto/zoomable/m$e;

    move-object v1, v0

    move-object v2, p2

    move-object v5, p0

    move-object v7, p3

    invoke-direct/range {v1 .. v7}, Lme/saket/telephoto/zoomable/m$e;-><init>(Lme/saket/telephoto/zoomable/b;JLme/saket/telephoto/zoomable/m;Landroidx/compose/ui/geometry/h;Lme/saket/telephoto/zoomable/h;)V

    invoke-virtual {p1, v0}, Lme/saket/telephoto/zoomable/a;->a(Lkotlin/jvm/functions/l;)Lme/saket/telephoto/zoomable/a;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Lkotlin/n;

    const-string p3, "proposedZoom"

    invoke-direct {p1, p3, p2}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1}, [Lkotlin/n;

    move-result-object p1

    invoke-virtual {p0, p1}, Lme/saket/telephoto/zoomable/m;->q([Lkotlin/n;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Can\'t coerce an infinite offset "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final varargs q([Lkotlin/n;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lkotlin/n<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0xa

    if-ge v2, v1, :cond_0

    aget-object v4, p1, v2

    iget-object v5, v4, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    const-string v6, " = "

    invoke-static {v5, v6}, Landroidx/constraintlayout/core/h;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v4, v4, Lkotlin/n;->b:Ljava/lang/Object;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lme/saket/telephoto/zoomable/m;->n()Lme/saket/telephoto/zoomable/h;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "gestureStateInputs = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lme/saket/telephoto/zoomable/m;->m()Lme/saket/telephoto/zoomable/f;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "gestureState = "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lme/saket/telephoto/zoomable/m;->b()Lme/saket/telephoto/zoomable/g0;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "contentTransformation = "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lme/saket/telephoto/zoomable/m;->d:Landroidx/compose/runtime/e2;

    invoke-virtual {v1}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/layout/n;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "contentScale = "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lme/saket/telephoto/zoomable/m;->e:Landroidx/compose/runtime/e2;

    invoke-virtual {v1}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/c;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "contentAlignment = "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lme/saket/telephoto/zoomable/m;->t()Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "isReadyToInteract = "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lme/saket/telephoto/zoomable/m;->i:Landroidx/compose/runtime/e2;

    invoke-virtual {v1}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lme/saket/telephoto/zoomable/f0;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "unscaledContentLocation = "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lme/saket/telephoto/zoomable/h;->d:Landroidx/compose/ui/geometry/h;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unscaledContentBounds = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lme/saket/telephoto/zoomable/m;->s()Lme/saket/telephoto/zoomable/e0;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "zoomSpec = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\nPlease share this error message to https://github.com/saket/telephoto/issues/41?\n"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final r()Lme/saket/telephoto/zoomable/g;
    .locals 1

    iget-object v0, p0, Lme/saket/telephoto/zoomable/m;->k:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/saket/telephoto/zoomable/g;

    return-object v0
.end method

.method public final s()Lme/saket/telephoto/zoomable/e0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lme/saket/telephoto/zoomable/m;->f:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/saket/telephoto/zoomable/e0;

    return-object v0
.end method

.method public final t()Z
    .locals 1

    iget-object v0, p0, Lme/saket/telephoto/zoomable/m;->n:Landroidx/compose/runtime/j0;

    invoke-virtual {v0}, Landroidx/compose/runtime/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final u()Z
    .locals 10

    invoke-virtual {p0}, Lme/saket/telephoto/zoomable/m;->n()Lme/saket/telephoto/zoomable/h;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lme/saket/telephoto/zoomable/m;->r()Lme/saket/telephoto/zoomable/g;

    move-result-object v2

    invoke-interface {v2, v0}, Lme/saket/telephoto/zoomable/g;->a(Lme/saket/telephoto/zoomable/h;)Lme/saket/telephoto/zoomable/f;

    move-result-object v2

    iget v2, v2, Lme/saket/telephoto/zoomable/f;->b:F

    invoke-virtual {p0}, Lme/saket/telephoto/zoomable/m;->s()Lme/saket/telephoto/zoomable/e0;

    move-result-object v3

    iget-object v3, v3, Lme/saket/telephoto/zoomable/e0;->c:Lme/saket/telephoto/zoomable/d0;

    const-string v4, "range"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lme/saket/telephoto/zoomable/b;->Companion:Lme/saket/telephoto/zoomable/b$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v0, Lme/saket/telephoto/zoomable/h;->b:J

    invoke-static {v4, v5, v3}, Lme/saket/telephoto/zoomable/b$a;->b(JLme/saket/telephoto/zoomable/d0;)Lme/saket/telephoto/zoomable/b;

    move-result-object v0

    invoke-static {v4, v5, v3}, Lme/saket/telephoto/zoomable/b$a;->a(JLme/saket/telephoto/zoomable/d0;)Lme/saket/telephoto/zoomable/b;

    move-result-object v3

    const/4 v6, 0x1

    int-to-float v7, v6

    const/4 v8, 0x0

    sub-float v9, v7, v8

    iget v0, v0, Lme/saket/telephoto/zoomable/b;->b:F

    mul-float/2addr v9, v0

    add-float/2addr v7, v8

    iget v0, v3, Lme/saket/telephoto/zoomable/b;->b:F

    mul-float/2addr v7, v0

    invoke-static {v2, v9, v7}, Lkotlin/ranges/m;->k(FFF)F

    move-result v0

    new-instance v3, Lme/saket/telephoto/zoomable/b;

    invoke-direct {v3, v4, v5, v0}, Lme/saket/telephoto/zoomable/b;-><init>(JF)V

    iget v0, v3, Lme/saket/telephoto/zoomable/b;->b:F

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v2, 0x3a83126f    # 0.001f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_1

    move v1, v6

    :cond_1
    return v1
.end method

.method public final v(Landroidx/compose/animation/core/j;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 9
    .param p1    # Landroidx/compose/animation/core/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/j<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-virtual {p0}, Lme/saket/telephoto/zoomable/m;->n()Lme/saket/telephoto/zoomable/h;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lme/saket/telephoto/zoomable/h;->b:J

    invoke-static {v0, v1}, Lme/saket/telephoto/zoomable/internal/e;->c(J)F

    move-result v3

    const-wide/16 v4, 0x0

    const/4 v8, 0x2

    move-object v2, p0

    move-object v6, p1

    move-object v7, p2

    invoke-static/range {v2 .. v8}, Lme/saket/telephoto/zoomable/c1;->f(Lme/saket/telephoto/zoomable/c1;FJLandroidx/compose/animation/core/j;Lkotlin/coroutines/d;I)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method

.method public final w(Lme/saket/telephoto/zoomable/a;JJLme/saket/telephoto/zoomable/b;Lme/saket/telephoto/zoomable/b;)Lme/saket/telephoto/zoomable/a;
    .locals 10

    move-object v0, p1

    iget-wide v1, v0, Lme/saket/telephoto/zoomable/a;->a:J

    iget-wide v3, v0, Lme/saket/telephoto/zoomable/a;->b:J

    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/geometry/f;->k(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/g;->g(J)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lme/saket/telephoto/zoomable/m$f;

    move-object v2, v1

    move-wide v3, p2

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-wide v7, p4

    move-object v9, p0

    invoke-direct/range {v2 .. v9}, Lme/saket/telephoto/zoomable/m$f;-><init>(JLme/saket/telephoto/zoomable/b;Lme/saket/telephoto/zoomable/b;JLme/saket/telephoto/zoomable/m;)V

    invoke-virtual {p1, v1}, Lme/saket/telephoto/zoomable/a;->a(Lkotlin/jvm/functions/l;)Lme/saket/telephoto/zoomable/a;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Lkotlin/n;

    move-object v1, p0

    invoke-virtual {p0, v0}, Lme/saket/telephoto/zoomable/m;->q([Lkotlin/n;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Can\'t center around an infinite offset "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
