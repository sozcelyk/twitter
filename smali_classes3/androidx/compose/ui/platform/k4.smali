.class public final Landroidx/compose/ui/platform/k4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/q1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/platform/k4$b;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/ui/platform/k4$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final n:Landroidx/compose/ui/platform/k4$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroidx/compose/ui/platform/p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/ui/graphics/i1;",
            "-",
            "Landroidx/compose/ui/graphics/layer/c;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public c:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public d:Z

.field public final e:Landroidx/compose/ui/platform/n3;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public f:Z

.field public g:Z

.field public h:Landroidx/compose/ui/graphics/n0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final i:Landroidx/compose/ui/platform/i3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/ui/platform/i3<",
            "Landroidx/compose/ui/platform/i2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Landroidx/compose/ui/graphics/j1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public k:J

.field public final l:Landroidx/compose/ui/platform/i2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public m:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/platform/k4$b;

    invoke-direct {v0}, Landroidx/compose/ui/platform/k4$b;-><init>()V

    sput-object v0, Landroidx/compose/ui/platform/k4;->Companion:Landroidx/compose/ui/platform/k4$b;

    sget-object v0, Landroidx/compose/ui/platform/k4$a;->f:Landroidx/compose/ui/platform/k4$a;

    sput-object v0, Landroidx/compose/ui/platform/k4;->n:Landroidx/compose/ui/platform/k4$a;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/platform/p;Landroidx/compose/ui/node/e1$g;Landroidx/compose/ui/node/e1$j;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/platform/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/node/e1$g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/node/e1$j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/k4;->a:Landroidx/compose/ui/platform/p;

    iput-object p2, p0, Landroidx/compose/ui/platform/k4;->b:Lkotlin/jvm/functions/p;

    iput-object p3, p0, Landroidx/compose/ui/platform/k4;->c:Lkotlin/jvm/functions/a;

    new-instance p2, Landroidx/compose/ui/platform/n3;

    invoke-direct {p2}, Landroidx/compose/ui/platform/n3;-><init>()V

    iput-object p2, p0, Landroidx/compose/ui/platform/k4;->e:Landroidx/compose/ui/platform/n3;

    new-instance p2, Landroidx/compose/ui/platform/i3;

    sget-object p3, Landroidx/compose/ui/platform/k4;->n:Landroidx/compose/ui/platform/k4$a;

    invoke-direct {p2, p3}, Landroidx/compose/ui/platform/i3;-><init>(Lkotlin/jvm/functions/p;)V

    iput-object p2, p0, Landroidx/compose/ui/platform/k4;->i:Landroidx/compose/ui/platform/i3;

    new-instance p2, Landroidx/compose/ui/graphics/j1;

    invoke-direct {p2}, Landroidx/compose/ui/graphics/j1;-><init>()V

    iput-object p2, p0, Landroidx/compose/ui/platform/k4;->j:Landroidx/compose/ui/graphics/j1;

    sget-object p2, Landroidx/compose/ui/graphics/n3;->Companion:Landroidx/compose/ui/graphics/n3$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide p2, Landroidx/compose/ui/graphics/n3;->b:J

    iput-wide p2, p0, Landroidx/compose/ui/platform/k4;->k:J

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x1d

    if-lt p2, p3, :cond_0

    new-instance p1, Landroidx/compose/ui/platform/i4;

    invoke-direct {p1}, Landroidx/compose/ui/platform/i4;-><init>()V

    goto :goto_0

    :cond_0
    new-instance p2, Landroidx/compose/ui/platform/w3;

    invoke-direct {p2, p1}, Landroidx/compose/ui/platform/w3;-><init>(Landroidx/compose/ui/platform/p;)V

    move-object p1, p2

    :goto_0
    invoke-interface {p1}, Landroidx/compose/ui/platform/i2;->h()Z

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Landroidx/compose/ui/platform/i2;->e(Z)V

    iput-object p1, p0, Landroidx/compose/ui/platform/k4;->l:Landroidx/compose/ui/platform/i2;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/graphics/i1;Landroidx/compose/ui/graphics/layer/c;)V
    .locals 9
    .param p1    # Landroidx/compose/ui/graphics/i1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/graphics/layer/c;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-static {p1}, Landroidx/compose/ui/graphics/h0;->a(Landroidx/compose/ui/graphics/i1;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result p2

    const/4 v6, 0x0

    iget-object v7, p0, Landroidx/compose/ui/platform/k4;->l:Landroidx/compose/ui/platform/i2;

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Landroidx/compose/ui/platform/k4;->k()V

    invoke-interface {v7}, Landroidx/compose/ui/platform/i2;->J()F

    move-result p2

    const/4 v1, 0x0

    cmpl-float p2, p2, v1

    if-lez p2, :cond_0

    const/4 v6, 0x1

    :cond_0
    iput-boolean v6, p0, Landroidx/compose/ui/platform/k4;->g:Z

    if-eqz v6, :cond_1

    invoke-interface {p1}, Landroidx/compose/ui/graphics/i1;->t()V

    :cond_1
    invoke-interface {v7, v0}, Landroidx/compose/ui/platform/i2;->d(Landroid/graphics/Canvas;)V

    iget-boolean p2, p0, Landroidx/compose/ui/platform/k4;->g:Z

    if-eqz p2, :cond_8

    invoke-interface {p1}, Landroidx/compose/ui/graphics/i1;->k()V

    goto :goto_1

    :cond_2
    invoke-interface {v7}, Landroidx/compose/ui/platform/i2;->C()I

    move-result p2

    int-to-float p2, p2

    invoke-interface {v7}, Landroidx/compose/ui/platform/i2;->F()I

    move-result v1

    int-to-float v8, v1

    invoke-interface {v7}, Landroidx/compose/ui/platform/i2;->A()I

    move-result v1

    int-to-float v3, v1

    invoke-interface {v7}, Landroidx/compose/ui/platform/i2;->l()I

    move-result v1

    int-to-float v4, v1

    invoke-interface {v7}, Landroidx/compose/ui/platform/i2;->a()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_4

    iget-object v1, p0, Landroidx/compose/ui/platform/k4;->h:Landroidx/compose/ui/graphics/n0;

    if-nez v1, :cond_3

    invoke-static {}, Landroidx/compose/ui/graphics/o0;->a()Landroidx/compose/ui/graphics/n0;

    move-result-object v1

    iput-object v1, p0, Landroidx/compose/ui/platform/k4;->h:Landroidx/compose/ui/graphics/n0;

    :cond_3
    invoke-interface {v7}, Landroidx/compose/ui/platform/i2;->a()F

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/compose/ui/graphics/n0;->p(F)V

    iget-object v5, v1, Landroidx/compose/ui/graphics/n0;->a:Landroid/graphics/Paint;

    move v1, p2

    move v2, v8

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    goto :goto_0

    :cond_4
    invoke-interface {p1}, Landroidx/compose/ui/graphics/i1;->c()V

    :goto_0
    invoke-interface {p1, p2, v8}, Landroidx/compose/ui/graphics/i1;->g(FF)V

    iget-object p2, p0, Landroidx/compose/ui/platform/k4;->i:Landroidx/compose/ui/platform/i3;

    invoke-virtual {p2, v7}, Landroidx/compose/ui/platform/i3;->b(Ljava/lang/Object;)[F

    move-result-object p2

    invoke-interface {p1, p2}, Landroidx/compose/ui/graphics/i1;->w([F)V

    invoke-interface {v7}, Landroidx/compose/ui/platform/i2;->i()Z

    move-result p2

    if-nez p2, :cond_5

    invoke-interface {v7}, Landroidx/compose/ui/platform/i2;->E()Z

    move-result p2

    if-eqz p2, :cond_6

    :cond_5
    iget-object p2, p0, Landroidx/compose/ui/platform/k4;->e:Landroidx/compose/ui/platform/n3;

    invoke-virtual {p2, p1}, Landroidx/compose/ui/platform/n3;->a(Landroidx/compose/ui/graphics/i1;)V

    :cond_6
    iget-object p2, p0, Landroidx/compose/ui/platform/k4;->b:Lkotlin/jvm/functions/p;

    if-eqz p2, :cond_7

    const/4 v0, 0x0

    invoke-interface {p2, p1, v0}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-interface {p1}, Landroidx/compose/ui/graphics/i1;->b()V

    invoke-virtual {p0, v6}, Landroidx/compose/ui/platform/k4;->l(Z)V

    :cond_8
    :goto_1
    return-void
.end method

.method public final b(Landroidx/compose/ui/geometry/e;Z)V
    .locals 2
    .param p1    # Landroidx/compose/ui/geometry/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/platform/k4;->l:Landroidx/compose/ui/platform/i2;

    iget-object v1, p0, Landroidx/compose/ui/platform/k4;->i:Landroidx/compose/ui/platform/i3;

    if-eqz p2, :cond_1

    invoke-virtual {v1, v0}, Landroidx/compose/ui/platform/i3;->a(Ljava/lang/Object;)[F

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p2, 0x0

    iput p2, p1, Landroidx/compose/ui/geometry/e;->a:F

    iput p2, p1, Landroidx/compose/ui/geometry/e;->b:F

    iput p2, p1, Landroidx/compose/ui/geometry/e;->c:F

    iput p2, p1, Landroidx/compose/ui/geometry/e;->d:F

    goto :goto_0

    :cond_0
    invoke-static {p2, p1}, Landroidx/compose/ui/graphics/k2;->c([FLandroidx/compose/ui/geometry/e;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, Landroidx/compose/ui/platform/i3;->b(Ljava/lang/Object;)[F

    move-result-object p2

    invoke-static {p2, p1}, Landroidx/compose/ui/graphics/k2;->c([FLandroidx/compose/ui/geometry/e;)V

    :goto_0
    return-void
.end method

.method public final c([F)V
    .locals 2
    .param p1    # [F
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/platform/k4;->i:Landroidx/compose/ui/platform/i3;

    iget-object v1, p0, Landroidx/compose/ui/platform/k4;->l:Landroidx/compose/ui/platform/i2;

    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/i3;->b(Ljava/lang/Object;)[F

    move-result-object v0

    invoke-static {p1, v0}, Landroidx/compose/ui/graphics/k2;->g([F[F)V

    return-void
.end method

.method public final d(JZ)J
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/k4;->l:Landroidx/compose/ui/platform/i2;

    iget-object v1, p0, Landroidx/compose/ui/platform/k4;->i:Landroidx/compose/ui/platform/i3;

    if-eqz p3, :cond_1

    invoke-virtual {v1, v0}, Landroidx/compose/ui/platform/i3;->a(Ljava/lang/Object;)[F

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-static {p3, p1, p2}, Landroidx/compose/ui/graphics/k2;->b([FJ)J

    move-result-wide p1

    goto :goto_0

    :cond_0
    sget-object p1, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide p1, 0x7f8000007f800000L    # 1.404448428688076E306

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, Landroidx/compose/ui/platform/i3;->b(Ljava/lang/Object;)[F

    move-result-object p3

    invoke-static {p3, p1, p2}, Landroidx/compose/ui/graphics/k2;->b([FJ)J

    move-result-wide p1

    :goto_0
    return-wide p1
.end method

.method public final destroy()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/k4;->l:Landroidx/compose/ui/platform/i2;

    invoke-interface {v0}, Landroidx/compose/ui/platform/i2;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Landroidx/compose/ui/platform/i2;->c()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/platform/k4;->b:Lkotlin/jvm/functions/p;

    iput-object v0, p0, Landroidx/compose/ui/platform/k4;->c:Lkotlin/jvm/functions/a;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/platform/k4;->f:Z

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroidx/compose/ui/platform/k4;->l(Z)V

    iget-object v1, p0, Landroidx/compose/ui/platform/k4;->a:Landroidx/compose/ui/platform/p;

    iput-boolean v0, v1, Landroidx/compose/ui/platform/p;->V1:Z

    invoke-virtual {v1, p0}, Landroidx/compose/ui/platform/p;->P(Landroidx/compose/ui/node/q1;)V

    return-void
.end method

.method public final e(J)V
    .locals 4

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result p1

    iget-wide v1, p0, Landroidx/compose/ui/platform/k4;->k:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/n3;->b(J)F

    move-result p2

    int-to-float v1, v0

    mul-float/2addr p2, v1

    iget-object v1, p0, Landroidx/compose/ui/platform/k4;->l:Landroidx/compose/ui/platform/i2;

    invoke-interface {v1, p2}, Landroidx/compose/ui/platform/i2;->m(F)V

    iget-wide v2, p0, Landroidx/compose/ui/platform/k4;->k:J

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/n3;->c(J)F

    move-result p2

    int-to-float v2, p1

    mul-float/2addr p2, v2

    invoke-interface {v1, p2}, Landroidx/compose/ui/platform/i2;->n(F)V

    invoke-interface {v1}, Landroidx/compose/ui/platform/i2;->C()I

    move-result p2

    invoke-interface {v1}, Landroidx/compose/ui/platform/i2;->F()I

    move-result v2

    invoke-interface {v1}, Landroidx/compose/ui/platform/i2;->C()I

    move-result v3

    add-int/2addr v3, v0

    invoke-interface {v1}, Landroidx/compose/ui/platform/i2;->F()I

    move-result v0

    add-int/2addr v0, p1

    invoke-interface {v1, p2, v2, v3, v0}, Landroidx/compose/ui/platform/i2;->D(IIII)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroidx/compose/ui/platform/k4;->e:Landroidx/compose/ui/platform/n3;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/n3;->b()Landroid/graphics/Outline;

    move-result-object p1

    invoke-interface {v1, p1}, Landroidx/compose/ui/platform/i2;->o(Landroid/graphics/Outline;)V

    iget-boolean p1, p0, Landroidx/compose/ui/platform/k4;->d:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Landroidx/compose/ui/platform/k4;->f:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/compose/ui/platform/k4;->a:Landroidx/compose/ui/platform/p;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/k4;->l(Z)V

    :cond_0
    iget-object p1, p0, Landroidx/compose/ui/platform/k4;->i:Landroidx/compose/ui/platform/i3;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/i3;->c()V

    :cond_1
    return-void
.end method

.method public final f(J)Z
    .locals 5

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v0

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v1

    iget-object v2, p0, Landroidx/compose/ui/platform/k4;->l:Landroidx/compose/ui/platform/i2;

    invoke-interface {v2}, Landroidx/compose/ui/platform/i2;->E()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    const/4 p1, 0x0

    cmpg-float p2, p1, v0

    if-gtz p2, :cond_0

    invoke-interface {v2}, Landroidx/compose/ui/platform/i2;->getWidth()I

    move-result p2

    int-to-float p2, p2

    cmpg-float p2, v0, p2

    if-gez p2, :cond_0

    cmpg-float p1, p1, v1

    if-gtz p1, :cond_0

    invoke-interface {v2}, Landroidx/compose/ui/platform/i2;->getHeight()I

    move-result p1

    int-to-float p1, p1

    cmpg-float p1, v1, p1

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    return v4

    :cond_1
    invoke-interface {v2}, Landroidx/compose/ui/platform/i2;->i()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Landroidx/compose/ui/platform/k4;->e:Landroidx/compose/ui/platform/n3;

    iget-boolean v1, v0, Landroidx/compose/ui/platform/n3;->m:Z

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, v0, Landroidx/compose/ui/platform/n3;->c:Landroidx/compose/ui/graphics/l2;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v1

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result p1

    const/4 p2, 0x0

    invoke-static {v0, v1, p1, p2, p2}, Landroidx/compose/ui/platform/r4;->a(Landroidx/compose/ui/graphics/l2;FFLandroidx/compose/ui/graphics/p2;Landroidx/compose/ui/graphics/p2;)Z

    move-result v4

    :cond_4
    :goto_1
    return v4
.end method

.method public final g(Landroidx/compose/ui/graphics/c3;)V
    .locals 17
    .param p1    # Landroidx/compose/ui/graphics/c3;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v1, Landroidx/compose/ui/graphics/c3;->a:I

    iget v3, v0, Landroidx/compose/ui/platform/k4;->m:I

    or-int/2addr v2, v3

    and-int/lit16 v3, v2, 0x1000

    if-eqz v3, :cond_0

    iget-wide v4, v1, Landroidx/compose/ui/graphics/c3;->n:J

    iput-wide v4, v0, Landroidx/compose/ui/platform/k4;->k:J

    :cond_0
    iget-object v4, v0, Landroidx/compose/ui/platform/k4;->l:Landroidx/compose/ui/platform/i2;

    invoke-interface {v4}, Landroidx/compose/ui/platform/i2;->i()Z

    move-result v5

    const/4 v7, 0x1

    iget-object v8, v0, Landroidx/compose/ui/platform/k4;->e:Landroidx/compose/ui/platform/n3;

    if-eqz v5, :cond_1

    iget-boolean v5, v8, Landroidx/compose/ui/platform/n3;->g:Z

    xor-int/2addr v5, v7

    if-nez v5, :cond_1

    move v5, v7

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    and-int/lit8 v9, v2, 0x1

    if-eqz v9, :cond_2

    iget v9, v1, Landroidx/compose/ui/graphics/c3;->b:F

    invoke-interface {v4, v9}, Landroidx/compose/ui/platform/i2;->v(F)V

    :cond_2
    and-int/lit8 v9, v2, 0x2

    if-eqz v9, :cond_3

    iget v9, v1, Landroidx/compose/ui/graphics/c3;->c:F

    invoke-interface {v4, v9}, Landroidx/compose/ui/platform/i2;->x(F)V

    :cond_3
    and-int/lit8 v9, v2, 0x4

    if-eqz v9, :cond_4

    iget v9, v1, Landroidx/compose/ui/graphics/c3;->d:F

    invoke-interface {v4, v9}, Landroidx/compose/ui/platform/i2;->p(F)V

    :cond_4
    and-int/lit8 v9, v2, 0x8

    if-eqz v9, :cond_5

    iget v9, v1, Landroidx/compose/ui/graphics/c3;->e:F

    invoke-interface {v4, v9}, Landroidx/compose/ui/platform/i2;->y(F)V

    :cond_5
    and-int/lit8 v9, v2, 0x10

    if-eqz v9, :cond_6

    iget v9, v1, Landroidx/compose/ui/graphics/c3;->f:F

    invoke-interface {v4, v9}, Landroidx/compose/ui/platform/i2;->q(F)V

    :cond_6
    and-int/lit8 v9, v2, 0x20

    if-eqz v9, :cond_7

    iget v9, v1, Landroidx/compose/ui/graphics/c3;->g:F

    invoke-interface {v4, v9}, Landroidx/compose/ui/platform/i2;->f(F)V

    :cond_7
    and-int/lit8 v9, v2, 0x40

    if-eqz v9, :cond_8

    iget-wide v9, v1, Landroidx/compose/ui/graphics/c3;->h:J

    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/s1;->h(J)I

    move-result v9

    invoke-interface {v4, v9}, Landroidx/compose/ui/platform/i2;->H(I)V

    :cond_8
    and-int/lit16 v9, v2, 0x80

    if-eqz v9, :cond_9

    iget-wide v9, v1, Landroidx/compose/ui/graphics/c3;->i:J

    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/s1;->h(J)I

    move-result v9

    invoke-interface {v4, v9}, Landroidx/compose/ui/platform/i2;->I(I)V

    :cond_9
    and-int/lit16 v9, v2, 0x400

    if-eqz v9, :cond_a

    iget v9, v1, Landroidx/compose/ui/graphics/c3;->l:F

    invoke-interface {v4, v9}, Landroidx/compose/ui/platform/i2;->u(F)V

    :cond_a
    and-int/lit16 v9, v2, 0x100

    if-eqz v9, :cond_b

    iget v9, v1, Landroidx/compose/ui/graphics/c3;->j:F

    invoke-interface {v4, v9}, Landroidx/compose/ui/platform/i2;->s(F)V

    :cond_b
    and-int/lit16 v9, v2, 0x200

    if-eqz v9, :cond_c

    iget v9, v1, Landroidx/compose/ui/graphics/c3;->k:F

    invoke-interface {v4, v9}, Landroidx/compose/ui/platform/i2;->t(F)V

    :cond_c
    and-int/lit16 v9, v2, 0x800

    if-eqz v9, :cond_d

    iget v9, v1, Landroidx/compose/ui/graphics/c3;->m:F

    invoke-interface {v4, v9}, Landroidx/compose/ui/platform/i2;->r(F)V

    :cond_d
    if-eqz v3, :cond_e

    iget-wide v9, v0, Landroidx/compose/ui/platform/k4;->k:J

    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/n3;->b(J)F

    move-result v3

    invoke-interface {v4}, Landroidx/compose/ui/platform/i2;->getWidth()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v3, v9

    invoke-interface {v4, v3}, Landroidx/compose/ui/platform/i2;->m(F)V

    iget-wide v9, v0, Landroidx/compose/ui/platform/k4;->k:J

    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/n3;->c(J)F

    move-result v3

    invoke-interface {v4}, Landroidx/compose/ui/platform/i2;->getHeight()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v3, v9

    invoke-interface {v4, v3}, Landroidx/compose/ui/platform/i2;->n(F)V

    :cond_e
    iget-boolean v3, v1, Landroidx/compose/ui/graphics/c3;->p:Z

    sget-object v9, Landroidx/compose/ui/graphics/v2;->a:Landroidx/compose/ui/graphics/v2$a;

    if-eqz v3, :cond_f

    iget-object v3, v1, Landroidx/compose/ui/graphics/c3;->o:Landroidx/compose/ui/graphics/f3;

    if-eq v3, v9, :cond_f

    move v3, v7

    goto :goto_1

    :cond_f
    const/4 v3, 0x0

    :goto_1
    and-int/lit16 v10, v2, 0x6000

    if-eqz v10, :cond_11

    invoke-interface {v4, v3}, Landroidx/compose/ui/platform/i2;->B(Z)V

    iget-boolean v10, v1, Landroidx/compose/ui/graphics/c3;->p:Z

    if-eqz v10, :cond_10

    iget-object v10, v1, Landroidx/compose/ui/graphics/c3;->o:Landroidx/compose/ui/graphics/f3;

    if-ne v10, v9, :cond_10

    move v9, v7

    goto :goto_2

    :cond_10
    const/4 v9, 0x0

    :goto_2
    invoke-interface {v4, v9}, Landroidx/compose/ui/platform/i2;->e(Z)V

    :cond_11
    const/high16 v9, 0x20000

    and-int/2addr v9, v2

    if-eqz v9, :cond_12

    iget-object v9, v1, Landroidx/compose/ui/graphics/c3;->y:Landroidx/compose/ui/graphics/w2;

    invoke-interface {v4, v9}, Landroidx/compose/ui/platform/i2;->w(Landroidx/compose/ui/graphics/w2;)V

    :cond_12
    const v9, 0x8000

    and-int/2addr v9, v2

    if-eqz v9, :cond_13

    iget v9, v1, Landroidx/compose/ui/graphics/c3;->q:I

    invoke-interface {v4, v9}, Landroidx/compose/ui/platform/i2;->z(I)V

    :cond_13
    iget-object v10, v0, Landroidx/compose/ui/platform/k4;->e:Landroidx/compose/ui/platform/n3;

    iget-object v11, v1, Landroidx/compose/ui/graphics/c3;->H:Landroidx/compose/ui/graphics/l2;

    iget v12, v1, Landroidx/compose/ui/graphics/c3;->d:F

    iget v14, v1, Landroidx/compose/ui/graphics/c3;->g:F

    iget-wide v6, v1, Landroidx/compose/ui/graphics/c3;->r:J

    move v13, v3

    move-wide v15, v6

    invoke-virtual/range {v10 .. v16}, Landroidx/compose/ui/platform/n3;->c(Landroidx/compose/ui/graphics/l2;FZFJ)Z

    move-result v6

    iget-boolean v7, v8, Landroidx/compose/ui/platform/n3;->f:Z

    if-eqz v7, :cond_14

    invoke-virtual {v8}, Landroidx/compose/ui/platform/n3;->b()Landroid/graphics/Outline;

    move-result-object v7

    invoke-interface {v4, v7}, Landroidx/compose/ui/platform/i2;->o(Landroid/graphics/Outline;)V

    :cond_14
    if-eqz v3, :cond_15

    iget-boolean v3, v8, Landroidx/compose/ui/platform/n3;->g:Z

    const/4 v7, 0x1

    xor-int/2addr v3, v7

    if-nez v3, :cond_15

    const/4 v9, 0x1

    goto :goto_3

    :cond_15
    const/4 v9, 0x0

    :goto_3
    iget-object v3, v0, Landroidx/compose/ui/platform/k4;->a:Landroidx/compose/ui/platform/p;

    if-ne v5, v9, :cond_17

    if-eqz v9, :cond_16

    if-eqz v6, :cond_16

    goto :goto_4

    :cond_16
    sget-object v5, Landroidx/compose/ui/platform/j6;->a:Landroidx/compose/ui/platform/j6;

    invoke-virtual {v5, v3}, Landroidx/compose/ui/platform/j6;->a(Landroidx/compose/ui/platform/p;)V

    goto :goto_5

    :cond_17
    :goto_4
    iget-boolean v5, v0, Landroidx/compose/ui/platform/k4;->d:Z

    if-nez v5, :cond_18

    iget-boolean v5, v0, Landroidx/compose/ui/platform/k4;->f:Z

    if-nez v5, :cond_18

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/k4;->l(Z)V

    :cond_18
    :goto_5
    iget-boolean v3, v0, Landroidx/compose/ui/platform/k4;->g:Z

    if-nez v3, :cond_19

    invoke-interface {v4}, Landroidx/compose/ui/platform/i2;->J()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-lez v3, :cond_19

    iget-object v3, v0, Landroidx/compose/ui/platform/k4;->c:Lkotlin/jvm/functions/a;

    if-eqz v3, :cond_19

    invoke-interface {v3}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    :cond_19
    and-int/lit16 v2, v2, 0x1f1b

    if-eqz v2, :cond_1a

    iget-object v2, v0, Landroidx/compose/ui/platform/k4;->i:Landroidx/compose/ui/platform/i3;

    invoke-virtual {v2}, Landroidx/compose/ui/platform/i3;->c()V

    :cond_1a
    iget v1, v1, Landroidx/compose/ui/graphics/c3;->a:I

    iput v1, v0, Landroidx/compose/ui/platform/k4;->m:I

    return-void
.end method

.method public final h(Landroidx/compose/ui/node/e1$j;Landroidx/compose/ui/node/e1$g;)V
    .locals 2
    .param p1    # Landroidx/compose/ui/node/e1$j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/node/e1$g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/k4;->l(Z)V

    iput-boolean v0, p0, Landroidx/compose/ui/platform/k4;->f:Z

    iput-boolean v0, p0, Landroidx/compose/ui/platform/k4;->g:Z

    sget-object v0, Landroidx/compose/ui/graphics/n3;->Companion:Landroidx/compose/ui/graphics/n3$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/graphics/n3;->b:J

    iput-wide v0, p0, Landroidx/compose/ui/platform/k4;->k:J

    iput-object p2, p0, Landroidx/compose/ui/platform/k4;->b:Lkotlin/jvm/functions/p;

    iput-object p1, p0, Landroidx/compose/ui/platform/k4;->c:Lkotlin/jvm/functions/a;

    return-void
.end method

.method public final i([F)V
    .locals 2
    .param p1    # [F
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/platform/k4;->i:Landroidx/compose/ui/platform/i3;

    iget-object v1, p0, Landroidx/compose/ui/platform/k4;->l:Landroidx/compose/ui/platform/i2;

    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/i3;->a(Ljava/lang/Object;)[F

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, Landroidx/compose/ui/graphics/k2;->g([F[F)V

    :cond_0
    return-void
.end method

.method public final invalidate()V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/platform/k4;->d:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/compose/ui/platform/k4;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/k4;->a:Landroidx/compose/ui/platform/p;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/k4;->l(Z)V

    :cond_0
    return-void
.end method

.method public final j(J)V
    .locals 5

    iget-object v0, p0, Landroidx/compose/ui/platform/k4;->l:Landroidx/compose/ui/platform/i2;

    invoke-interface {v0}, Landroidx/compose/ui/platform/i2;->C()I

    move-result v1

    invoke-interface {v0}, Landroidx/compose/ui/platform/i2;->F()I

    move-result v2

    const/16 v3, 0x20

    shr-long v3, p1, v3

    long-to-int v3, v3

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/n;->b(J)I

    move-result p1

    if-ne v1, v3, :cond_0

    if-eq v2, p1, :cond_3

    :cond_0
    if-eq v1, v3, :cond_1

    sub-int/2addr v3, v1

    invoke-interface {v0, v3}, Landroidx/compose/ui/platform/i2;->k(I)V

    :cond_1
    if-eq v2, p1, :cond_2

    sub-int/2addr p1, v2

    invoke-interface {v0, p1}, Landroidx/compose/ui/platform/i2;->g(I)V

    :cond_2
    sget-object p1, Landroidx/compose/ui/platform/j6;->a:Landroidx/compose/ui/platform/j6;

    iget-object p2, p0, Landroidx/compose/ui/platform/k4;->a:Landroidx/compose/ui/platform/p;

    invoke-virtual {p1, p2}, Landroidx/compose/ui/platform/j6;->a(Landroidx/compose/ui/platform/p;)V

    iget-object p1, p0, Landroidx/compose/ui/platform/k4;->i:Landroidx/compose/ui/platform/i3;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/i3;->c()V

    :cond_3
    return-void
.end method

.method public final k()V
    .locals 4

    iget-boolean v0, p0, Landroidx/compose/ui/platform/k4;->d:Z

    iget-object v1, p0, Landroidx/compose/ui/platform/k4;->l:Landroidx/compose/ui/platform/i2;

    if-nez v0, :cond_0

    invoke-interface {v1}, Landroidx/compose/ui/platform/i2;->b()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    invoke-interface {v1}, Landroidx/compose/ui/platform/i2;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/platform/k4;->e:Landroidx/compose/ui/platform/n3;

    iget-boolean v2, v0, Landroidx/compose/ui/platform/n3;->g:Z

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_1

    invoke-virtual {v0}, Landroidx/compose/ui/platform/n3;->d()V

    iget-object v0, v0, Landroidx/compose/ui/platform/n3;->e:Landroidx/compose/ui/graphics/p2;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Landroidx/compose/ui/platform/k4;->b:Lkotlin/jvm/functions/p;

    if-eqz v2, :cond_2

    new-instance v3, Landroidx/compose/ui/platform/k4$c;

    invoke-direct {v3, v2}, Landroidx/compose/ui/platform/k4$c;-><init>(Lkotlin/jvm/functions/p;)V

    iget-object v2, p0, Landroidx/compose/ui/platform/k4;->j:Landroidx/compose/ui/graphics/j1;

    invoke-interface {v1, v2, v0, v3}, Landroidx/compose/ui/platform/i2;->G(Landroidx/compose/ui/graphics/j1;Landroidx/compose/ui/graphics/p2;Landroidx/compose/ui/platform/k4$c;)V

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/k4;->l(Z)V

    :cond_3
    return-void
.end method

.method public final l(Z)V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/platform/k4;->d:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Landroidx/compose/ui/platform/k4;->d:Z

    iget-object v0, p0, Landroidx/compose/ui/platform/k4;->a:Landroidx/compose/ui/platform/p;

    invoke-virtual {v0, p0, p1}, Landroidx/compose/ui/platform/p;->M(Landroidx/compose/ui/node/q1;Z)V

    :cond_0
    return-void
.end method
