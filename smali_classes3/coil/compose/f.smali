.class public final Lcoil/compose/f;
.super Landroidx/compose/ui/graphics/painter/c;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/e3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoil/compose/f$a;,
        Lcoil/compose/f$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcoil/compose/f$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final y:Lcoil/compose/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public f:Lkotlinx/coroutines/internal/c;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final g:Lkotlinx/coroutines/flow/g2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Landroidx/compose/runtime/b2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public k:Lcoil/compose/f$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public l:Landroidx/compose/ui/graphics/painter/c;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public m:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcoil/compose/f$b;",
            "+",
            "Lcoil/compose/f$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public n:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcoil/compose/f$b;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public o:Landroidx/compose/ui/layout/n;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public p:I

.field public q:Z

.field public final r:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final s:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcoil/compose/f$a;

    invoke-direct {v0}, Lcoil/compose/f$a;-><init>()V

    sput-object v0, Lcoil/compose/f;->Companion:Lcoil/compose/f$a;

    new-instance v0, Lcoil/compose/e;

    invoke-direct {v0}, Lcoil/compose/e;-><init>()V

    sput-object v0, Lcoil/compose/f;->y:Lcoil/compose/e;

    return-void
.end method

.method public constructor <init>(Lcoil/request/h;Lcoil/h;)V
    .locals 3
    .param p1    # Lcoil/request/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcoil/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/compose/ui/graphics/painter/c;-><init>()V

    sget-object v0, Landroidx/compose/ui/geometry/l;->Companion:Landroidx/compose/ui/geometry/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/compose/ui/geometry/l;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/geometry/l;-><init>(J)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/h2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g2;

    move-result-object v0

    iput-object v0, p0, Lcoil/compose/f;->g:Lkotlinx/coroutines/flow/g2;

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v1

    iput-object v1, p0, Lcoil/compose/f;->h:Landroidx/compose/runtime/e2;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Landroidx/compose/runtime/k2;->a(F)Landroidx/compose/runtime/b2;

    move-result-object v1

    iput-object v1, p0, Lcoil/compose/f;->i:Landroidx/compose/runtime/b2;

    invoke-static {v0}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v0

    iput-object v0, p0, Lcoil/compose/f;->j:Landroidx/compose/runtime/e2;

    sget-object v0, Lcoil/compose/f$b$a;->a:Lcoil/compose/f$b$a;

    iput-object v0, p0, Lcoil/compose/f;->k:Lcoil/compose/f$b;

    sget-object v1, Lcoil/compose/f;->y:Lcoil/compose/e;

    iput-object v1, p0, Lcoil/compose/f;->m:Lkotlin/jvm/functions/l;

    sget-object v1, Landroidx/compose/ui/layout/n;->Companion:Landroidx/compose/ui/layout/n$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/layout/n$a;->c:Landroidx/compose/ui/layout/n$a$e;

    iput-object v1, p0, Lcoil/compose/f;->o:Landroidx/compose/ui/layout/n;

    sget-object v1, Landroidx/compose/ui/graphics/drawscope/f;->Companion:Landroidx/compose/ui/graphics/drawscope/f$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    iput v1, p0, Lcoil/compose/f;->p:I

    invoke-static {v0}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v0

    iput-object v0, p0, Lcoil/compose/f;->r:Landroidx/compose/runtime/e2;

    invoke-static {p1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p1

    iput-object p1, p0, Lcoil/compose/f;->s:Landroidx/compose/runtime/e2;

    invoke-static {p2}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p1

    iput-object p1, p0, Lcoil/compose/f;->x:Landroidx/compose/runtime/e2;

    return-void
.end method


# virtual methods
.method public final a(F)Z
    .locals 1

    iget-object v0, p0, Lcoil/compose/f;->i:Landroidx/compose/runtime/b2;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/r3;->r(F)V

    const/4 p1, 0x1

    return p1
.end method

.method public final b()V
    .locals 6

    const-string v0, "AsyncImagePainter.onRemembered"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcoil/compose/f;->f:Lkotlinx/coroutines/internal/c;

    if-nez v0, :cond_4

    invoke-static {}, Landroidx/compose/ui/geometry/g;->d()Lkotlinx/coroutines/n2;

    move-result-object v0

    sget-object v1, Lkotlinx/coroutines/z0;->a:Lkotlinx/coroutines/scheduling/c;

    sget-object v1, Lkotlinx/coroutines/internal/p;->a:Lkotlinx/coroutines/d2;

    invoke-virtual {v1}, Lkotlinx/coroutines/d2;->Q0()Lkotlinx/coroutines/d2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/z1;->C(Lkotlin/coroutines/f;)Lkotlin/coroutines/f;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/k0;->a(Lkotlin/coroutines/f;)Lkotlinx/coroutines/internal/c;

    move-result-object v0

    iput-object v0, p0, Lcoil/compose/f;->f:Lkotlinx/coroutines/internal/c;

    iget-object v1, p0, Lcoil/compose/f;->l:Landroidx/compose/ui/graphics/painter/c;

    instance-of v2, v1, Landroidx/compose/runtime/e3;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Landroidx/compose/runtime/e3;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroidx/compose/runtime/e3;->b()V

    :cond_1
    iget-boolean v1, p0, Lcoil/compose/f;->q:Z

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcoil/compose/f;->s:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcoil/request/h;

    invoke-static {v0}, Lcoil/request/h;->a(Lcoil/request/h;)Lcoil/request/h$a;

    move-result-object v0

    iget-object v1, p0, Lcoil/compose/f;->x:Landroidx/compose/runtime/e2;

    invoke-virtual {v1}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcoil/h;

    invoke-interface {v1}, Lcoil/h;->b()Lcoil/request/c;

    move-result-object v1

    iput-object v1, v0, Lcoil/request/h$a;->b:Lcoil/request/c;

    iput-object v3, v0, Lcoil/request/h$a;->O:Lcoil/size/g;

    invoke-virtual {v0}, Lcoil/request/h$a;->a()Lcoil/request/h;

    move-result-object v0

    new-instance v1, Lcoil/compose/f$b$c;

    iget-object v2, v0, Lcoil/request/h;->M:Lcoil/request/c;

    iget-object v2, v2, Lcoil/request/c;->j:Landroid/graphics/drawable/Drawable;

    iget-object v4, v0, Lcoil/request/h;->G:Landroid/graphics/drawable/Drawable;

    iget-object v5, v0, Lcoil/request/h;->F:Ljava/lang/Integer;

    invoke-static {v0, v4, v5, v2}, Lcoil/util/h;->b(Lcoil/request/h;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lcoil/compose/f;->j(Landroid/graphics/drawable/Drawable;)Landroidx/compose/ui/graphics/painter/c;

    move-result-object v3

    :cond_2
    invoke-direct {v1, v3}, Lcoil/compose/f$b$c;-><init>(Landroidx/compose/ui/graphics/painter/c;)V

    invoke-virtual {p0, v1}, Lcoil/compose/f;->k(Lcoil/compose/f$b;)V

    goto :goto_1

    :cond_3
    new-instance v1, Lcoil/compose/f$c;

    invoke-direct {v1, p0, v3}, Lcoil/compose/f$c;-><init>(Lcoil/compose/f;Lkotlin/coroutines/d;)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method

.method public final c(Landroidx/compose/ui/graphics/r1;)Z
    .locals 1
    .param p1    # Landroidx/compose/ui/graphics/r1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lcoil/compose/f;->j:Landroidx/compose/runtime/e2;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lcoil/compose/f;->f:Lkotlinx/coroutines/internal/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lkotlinx/coroutines/k0;->b(Lkotlinx/coroutines/j0;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcoil/compose/f;->f:Lkotlinx/coroutines/internal/c;

    iget-object v0, p0, Lcoil/compose/f;->l:Landroidx/compose/ui/graphics/painter/c;

    instance-of v2, v0, Landroidx/compose/runtime/e3;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Landroidx/compose/runtime/e3;

    :cond_1
    if-eqz v1, :cond_2

    invoke-interface {v1}, Landroidx/compose/runtime/e3;->d()V

    :cond_2
    return-void
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Lcoil/compose/f;->f:Lkotlinx/coroutines/internal/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lkotlinx/coroutines/k0;->b(Lkotlinx/coroutines/j0;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcoil/compose/f;->f:Lkotlinx/coroutines/internal/c;

    iget-object v0, p0, Lcoil/compose/f;->l:Landroidx/compose/ui/graphics/painter/c;

    instance-of v2, v0, Landroidx/compose/runtime/e3;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Landroidx/compose/runtime/e3;

    :cond_1
    if-eqz v1, :cond_2

    invoke-interface {v1}, Landroidx/compose/runtime/e3;->g()V

    :cond_2
    return-void
.end method

.method public final h()J
    .locals 2

    iget-object v0, p0, Lcoil/compose/f;->h:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/painter/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/painter/c;->h()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    sget-object v0, Landroidx/compose/ui/geometry/l;->Companion:Landroidx/compose/ui/geometry/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_0
    return-wide v0
.end method

.method public final i(Landroidx/compose/ui/graphics/drawscope/f;)V
    .locals 7
    .param p1    # Landroidx/compose/ui/graphics/drawscope/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/f;->c()J

    move-result-wide v0

    new-instance v2, Landroidx/compose/ui/geometry/l;

    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/geometry/l;-><init>(J)V

    iget-object v0, p0, Lcoil/compose/f;->g:Lkotlinx/coroutines/flow/g2;

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcoil/compose/f;->h:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroidx/compose/ui/graphics/painter/c;

    if-eqz v1, :cond_0

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/f;->c()J

    move-result-wide v3

    iget-object v0, p0, Lcoil/compose/f;->i:Landroidx/compose/runtime/b2;

    invoke-virtual {v0}, Landroidx/compose/runtime/r3;->a()F

    move-result v5

    iget-object v0, p0, Lcoil/compose/f;->j:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroidx/compose/ui/graphics/r1;

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Landroidx/compose/ui/graphics/painter/c;->f(Landroidx/compose/ui/graphics/drawscope/f;JFLandroidx/compose/ui/graphics/r1;)V

    :cond_0
    return-void
.end method

.method public final j(Landroid/graphics/drawable/Drawable;)Landroidx/compose/ui/graphics/painter/c;
    .locals 7

    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v1, Landroidx/compose/ui/graphics/k0;

    invoke-direct {v1, p1}, Landroidx/compose/ui/graphics/k0;-><init>(Landroid/graphics/Bitmap;)V

    iget p1, p0, Lcoil/compose/f;->p:I

    sget-object v0, Landroidx/compose/ui/unit/n;->Companion:Landroidx/compose/ui/unit/n$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v2, 0x0

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/k0;->getWidth()I

    move-result v0

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/k0;->getHeight()I

    move-result v4

    invoke-static {v0, v4}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide v4

    new-instance v6, Landroidx/compose/ui/graphics/painter/a;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/graphics/painter/a;-><init>(Landroidx/compose/ui/graphics/g2;JJ)V

    iput p1, v6, Landroidx/compose/ui/graphics/painter/a;->i:I

    goto :goto_0

    :cond_0
    new-instance v6, Lcom/google/accompanist/drawablepainter/a;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-direct {v6, p1}, Lcom/google/accompanist/drawablepainter/a;-><init>(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-object v6
.end method

.method public final k(Lcoil/compose/f$b;)V
    .locals 13

    iget-object v0, p0, Lcoil/compose/f;->k:Lcoil/compose/f$b;

    iget-object v1, p0, Lcoil/compose/f;->m:Lkotlin/jvm/functions/l;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcoil/compose/f$b;

    iput-object p1, p0, Lcoil/compose/f;->k:Lcoil/compose/f$b;

    iget-object v1, p0, Lcoil/compose/f;->r:Landroidx/compose/runtime/e2;

    invoke-virtual {v1, p1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    instance-of v1, p1, Lcoil/compose/f$b$d;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcoil/compose/f$b$d;

    iget-object v1, v1, Lcoil/compose/f$b$d;->b:Lcoil/request/p;

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lcoil/compose/f$b$b;

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lcoil/compose/f$b$b;

    iget-object v1, v1, Lcoil/compose/f$b$b;->b:Lcoil/request/f;

    :goto_0
    invoke-virtual {v1}, Lcoil/request/i;->b()Lcoil/request/h;

    move-result-object v3

    iget-object v3, v3, Lcoil/request/h;->m:Lcoil/transition/c$a;

    sget-object v4, Lcoil/compose/j;->a:Lcoil/compose/j$a;

    invoke-interface {v3, v4, v1}, Lcoil/transition/c$a;->a(Lcoil/transition/d;Lcoil/request/i;)Lcoil/transition/c;

    move-result-object v3

    instance-of v4, v3, Lcoil/transition/a;

    if-eqz v4, :cond_4

    invoke-virtual {v0}, Lcoil/compose/f$b;->a()Landroidx/compose/ui/graphics/painter/c;

    move-result-object v4

    instance-of v5, v0, Lcoil/compose/f$b$c;

    if-eqz v5, :cond_1

    move-object v7, v4

    goto :goto_1

    :cond_1
    move-object v7, v2

    :goto_1
    invoke-virtual {p1}, Lcoil/compose/f$b;->a()Landroidx/compose/ui/graphics/painter/c;

    move-result-object v8

    iget-object v9, p0, Lcoil/compose/f;->o:Landroidx/compose/ui/layout/n;

    check-cast v3, Lcoil/transition/a;

    iget v10, v3, Lcoil/transition/a;->c:I

    instance-of v4, v1, Lcoil/request/p;

    if-eqz v4, :cond_3

    check-cast v1, Lcoil/request/p;

    iget-boolean v1, v1, Lcoil/request/p;->g:Z

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v1, 0x1

    :goto_3
    move v11, v1

    iget-boolean v12, v3, Lcoil/transition/a;->d:Z

    new-instance v1, Lcoil/compose/p;

    move-object v6, v1

    invoke-direct/range {v6 .. v12}, Lcoil/compose/p;-><init>(Landroidx/compose/ui/graphics/painter/c;Landroidx/compose/ui/graphics/painter/c;Landroidx/compose/ui/layout/n;IZZ)V

    goto :goto_4

    :cond_4
    move-object v1, v2

    :goto_4
    if-eqz v1, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p1}, Lcoil/compose/f$b;->a()Landroidx/compose/ui/graphics/painter/c;

    move-result-object v1

    :goto_5
    iput-object v1, p0, Lcoil/compose/f;->l:Landroidx/compose/ui/graphics/painter/c;

    iget-object v3, p0, Lcoil/compose/f;->h:Landroidx/compose/runtime/e2;

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcoil/compose/f;->f:Lkotlinx/coroutines/internal/c;

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Lcoil/compose/f$b;->a()Landroidx/compose/ui/graphics/painter/c;

    move-result-object v1

    invoke-virtual {p1}, Lcoil/compose/f$b;->a()Landroidx/compose/ui/graphics/painter/c;

    move-result-object v3

    if-eq v1, v3, :cond_9

    invoke-virtual {v0}, Lcoil/compose/f$b;->a()Landroidx/compose/ui/graphics/painter/c;

    move-result-object v0

    instance-of v1, v0, Landroidx/compose/runtime/e3;

    if-eqz v1, :cond_6

    check-cast v0, Landroidx/compose/runtime/e3;

    goto :goto_6

    :cond_6
    move-object v0, v2

    :goto_6
    if-eqz v0, :cond_7

    invoke-interface {v0}, Landroidx/compose/runtime/e3;->g()V

    :cond_7
    invoke-virtual {p1}, Lcoil/compose/f$b;->a()Landroidx/compose/ui/graphics/painter/c;

    move-result-object v0

    instance-of v1, v0, Landroidx/compose/runtime/e3;

    if-eqz v1, :cond_8

    move-object v2, v0

    check-cast v2, Landroidx/compose/runtime/e3;

    :cond_8
    if-eqz v2, :cond_9

    invoke-interface {v2}, Landroidx/compose/runtime/e3;->b()V

    :cond_9
    iget-object v0, p0, Lcoil/compose/f;->n:Lkotlin/jvm/functions/l;

    if-eqz v0, :cond_a

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-void
.end method
