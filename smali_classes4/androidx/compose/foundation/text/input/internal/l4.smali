.class public final Landroidx/compose/foundation/text/input/internal/l4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/foundation/text/input/internal/g4;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/ui/unit/e;",
            "-",
            "Lkotlin/jvm/functions/a<",
            "Landroidx/compose/ui/text/o0;",
            ">;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final c:Landroidx/compose/foundation/text/input/internal/g4;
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

.field public final h:Landroidx/compose/foundation/relocation/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/foundation/text/input/internal/g4;

    invoke-direct {v0}, Landroidx/compose/foundation/text/input/internal/g4;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/text/input/internal/l4;->a:Landroidx/compose/foundation/text/input/internal/g4;

    iput-object v0, p0, Landroidx/compose/foundation/text/input/internal/l4;->c:Landroidx/compose/foundation/text/input/internal/g4;

    sget-object v0, Landroidx/compose/runtime/x1;->a:Landroidx/compose/runtime/x1;

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/compose/runtime/w3;->f(Ljava/lang/Object;Landroidx/compose/runtime/v3;)Landroidx/compose/runtime/e2;

    move-result-object v2

    iput-object v2, p0, Landroidx/compose/foundation/text/input/internal/l4;->d:Landroidx/compose/runtime/e2;

    invoke-static {v1, v0}, Landroidx/compose/runtime/w3;->f(Ljava/lang/Object;Landroidx/compose/runtime/v3;)Landroidx/compose/runtime/e2;

    move-result-object v2

    iput-object v2, p0, Landroidx/compose/foundation/text/input/internal/l4;->e:Landroidx/compose/runtime/e2;

    invoke-static {v1, v0}, Landroidx/compose/runtime/w3;->f(Ljava/lang/Object;Landroidx/compose/runtime/v3;)Landroidx/compose/runtime/e2;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/text/input/internal/l4;->f:Landroidx/compose/runtime/e2;

    const/4 v0, 0x0

    int-to-float v0, v0

    new-instance v1, Landroidx/compose/ui/unit/h;

    invoke-direct {v1, v0}, Landroidx/compose/ui/unit/h;-><init>(F)V

    invoke-static {v1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/text/input/internal/l4;->g:Landroidx/compose/runtime/e2;

    new-instance v0, Landroidx/compose/foundation/relocation/c;

    invoke-direct {v0}, Landroidx/compose/foundation/relocation/c;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/text/input/internal/l4;->h:Landroidx/compose/foundation/relocation/c;

    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 4

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/l4;->d()Landroidx/compose/ui/layout/y;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/geometry/h;->e:Landroidx/compose/ui/geometry/h;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Landroidx/compose/ui/layout/y;->F()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/l4;->f:Landroidx/compose/runtime/e2;

    invoke-virtual {v2}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/layout/y;

    if-eqz v2, :cond_0

    const/4 v3, 0x1

    invoke-interface {v2, v0, v3}, Landroidx/compose/ui/layout/y;->j(Landroidx/compose/ui/layout/y;Z)Landroidx/compose/ui/geometry/h;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, Landroidx/compose/ui/geometry/h;->Companion:Landroidx/compose/ui/geometry/h$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v0

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v0, Landroidx/compose/ui/geometry/h;->Companion:Landroidx/compose/ui/geometry/h$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    invoke-static {p1, p2, v1}, Landroidx/compose/foundation/text/input/internal/m4;->a(JLandroidx/compose/ui/geometry/h;)J

    move-result-wide p1

    return-wide p1
.end method

.method public final b()Landroidx/compose/ui/text/o0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/l4;->c:Landroidx/compose/foundation/text/input/internal/g4;

    invoke-interface {v0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/o0;

    return-object v0
.end method

.method public final c(JZ)I
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/l4;->b()Landroidx/compose/ui/text/o0;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/l4;->a(J)J

    move-result-wide p1

    :cond_1
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/m4;->b(Landroidx/compose/foundation/text/input/internal/l4;J)J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/text/o0;->m(J)I

    move-result p1

    return p1
.end method

.method public final d()Landroidx/compose/ui/layout/y;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/l4;->d:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/layout/y;

    return-object v0
.end method

.method public final e(J)Z
    .locals 5

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/l4;->b()Landroidx/compose/ui/text/o0;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/l4;->a(J)J

    move-result-wide p1

    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/m4;->b(Landroidx/compose/foundation/text/input/internal/l4;J)J

    move-result-wide p1

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/compose/ui/text/o0;->h(F)I

    move-result v2

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v3

    invoke-virtual {v0, v2}, Landroidx/compose/ui/text/o0;->i(I)F

    move-result v4

    cmpl-float v3, v3, v4

    if-ltz v3, :cond_1

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result p1

    invoke-virtual {v0, v2}, Landroidx/compose/ui/text/o0;->j(I)F

    move-result p2

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method
