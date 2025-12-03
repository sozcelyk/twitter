.class public final Landroidx/compose/foundation/text/selection/s1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/foundation/text/selection/o2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:Lkotlin/jvm/internal/t;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public e:Landroidx/compose/ui/hapticfeedback/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public f:Landroidx/compose/ui/platform/d2;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public g:Landroidx/compose/ui/platform/v4;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final h:Landroidx/compose/ui/focus/c0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public j:Landroidx/compose/ui/geometry/f;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public k:Landroidx/compose/ui/layout/y;
    .annotation build Lorg/jetbrains/annotations/b;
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

.field public final n:Landroidx/compose/runtime/e2;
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

.field public r:Landroidx/compose/foundation/text/selection/j1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public s:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/o2;)V
    .locals 4
    .param p1    # Landroidx/compose/foundation/text/selection/o2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/s1;->a:Landroidx/compose/foundation/text/selection/o2;

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v1

    iput-object v1, p0, Landroidx/compose/foundation/text/selection/s1;->b:Landroidx/compose/runtime/e2;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v1

    iput-object v1, p0, Landroidx/compose/foundation/text/selection/s1;->c:Landroidx/compose/runtime/e2;

    new-instance v1, Landroidx/compose/foundation/text/selection/s1$h;

    invoke-direct {v1, p0}, Landroidx/compose/foundation/text/selection/s1$h;-><init>(Landroidx/compose/foundation/text/selection/s1;)V

    iput-object v1, p0, Landroidx/compose/foundation/text/selection/s1;->d:Lkotlin/jvm/internal/t;

    new-instance v1, Landroidx/compose/ui/focus/c0;

    invoke-direct {v1}, Landroidx/compose/ui/focus/c0;-><init>()V

    iput-object v1, p0, Landroidx/compose/foundation/text/selection/s1;->h:Landroidx/compose/ui/focus/c0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v1

    iput-object v1, p0, Landroidx/compose/foundation/text/selection/s1;->i:Landroidx/compose/runtime/e2;

    sget-object v1, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/compose/ui/geometry/f;

    const-wide/16 v2, 0x0

    invoke-direct {v1, v2, v3}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    invoke-static {v1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v1

    iput-object v1, p0, Landroidx/compose/foundation/text/selection/s1;->l:Landroidx/compose/runtime/e2;

    new-instance v1, Landroidx/compose/ui/geometry/f;

    invoke-direct {v1, v2, v3}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    invoke-static {v1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v1

    iput-object v1, p0, Landroidx/compose/foundation/text/selection/s1;->m:Landroidx/compose/runtime/e2;

    invoke-static {v0}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v1

    iput-object v1, p0, Landroidx/compose/foundation/text/selection/s1;->n:Landroidx/compose/runtime/e2;

    invoke-static {v0}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v1

    iput-object v1, p0, Landroidx/compose/foundation/text/selection/s1;->o:Landroidx/compose/runtime/e2;

    invoke-static {v0}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v1

    iput-object v1, p0, Landroidx/compose/foundation/text/selection/s1;->p:Landroidx/compose/runtime/e2;

    invoke-static {v0}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/text/selection/s1;->q:Landroidx/compose/runtime/e2;

    new-instance v0, Landroidx/compose/foundation/text/selection/s1$a;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/text/selection/s1$a;-><init>(Landroidx/compose/foundation/text/selection/s1;)V

    iput-object v0, p1, Landroidx/compose/foundation/text/selection/o2;->e:Lkotlin/jvm/functions/l;

    new-instance v0, Landroidx/compose/foundation/text/selection/s1$b;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/text/selection/s1$b;-><init>(Landroidx/compose/foundation/text/selection/s1;)V

    iput-object v0, p1, Landroidx/compose/foundation/text/selection/o2;->f:Lkotlin/jvm/functions/r;

    new-instance v0, Landroidx/compose/foundation/text/selection/s1$c;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/text/selection/s1$c;-><init>(Landroidx/compose/foundation/text/selection/s1;)V

    iput-object v0, p1, Landroidx/compose/foundation/text/selection/o2;->g:Lkotlin/jvm/functions/p;

    new-instance v0, Landroidx/compose/foundation/text/selection/s1$d;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/text/selection/s1$d;-><init>(Landroidx/compose/foundation/text/selection/s1;)V

    iput-object v0, p1, Landroidx/compose/foundation/text/selection/o2;->h:Lkotlin/jvm/functions/t;

    new-instance v0, Landroidx/compose/foundation/text/selection/s1$e;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/text/selection/s1$e;-><init>(Landroidx/compose/foundation/text/selection/s1;)V

    iput-object v0, p1, Landroidx/compose/foundation/text/selection/o2;->i:Lkotlin/jvm/functions/a;

    new-instance v0, Landroidx/compose/foundation/text/selection/s1$f;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/text/selection/s1$f;-><init>(Landroidx/compose/foundation/text/selection/s1;)V

    iput-object v0, p1, Landroidx/compose/foundation/text/selection/o2;->j:Lkotlin/jvm/functions/l;

    new-instance v0, Landroidx/compose/foundation/text/selection/s1$g;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/text/selection/s1$g;-><init>(Landroidx/compose/foundation/text/selection/s1;)V

    iput-object v0, p1, Landroidx/compose/foundation/text/selection/o2;->k:Lkotlin/jvm/functions/l;

    return-void
.end method

.method public static final a(Landroidx/compose/foundation/text/selection/s1;Landroidx/compose/ui/layout/y;J)J
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/s1;->k:Landroidx/compose/ui/layout/y;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/compose/ui/layout/y;->F()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/s1;->k()Landroidx/compose/ui/layout/y;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Landroidx/compose/ui/layout/y;->D(Landroidx/compose/ui/layout/y;J)J

    move-result-wide p0

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_1
    return-wide p0
.end method


# virtual methods
.method public final b()V
    .locals 12

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/s1;->f()Landroidx/compose/foundation/text/selection/x;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/s1;->a:Landroidx/compose/foundation/text/selection/o2;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/o2;->f()Landroidx/collection/s;

    move-result-object v4

    iget v4, v4, Landroidx/collection/s;->e:I

    if-nez v4, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    if-eqz v4, :cond_1

    goto :goto_3

    :cond_1
    new-instance v4, Landroidx/compose/ui/text/b$a;

    invoke-direct {v4}, Landroidx/compose/ui/text/b$a;-><init>()V

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/s1;->k()Landroidx/compose/ui/layout/y;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroidx/compose/foundation/text/selection/o2;->j(Landroidx/compose/ui/layout/y;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v1

    :goto_1
    if-ge v7, v6, :cond_4

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/foundation/text/selection/v;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/o2;->f()Landroidx/collection/s;

    move-result-object v9

    invoke-interface {v8}, Landroidx/compose/foundation/text/selection/v;->g()J

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Landroidx/collection/s;->c(J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/foundation/text/selection/x;

    if-eqz v9, :cond_3

    invoke-interface {v8}, Landroidx/compose/foundation/text/selection/v;->getText()Landroidx/compose/ui/text/b;

    move-result-object v8

    iget-boolean v10, v9, Landroidx/compose/foundation/text/selection/x;->c:Z

    iget-object v11, v9, Landroidx/compose/foundation/text/selection/x;->b:Landroidx/compose/foundation/text/selection/x$a;

    iget-object v9, v9, Landroidx/compose/foundation/text/selection/x;->a:Landroidx/compose/foundation/text/selection/x$a;

    if-eqz v10, :cond_2

    iget v10, v11, Landroidx/compose/foundation/text/selection/x$a;->b:I

    iget v9, v9, Landroidx/compose/foundation/text/selection/x$a;->b:I

    invoke-virtual {v8, v10, v9}, Landroidx/compose/ui/text/b;->e(II)Landroidx/compose/ui/text/b;

    move-result-object v8

    goto :goto_2

    :cond_2
    iget v9, v9, Landroidx/compose/foundation/text/selection/x$a;->b:I

    iget v10, v11, Landroidx/compose/foundation/text/selection/x$a;->b:I

    invoke-virtual {v8, v9, v10}, Landroidx/compose/ui/text/b;->e(II)Landroidx/compose/ui/text/b;

    move-result-object v8

    :goto_2
    invoke-virtual {v4, v8}, Landroidx/compose/ui/text/b$a;->d(Landroidx/compose/ui/text/b;)V

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Landroidx/compose/ui/text/b$a;->k()Landroidx/compose/ui/text/b;

    move-result-object v0

    goto :goto_4

    :cond_5
    :goto_3
    move-object v0, v2

    :goto_4
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/compose/ui/text/b;->length()I

    move-result v4

    if-lez v4, :cond_6

    move v1, v3

    :cond_6
    if-eqz v1, :cond_7

    move-object v2, v0

    :cond_7
    if-eqz v2, :cond_8

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/s1;->f:Landroidx/compose/ui/platform/d2;

    if-eqz v0, :cond_8

    invoke-interface {v0, v2}, Landroidx/compose/ui/platform/d2;->c(Landroidx/compose/ui/text/b;)V

    :cond_8
    return-void
.end method

.method public final c(Landroidx/compose/foundation/text/selection/x$a;)Landroidx/compose/foundation/text/selection/v;
    .locals 3
    .param p1    # Landroidx/compose/foundation/text/selection/x$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/s1;->a:Landroidx/compose/foundation/text/selection/o2;

    iget-object v0, v0, Landroidx/compose/foundation/text/selection/o2;->c:Landroidx/collection/f0;

    iget-wide v1, p1, Landroidx/compose/foundation/text/selection/x$a;->c:J

    invoke-virtual {v0, v1, v2}, Landroidx/collection/s;->c(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/text/selection/v;

    return-object p1
.end method

.method public final d()Landroidx/compose/foundation/text/t0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/s1;->p:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/text/t0;

    return-object v0
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/s1;->i:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final f()Landroidx/compose/foundation/text/selection/x;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/s1;->b:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/text/selection/x;

    return-object v0
.end method

.method public final g()Z
    .locals 11

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/s1;->k()Landroidx/compose/ui/layout/y;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/s1;->a:Landroidx/compose/foundation/text/selection/o2;

    invoke-virtual {v1, v0}, Landroidx/compose/foundation/text/selection/o2;->j(Landroidx/compose/ui/layout/y;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    return v3

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_6

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/foundation/text/selection/v;

    invoke-interface {v6}, Landroidx/compose/foundation/text/selection/v;->getText()Landroidx/compose/ui/text/b;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/compose/ui/text/b;->length()I

    move-result v8

    if-nez v8, :cond_1

    move v8, v3

    goto :goto_1

    :cond_1
    move v8, v4

    :goto_1
    if-eqz v8, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Landroidx/compose/foundation/text/selection/o2;->f()Landroidx/collection/s;

    move-result-object v8

    invoke-interface {v6}, Landroidx/compose/foundation/text/selection/v;->g()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Landroidx/collection/s;->c(J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/foundation/text/selection/x;

    if-nez v6, :cond_3

    goto :goto_3

    :cond_3
    iget-object v8, v6, Landroidx/compose/foundation/text/selection/x;->a:Landroidx/compose/foundation/text/selection/x$a;

    iget v8, v8, Landroidx/compose/foundation/text/selection/x$a;->b:I

    iget-object v6, v6, Landroidx/compose/foundation/text/selection/x;->b:Landroidx/compose/foundation/text/selection/x$a;

    iget v6, v6, Landroidx/compose/foundation/text/selection/x$a;->b:I

    sub-int/2addr v8, v6

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v6

    invoke-virtual {v7}, Landroidx/compose/ui/text/b;->length()I

    move-result v7

    if-ne v6, v7, :cond_4

    :goto_2
    move v6, v3

    goto :goto_4

    :cond_4
    :goto_3
    move v6, v4

    :goto_4
    if-nez v6, :cond_5

    move v3, v4

    goto :goto_5

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_6
    :goto_5
    return v3
.end method

.method public final h()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/s1;->c:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final i()Z
    .locals 10

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/s1;->f()Landroidx/compose/foundation/text/selection/x;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, v0, Landroidx/compose/foundation/text/selection/x;->a:Landroidx/compose/foundation/text/selection/x$a;

    iget-object v0, v0, Landroidx/compose/foundation/text/selection/x;->b:Landroidx/compose/foundation/text/selection/x$a;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    return v1

    :cond_1
    iget-wide v2, v2, Landroidx/compose/foundation/text/selection/x$a;->c:J

    iget-wide v4, v0, Landroidx/compose/foundation/text/selection/x$a;->c:J

    cmp-long v0, v2, v4

    const/4 v2, 0x1

    if-nez v0, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/s1;->k()Landroidx/compose/ui/layout/y;

    move-result-object v0

    iget-object v3, p0, Landroidx/compose/foundation/text/selection/s1;->a:Landroidx/compose/foundation/text/selection/o2;

    invoke-virtual {v3, v0}, Landroidx/compose/foundation/text/selection/o2;->j(Landroidx/compose/ui/layout/y;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v1

    :goto_0
    if-ge v5, v4, :cond_5

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/foundation/text/selection/v;

    invoke-virtual {v3}, Landroidx/compose/foundation/text/selection/o2;->f()Landroidx/collection/s;

    move-result-object v7

    invoke-interface {v6}, Landroidx/compose/foundation/text/selection/v;->g()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Landroidx/collection/s;->c(J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/foundation/text/selection/x;

    if-eqz v6, :cond_3

    iget-object v7, v6, Landroidx/compose/foundation/text/selection/x;->a:Landroidx/compose/foundation/text/selection/x$a;

    iget v7, v7, Landroidx/compose/foundation/text/selection/x$a;->b:I

    iget-object v6, v6, Landroidx/compose/foundation/text/selection/x;->b:Landroidx/compose/foundation/text/selection/x$a;

    iget v6, v6, Landroidx/compose/foundation/text/selection/x$a;->b:I

    if-eq v7, v6, :cond_3

    move v6, v2

    goto :goto_1

    :cond_3
    move v6, v1

    :goto_1
    if-eqz v6, :cond_4

    move v1, v2

    goto :goto_2

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    :goto_2
    return v1
.end method

.method public final j()V
    .locals 2

    sget-object v0, Landroidx/collection/t;->a:Landroidx/collection/f0;

    const-string v1, "null cannot be cast to non-null type androidx.collection.LongObjectMap<V of androidx.collection.LongObjectMapKt.emptyLongObjectMap>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/s1;->a:Landroidx/compose/foundation/text/selection/o2;

    iget-object v1, v1, Landroidx/compose/foundation/text/selection/o2;->l:Landroidx/compose/runtime/e2;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/selection/s1;->o(Z)V

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/s1;->f()Landroidx/compose/foundation/text/selection/x;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/s1;->d:Lkotlin/jvm/internal/t;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/s1;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/s1;->e:Landroidx/compose/ui/hapticfeedback/a;

    if-eqz v0, :cond_0

    sget-object v1, Landroidx/compose/ui/hapticfeedback/b;->Companion:Landroidx/compose/ui/hapticfeedback/b$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Landroidx/compose/ui/hapticfeedback/a;->a(I)V

    :cond_0
    return-void
.end method

.method public final k()Landroidx/compose/ui/layout/y;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/s1;->k:Landroidx/compose/ui/layout/y;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/compose/ui/layout/y;->F()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "unattached coordinates"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "null coordinates"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final l()V
    .locals 14

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/s1;->k()Landroidx/compose/ui/layout/y;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/s1;->a:Landroidx/compose/foundation/text/selection/o2;

    invoke-virtual {v1, v0}, Landroidx/compose/foundation/text/selection/o2;->j(Landroidx/compose/ui/layout/y;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    sget-object v2, Landroidx/collection/t;->a:Landroidx/collection/f0;

    new-instance v2, Landroidx/collection/f0;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Landroidx/collection/f0;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, v4

    move-object v7, v5

    move-object v8, v7

    :goto_0
    if-ge v6, v3, :cond_3

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/foundation/text/selection/v;

    invoke-interface {v9}, Landroidx/compose/foundation/text/selection/v;->i()Landroidx/compose/foundation/text/selection/x;

    move-result-object v10

    if-nez v10, :cond_1

    goto :goto_1

    :cond_1
    if-nez v7, :cond_2

    move-object v7, v10

    :cond_2
    invoke-interface {v9}, Landroidx/compose/foundation/text/selection/v;->g()J

    move-result-wide v8

    invoke-virtual {v2, v8, v9}, Landroidx/collection/f0;->d(J)I

    move-result v11

    iget-object v12, v2, Landroidx/collection/s;->c:[Ljava/lang/Object;

    aget-object v13, v12, v11

    iget-object v13, v2, Landroidx/collection/s;->b:[J

    aput-wide v8, v13, v11

    aput-object v10, v12, v11

    move-object v8, v10

    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    iget v0, v2, Landroidx/collection/s;->e:I

    if-nez v0, :cond_4

    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    move v0, v4

    :goto_2
    if-eqz v0, :cond_5

    return-void

    :cond_5
    if-ne v7, v8, :cond_6

    goto :goto_3

    :cond_6
    new-instance v0, Landroidx/compose/foundation/text/selection/x;

    invoke-static {v7}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-static {v8}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v3, v7, Landroidx/compose/foundation/text/selection/x;->a:Landroidx/compose/foundation/text/selection/x$a;

    iget-object v6, v8, Landroidx/compose/foundation/text/selection/x;->b:Landroidx/compose/foundation/text/selection/x$a;

    invoke-direct {v0, v3, v6, v4}, Landroidx/compose/foundation/text/selection/x;-><init>(Landroidx/compose/foundation/text/selection/x$a;Landroidx/compose/foundation/text/selection/x$a;Z)V

    move-object v7, v0

    :goto_3
    iget-object v0, v1, Landroidx/compose/foundation/text/selection/o2;->l:Landroidx/compose/runtime/e2;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/s1;->d:Lkotlin/jvm/internal/t;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v5, p0, Landroidx/compose/foundation/text/selection/s1;->r:Landroidx/compose/foundation/text/selection/j1;

    return-void
.end method

.method public final m(Z)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/s1;->c:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eq v1, p1, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/s1;->r()V

    :cond_0
    return-void
.end method

.method public final n(Landroidx/compose/foundation/text/selection/x;)V
    .locals 1
    .param p1    # Landroidx/compose/foundation/text/selection/x;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/s1;->b:Landroidx/compose/runtime/e2;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/s1;->p()V

    :cond_0
    return-void
.end method

.method public final o(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/foundation/text/selection/s1;->s:Z

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/s1;->r()V

    return-void
.end method

.method public final p()V
    .locals 15

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/s1;->f()Landroidx/compose/foundation/text/selection/x;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/s1;->k:Landroidx/compose/ui/layout/y;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, Landroidx/compose/foundation/text/selection/x;->a:Landroidx/compose/foundation/text/selection/x$a;

    if-eqz v3, :cond_0

    invoke-virtual {p0, v3}, Landroidx/compose/foundation/text/selection/s1;->c(Landroidx/compose/foundation/text/selection/x$a;)Landroidx/compose/foundation/text/selection/v;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v4, v0, Landroidx/compose/foundation/text/selection/x;->b:Landroidx/compose/foundation/text/selection/x$a;

    if-eqz v4, :cond_1

    invoke-virtual {p0, v4}, Landroidx/compose/foundation/text/selection/s1;->c(Landroidx/compose/foundation/text/selection/x$a;)Landroidx/compose/foundation/text/selection/v;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v2

    :goto_1
    if-eqz v3, :cond_2

    invoke-interface {v3}, Landroidx/compose/foundation/text/selection/v;->h()Landroidx/compose/ui/layout/y;

    move-result-object v5

    goto :goto_2

    :cond_2
    move-object v5, v2

    :goto_2
    if-eqz v4, :cond_3

    invoke-interface {v4}, Landroidx/compose/foundation/text/selection/v;->h()Landroidx/compose/ui/layout/y;

    move-result-object v6

    goto :goto_3

    :cond_3
    move-object v6, v2

    :goto_3
    iget-object v7, p0, Landroidx/compose/foundation/text/selection/s1;->o:Landroidx/compose/runtime/e2;

    iget-object v8, p0, Landroidx/compose/foundation/text/selection/s1;->n:Landroidx/compose/runtime/e2;

    if-eqz v0, :cond_d

    if-eqz v1, :cond_d

    invoke-interface {v1}, Landroidx/compose/ui/layout/y;->F()Z

    move-result v9

    if-eqz v9, :cond_d

    if-nez v5, :cond_4

    if-nez v6, :cond_4

    goto/16 :goto_9

    :cond_4
    invoke-static {v1}, Landroidx/compose/foundation/text/selection/d2;->c(Landroidx/compose/ui/layout/y;)Landroidx/compose/ui/geometry/h;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v5, :cond_8

    invoke-interface {v3, v0, v11}, Landroidx/compose/foundation/text/selection/v;->d(Landroidx/compose/foundation/text/selection/x;Z)J

    move-result-wide v12

    invoke-static {v12, v13}, Landroidx/compose/ui/geometry/g;->i(J)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_6

    :cond_5
    invoke-interface {v1, v5, v12, v13}, Landroidx/compose/ui/layout/y;->D(Landroidx/compose/ui/layout/y;J)J

    move-result-wide v12

    new-instance v3, Landroidx/compose/ui/geometry/f;

    invoke-direct {v3, v12, v13}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/s1;->d()Landroidx/compose/foundation/text/t0;

    move-result-object v5

    sget-object v14, Landroidx/compose/foundation/text/t0;->SelectionStart:Landroidx/compose/foundation/text/t0;

    if-eq v5, v14, :cond_7

    invoke-static {v12, v13, v9}, Landroidx/compose/foundation/text/selection/d2;->a(JLandroidx/compose/ui/geometry/h;)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_4

    :cond_6
    move v5, v10

    goto :goto_5

    :cond_7
    :goto_4
    move v5, v11

    :goto_5
    if-eqz v5, :cond_8

    goto :goto_7

    :cond_8
    :goto_6
    move-object v3, v2

    :goto_7
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    if-eqz v6, :cond_c

    invoke-interface {v4, v0, v10}, Landroidx/compose/foundation/text/selection/v;->d(Landroidx/compose/foundation/text/selection/x;Z)J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/g;->i(J)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_8

    :cond_9
    invoke-interface {v1, v6, v3, v4}, Landroidx/compose/ui/layout/y;->D(Landroidx/compose/ui/layout/y;J)J

    move-result-wide v0

    new-instance v3, Landroidx/compose/ui/geometry/f;

    invoke-direct {v3, v0, v1}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/s1;->d()Landroidx/compose/foundation/text/t0;

    move-result-object v4

    sget-object v5, Landroidx/compose/foundation/text/t0;->SelectionEnd:Landroidx/compose/foundation/text/t0;

    if-eq v4, v5, :cond_a

    invoke-static {v0, v1, v9}, Landroidx/compose/foundation/text/selection/d2;->a(JLandroidx/compose/ui/geometry/h;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    move v10, v11

    :cond_b
    if-eqz v10, :cond_c

    move-object v2, v3

    :cond_c
    :goto_8
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_d
    :goto_9
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final q(JJZLandroidx/compose/foundation/text/selection/d0;)Z
    .locals 20
    .param p6    # Landroidx/compose/foundation/text/selection/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    if-eqz p5, :cond_0

    sget-object v1, Landroidx/compose/foundation/text/t0;->SelectionStart:Landroidx/compose/foundation/text/t0;

    goto :goto_0

    :cond_0
    sget-object v1, Landroidx/compose/foundation/text/t0;->SelectionEnd:Landroidx/compose/foundation/text/t0;

    :goto_0
    iget-object v2, v0, Landroidx/compose/foundation/text/selection/s1;->p:Landroidx/compose/runtime/e2;

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    new-instance v1, Landroidx/compose/ui/geometry/f;

    move-wide/from16 v2, p1

    invoke-direct {v1, v2, v3}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    iget-object v4, v0, Landroidx/compose/foundation/text/selection/s1;->q:Landroidx/compose/runtime/e2;

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/text/selection/s1;->k()Landroidx/compose/ui/layout/y;

    move-result-object v6

    iget-object v10, v0, Landroidx/compose/foundation/text/selection/s1;->a:Landroidx/compose/foundation/text/selection/o2;

    invoke-virtual {v10, v6}, Landroidx/compose/foundation/text/selection/o2;->j(Landroidx/compose/ui/layout/y;)Ljava/util/ArrayList;

    move-result-object v11

    sget v1, Landroidx/collection/r;->a:I

    new-instance v1, Landroidx/collection/e0;

    const/4 v4, 0x6

    invoke-direct {v1, v4}, Landroidx/collection/e0;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v12, 0x0

    move v5, v12

    :goto_1
    if-ge v5, v4, :cond_1

    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/foundation/text/selection/v;

    invoke-interface {v7}, Landroidx/compose/foundation/text/selection/v;->g()J

    move-result-wide v7

    invoke-virtual {v1, v5, v7, v8}, Landroidx/collection/e0;->d(IJ)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    new-instance v9, Landroidx/compose/foundation/text/selection/u1;

    invoke-direct {v9, v1}, Landroidx/compose/foundation/text/selection/u1;-><init>(Landroidx/collection/e0;)V

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/geometry/g;->i(J)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/text/selection/s1;->f()Landroidx/compose/foundation/text/selection/x;

    move-result-object v1

    :goto_2
    move-object v8, v1

    new-instance v13, Landroidx/compose/foundation/text/selection/k1;

    move-object v1, v13

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move/from16 v7, p5

    invoke-direct/range {v1 .. v9}, Landroidx/compose/foundation/text/selection/k1;-><init>(JJLandroidx/compose/ui/layout/y;ZLandroidx/compose/foundation/text/selection/x;Landroidx/compose/foundation/text/selection/u1;)V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    move v2, v12

    :goto_3
    if-ge v2, v1, :cond_3

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/text/selection/v;

    invoke-interface {v3, v13}, Landroidx/compose/foundation/text/selection/v;->j(Landroidx/compose/foundation/text/selection/k1;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    iget v1, v13, Landroidx/compose/foundation/text/selection/k1;->k:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iget-object v5, v13, Landroidx/compose/foundation/text/selection/k1;->h:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-eqz v3, :cond_10

    const/4 v4, -0x1

    if-eq v3, v2, :cond_6

    new-instance v11, Landroidx/compose/foundation/text/selection/q;

    iget-object v6, v13, Landroidx/compose/foundation/text/selection/k1;->g:Landroidx/collection/e0;

    iget v3, v13, Landroidx/compose/foundation/text/selection/k1;->i:I

    if-ne v3, v4, :cond_4

    move v7, v1

    goto :goto_4

    :cond_4
    move v7, v3

    :goto_4
    iget v3, v13, Landroidx/compose/foundation/text/selection/k1;->j:I

    if-ne v3, v4, :cond_5

    goto :goto_5

    :cond_5
    move v1, v3

    :goto_5
    iget-boolean v8, v13, Landroidx/compose/foundation/text/selection/k1;->d:Z

    iget-object v9, v13, Landroidx/compose/foundation/text/selection/k1;->e:Landroidx/compose/foundation/text/selection/x;

    move-object v3, v11

    move-object v4, v6

    move v6, v7

    move v7, v1

    invoke-direct/range {v3 .. v9}, Landroidx/compose/foundation/text/selection/q;-><init>(Landroidx/collection/e0;Ljava/util/ArrayList;IIZLandroidx/compose/foundation/text/selection/x;)V

    goto :goto_8

    :cond_6
    invoke-static {v5}, Lkotlin/collections/y;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Landroidx/compose/foundation/text/selection/w;

    iget v3, v13, Landroidx/compose/foundation/text/selection/k1;->i:I

    if-ne v3, v4, :cond_7

    move/from16 v16, v1

    goto :goto_6

    :cond_7
    move/from16 v16, v3

    :goto_6
    iget v3, v13, Landroidx/compose/foundation/text/selection/k1;->j:I

    if-ne v3, v4, :cond_8

    move/from16 v17, v1

    goto :goto_7

    :cond_8
    move/from16 v17, v3

    :goto_7
    iget-object v1, v13, Landroidx/compose/foundation/text/selection/k1;->e:Landroidx/compose/foundation/text/selection/x;

    iget-boolean v15, v13, Landroidx/compose/foundation/text/selection/k1;->d:Z

    new-instance v11, Landroidx/compose/foundation/text/selection/v2;

    move-object v14, v11

    move-object/from16 v18, v1

    invoke-direct/range {v14 .. v19}, Landroidx/compose/foundation/text/selection/v2;-><init>(ZIILandroidx/compose/foundation/text/selection/x;Landroidx/compose/foundation/text/selection/w;)V

    :goto_8
    iget-object v1, v0, Landroidx/compose/foundation/text/selection/s1;->r:Landroidx/compose/foundation/text/selection/j1;

    invoke-interface {v11, v1}, Landroidx/compose/foundation/text/selection/j1;->e(Landroidx/compose/foundation/text/selection/j1;)Z

    move-result v1

    if-nez v1, :cond_9

    return v12

    :cond_9
    move-object/from16 v1, p6

    invoke-interface {v1, v11}, Landroidx/compose/foundation/text/selection/d0;->a(Landroidx/compose/foundation/text/selection/j1;)Landroidx/compose/foundation/text/selection/x;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/text/selection/s1;->f()Landroidx/compose/foundation/text/selection/x;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/text/selection/s1;->h()Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v3, v10, Landroidx/compose/foundation/text/selection/o2;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v12

    :goto_9
    if-ge v5, v4, :cond_c

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/foundation/text/selection/v;

    invoke-interface {v6}, Landroidx/compose/foundation/text/selection/v;->getText()Landroidx/compose/ui/text/b;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/compose/ui/text/b;->length()I

    move-result v6

    if-lez v6, :cond_a

    move v6, v2

    goto :goto_a

    :cond_a
    move v6, v12

    :goto_a
    if-eqz v6, :cond_b

    move v3, v2

    goto :goto_b

    :cond_b
    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_c
    move v3, v12

    :goto_b
    if-eqz v3, :cond_d

    move v12, v2

    :cond_d
    if-eqz v12, :cond_e

    iget-object v3, v0, Landroidx/compose/foundation/text/selection/s1;->e:Landroidx/compose/ui/hapticfeedback/a;

    if-eqz v3, :cond_e

    sget-object v4, Landroidx/compose/ui/hapticfeedback/b;->Companion:Landroidx/compose/ui/hapticfeedback/b$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x9

    invoke-interface {v3, v4}, Landroidx/compose/ui/hapticfeedback/a;->a(I)V

    :cond_e
    invoke-interface {v11, v1}, Landroidx/compose/foundation/text/selection/j1;->l(Landroidx/compose/foundation/text/selection/x;)Landroidx/collection/f0;

    move-result-object v3

    iget-object v4, v10, Landroidx/compose/foundation/text/selection/o2;->l:Landroidx/compose/runtime/e2;

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    iget-object v3, v0, Landroidx/compose/foundation/text/selection/s1;->d:Lkotlin/jvm/internal/t;

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iput-object v11, v0, Landroidx/compose/foundation/text/selection/s1;->r:Landroidx/compose/foundation/text/selection/j1;

    return v2

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "SelectionLayout must not be empty."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final r()V
    .locals 21

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/text/selection/s1;->e()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, Landroidx/compose/foundation/text/selection/s1;->g:Landroidx/compose/ui/platform/v4;

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-boolean v1, v0, Landroidx/compose/foundation/text/selection/s1;->s:Z

    if-eqz v1, :cond_16

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/text/selection/s1;->h()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/text/selection/s1;->f()Landroidx/compose/foundation/text/selection/x;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v1, v0, Landroidx/compose/foundation/text/selection/s1;->k:Landroidx/compose/ui/layout/y;

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v1}, Landroidx/compose/ui/layout/y;->F()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/text/selection/s1;->k()Landroidx/compose/ui/layout/y;

    move-result-object v4

    iget-object v5, v0, Landroidx/compose/foundation/text/selection/s1;->a:Landroidx/compose/foundation/text/selection/o2;

    invoke-virtual {v5, v4}, Landroidx/compose/foundation/text/selection/o2;->j(Landroidx/compose/ui/layout/y;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v7, :cond_7

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/foundation/text/selection/v;

    invoke-virtual {v5}, Landroidx/compose/foundation/text/selection/o2;->f()Landroidx/collection/s;

    move-result-object v11

    invoke-interface {v10}, Landroidx/compose/foundation/text/selection/v;->g()J

    move-result-wide v12

    invoke-virtual {v11, v12, v13}, Landroidx/collection/s;->c(J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/foundation/text/selection/x;

    if-eqz v11, :cond_5

    new-instance v12, Lkotlin/n;

    invoke-direct {v12, v10, v11}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    const/4 v12, 0x0

    :goto_1
    if-eqz v12, :cond_6

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-eqz v4, :cond_8

    const/4 v5, 0x1

    if-eq v4, v5, :cond_8

    invoke-static {v6}, Lkotlin/collections/y;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6}, Lkotlin/collections/y;->Y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :cond_8
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_9

    :goto_2
    move-object/from16 v18, v2

    goto/16 :goto_9

    :cond_9
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v4

    sget-object v5, Landroidx/compose/foundation/text/selection/d2;->a:Landroidx/compose/ui/geometry/h;

    if-eqz v4, :cond_a

    move-object/from16 v18, v2

    move-object v0, v5

    goto/16 :goto_8

    :cond_a
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/4 v10, 0x0

    const/high16 v11, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v12, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v13, -0x800000    # Float.NEGATIVE_INFINITY

    const/high16 v14, -0x800000    # Float.NEGATIVE_INFINITY

    :goto_3
    if-ge v10, v4, :cond_f

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkotlin/n;

    iget-object v3, v15, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/text/selection/v;

    iget-object v15, v15, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v15, Landroidx/compose/foundation/text/selection/x;

    iget-object v7, v15, Landroidx/compose/foundation/text/selection/x;->a:Landroidx/compose/foundation/text/selection/x$a;

    iget v7, v7, Landroidx/compose/foundation/text/selection/x$a;->b:I

    iget-object v15, v15, Landroidx/compose/foundation/text/selection/x;->b:Landroidx/compose/foundation/text/selection/x$a;

    iget v15, v15, Landroidx/compose/foundation/text/selection/x$a;->b:I

    if-eq v7, v15, :cond_e

    invoke-interface {v3}, Landroidx/compose/foundation/text/selection/v;->h()Landroidx/compose/ui/layout/y;

    move-result-object v8

    if-nez v8, :cond_b

    goto/16 :goto_6

    :cond_b
    invoke-static {v7, v15}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {v7, v15}, Ljava/lang/Math;->max(II)I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    if-ne v9, v7, :cond_c

    filled-new-array {v9}, [I

    move-result-object v7

    goto :goto_4

    :cond_c
    filled-new-array {v9, v7}, [I

    move-result-object v7

    :goto_4
    array-length v9, v7

    move-object/from16 v18, v2

    move/from16 v16, v4

    move-object/from16 v17, v6

    const/high16 v0, -0x800000    # Float.NEGATIVE_INFINITY

    const/high16 v2, -0x800000    # Float.NEGATIVE_INFINITY

    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v6, 0x7f800000    # Float.POSITIVE_INFINITY

    const/4 v15, 0x0

    :goto_5
    if-ge v15, v9, :cond_d

    move/from16 v19, v9

    aget v9, v7, v15

    invoke-interface {v3, v9}, Landroidx/compose/foundation/text/selection/v;->c(I)Landroidx/compose/ui/geometry/h;

    move-result-object v9

    move-object/from16 v20, v3

    iget v3, v9, Landroidx/compose/ui/geometry/h;->a:F

    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget v3, v9, Landroidx/compose/ui/geometry/h;->b:F

    invoke-static {v6, v3}, Ljava/lang/Math;->min(FF)F

    move-result v6

    iget v3, v9, Landroidx/compose/ui/geometry/h;->c:F

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v3, v9, Landroidx/compose/ui/geometry/h;->d:F

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    add-int/lit8 v15, v15, 0x1

    move/from16 v9, v19

    move-object/from16 v3, v20

    goto :goto_5

    :cond_d
    invoke-static {v4, v6}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v3

    invoke-static {v2, v0}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v6

    invoke-interface {v1, v8, v3, v4}, Landroidx/compose/ui/layout/y;->D(Landroidx/compose/ui/layout/y;J)J

    move-result-wide v2

    invoke-interface {v1, v8, v6, v7}, Landroidx/compose/ui/layout/y;->D(Landroidx/compose/ui/layout/y;J)J

    move-result-wide v6

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v0

    invoke-static {v11, v0}, Ljava/lang/Math;->min(FF)F

    move-result v11

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v0

    invoke-static {v12, v0}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v0

    invoke-static {v13, v0}, Ljava/lang/Math;->max(FF)F

    move-result v13

    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v0

    invoke-static {v14, v0}, Ljava/lang/Math;->max(FF)F

    move-result v14

    goto :goto_7

    :cond_e
    :goto_6
    move-object/from16 v18, v2

    move/from16 v16, v4

    move-object/from16 v17, v6

    :goto_7
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, p0

    move/from16 v4, v16

    move-object/from16 v6, v17

    move-object/from16 v2, v18

    goto/16 :goto_3

    :cond_f
    move-object/from16 v18, v2

    new-instance v0, Landroidx/compose/ui/geometry/h;

    invoke-direct {v0, v11, v12, v13, v14}, Landroidx/compose/ui/geometry/h;-><init>(FFFF)V

    :goto_8
    invoke-static {v0, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_9

    :cond_10
    invoke-static {v1}, Landroidx/compose/foundation/text/selection/d2;->c(Landroidx/compose/ui/layout/y;)Landroidx/compose/ui/geometry/h;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/compose/ui/geometry/h;->g(Landroidx/compose/ui/geometry/h;)Landroidx/compose/ui/geometry/h;

    move-result-object v0

    iget v2, v0, Landroidx/compose/ui/geometry/h;->c:F

    iget v3, v0, Landroidx/compose/ui/geometry/h;->a:F

    sub-float/2addr v2, v3

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-ltz v2, :cond_12

    iget v2, v0, Landroidx/compose/ui/geometry/h;->d:F

    iget v4, v0, Landroidx/compose/ui/geometry/h;->b:F

    sub-float/2addr v2, v4

    cmpg-float v2, v2, v3

    if-gez v2, :cond_11

    goto :goto_9

    :cond_11
    invoke-static {v1}, Landroidx/compose/ui/layout/z;->e(Landroidx/compose/ui/layout/y;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/geometry/h;->k(J)Landroidx/compose/ui/geometry/h;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget v0, Landroidx/compose/foundation/text/selection/i1;->b:F

    const/4 v1, 0x4

    int-to-float v1, v1

    mul-float/2addr v0, v1

    iget v1, v3, Landroidx/compose/ui/geometry/h;->d:F

    add-float v7, v0, v1

    const/4 v8, 0x7

    invoke-static/range {v3 .. v8}, Landroidx/compose/ui/geometry/h;->b(Landroidx/compose/ui/geometry/h;FFFFI)Landroidx/compose/ui/geometry/h;

    move-result-object v0

    move-object v3, v0

    goto :goto_a

    :cond_12
    :goto_9
    const/4 v3, 0x0

    :goto_a
    if-nez v3, :cond_13

    return-void

    :cond_13
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/text/selection/s1;->i()Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v0, Landroidx/compose/foundation/text/selection/s1$i;

    move-object/from16 v1, p0

    invoke-direct {v0, v1}, Landroidx/compose/foundation/text/selection/s1$i;-><init>(Ljava/lang/Object;)V

    move-object v4, v0

    goto :goto_b

    :cond_14
    move-object/from16 v1, p0

    const/4 v4, 0x0

    :goto_b
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/text/selection/s1;->g()Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v7, 0x0

    goto :goto_c

    :cond_15
    new-instance v0, Landroidx/compose/foundation/text/selection/s1$j;

    invoke-direct {v0, v1}, Landroidx/compose/foundation/text/selection/s1$j;-><init>(Ljava/lang/Object;)V

    move-object v7, v0

    :goto_c
    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v2, v18

    invoke-interface/range {v2 .. v7}, Landroidx/compose/ui/platform/v4;->a(Landroidx/compose/ui/geometry/h;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;)V

    goto :goto_d

    :cond_16
    move-object v1, v0

    move-object/from16 v18, v2

    invoke-interface/range {v18 .. v18}, Landroidx/compose/ui/platform/v4;->getStatus()Landroidx/compose/ui/platform/x4;

    move-result-object v0

    sget-object v2, Landroidx/compose/ui/platform/x4;->Shown:Landroidx/compose/ui/platform/x4;

    if-ne v0, v2, :cond_17

    invoke-interface/range {v18 .. v18}, Landroidx/compose/ui/platform/v4;->b()V

    :cond_17
    :goto_d
    return-void
.end method
