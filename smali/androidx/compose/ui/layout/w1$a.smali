.class public abstract Landroidx/compose/ui/layout/w1$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/layout/w1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Landroidx/compose/ui/layout/w1$a;Landroidx/compose/ui/layout/w1;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Landroidx/compose/ui/node/z0;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/ui/node/z0;

    iget-boolean p0, p0, Landroidx/compose/ui/layout/w1$a;->a:Z

    invoke-interface {p1, p0}, Landroidx/compose/ui/node/z0;->Z(Z)V

    :cond_0
    return-void
.end method

.method public static e(Landroidx/compose/ui/layout/w1$a;Landroidx/compose/ui/layout/w1;II)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3}, Landroidx/camera/core/q1;->d(II)J

    move-result-wide p2

    invoke-static {p0, p1}, Landroidx/compose/ui/layout/w1$a;->a(Landroidx/compose/ui/layout/w1$a;Landroidx/compose/ui/layout/w1;)V

    iget-wide v0, p1, Landroidx/compose/ui/layout/w1;->e:J

    invoke-static {p2, p3, v0, v1}, Landroidx/compose/ui/unit/n;->d(JJ)J

    move-result-wide p2

    const/4 p0, 0x0

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p3, v0, p0}, Landroidx/compose/ui/layout/w1;->g0(JFLkotlin/jvm/functions/l;)V

    return-void
.end method

.method public static f(Landroidx/compose/ui/layout/w1$a;Landroidx/compose/ui/layout/w1;J)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Landroidx/compose/ui/layout/w1$a;->a(Landroidx/compose/ui/layout/w1$a;Landroidx/compose/ui/layout/w1;)V

    iget-wide v0, p1, Landroidx/compose/ui/layout/w1;->e:J

    invoke-static {p2, p3, v0, v1}, Landroidx/compose/ui/unit/n;->d(JJ)J

    move-result-wide p2

    const/4 p0, 0x0

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p3, v0, p0}, Landroidx/compose/ui/layout/w1;->g0(JFLkotlin/jvm/functions/l;)V

    return-void
.end method

.method public static h(Landroidx/compose/ui/layout/w1$a;Landroidx/compose/ui/layout/w1;II)V
    .locals 6

    sget-object v0, Landroidx/compose/ui/layout/x1;->a:Landroidx/compose/ui/layout/x1$a;

    invoke-static {p2, p3}, Landroidx/camera/core/q1;->d(II)J

    move-result-wide p2

    invoke-virtual {p0}, Landroidx/compose/ui/layout/w1$a;->c()Landroidx/compose/ui/unit/s;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/unit/s;->Ltr:Landroidx/compose/ui/unit/s;

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/layout/w1$a;->d()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/layout/w1$a;->d()I

    move-result v1

    iget v2, p1, Landroidx/compose/ui/layout/w1;->a:I

    sub-int/2addr v1, v2

    const/16 v2, 0x20

    shr-long v4, p2, v2

    long-to-int v2, v4

    sub-int/2addr v1, v2

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/n;->b(J)I

    move-result p2

    invoke-static {v1, p2}, Landroidx/camera/core/q1;->d(II)J

    move-result-wide p2

    invoke-static {p0, p1}, Landroidx/compose/ui/layout/w1$a;->a(Landroidx/compose/ui/layout/w1$a;Landroidx/compose/ui/layout/w1;)V

    iget-wide v1, p1, Landroidx/compose/ui/layout/w1;->e:J

    invoke-static {p2, p3, v1, v2}, Landroidx/compose/ui/unit/n;->d(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v3, v0}, Landroidx/compose/ui/layout/w1;->g0(JFLkotlin/jvm/functions/l;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {p0, p1}, Landroidx/compose/ui/layout/w1$a;->a(Landroidx/compose/ui/layout/w1$a;Landroidx/compose/ui/layout/w1;)V

    iget-wide v1, p1, Landroidx/compose/ui/layout/w1;->e:J

    invoke-static {p2, p3, v1, v2}, Landroidx/compose/ui/unit/n;->d(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v3, v0}, Landroidx/compose/ui/layout/w1;->g0(JFLkotlin/jvm/functions/l;)V

    :goto_1
    return-void
.end method

.method public static i(Landroidx/compose/ui/layout/w1$a;Landroidx/compose/ui/layout/w1;J)V
    .locals 6

    sget-object v0, Landroidx/compose/ui/layout/x1;->a:Landroidx/compose/ui/layout/x1$a;

    invoke-virtual {p0}, Landroidx/compose/ui/layout/w1$a;->c()Landroidx/compose/ui/unit/s;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/unit/s;->Ltr:Landroidx/compose/ui/unit/s;

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/layout/w1$a;->d()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/layout/w1$a;->d()I

    move-result v1

    iget v2, p1, Landroidx/compose/ui/layout/w1;->a:I

    sub-int/2addr v1, v2

    const/16 v2, 0x20

    shr-long v4, p2, v2

    long-to-int v2, v4

    sub-int/2addr v1, v2

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/n;->b(J)I

    move-result p2

    invoke-static {v1, p2}, Landroidx/camera/core/q1;->d(II)J

    move-result-wide p2

    invoke-static {p0, p1}, Landroidx/compose/ui/layout/w1$a;->a(Landroidx/compose/ui/layout/w1$a;Landroidx/compose/ui/layout/w1;)V

    iget-wide v1, p1, Landroidx/compose/ui/layout/w1;->e:J

    invoke-static {p2, p3, v1, v2}, Landroidx/compose/ui/unit/n;->d(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v3, v0}, Landroidx/compose/ui/layout/w1;->g0(JFLkotlin/jvm/functions/l;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {p0, p1}, Landroidx/compose/ui/layout/w1$a;->a(Landroidx/compose/ui/layout/w1$a;Landroidx/compose/ui/layout/w1;)V

    iget-wide v1, p1, Landroidx/compose/ui/layout/w1;->e:J

    invoke-static {p2, p3, v1, v2}, Landroidx/compose/ui/unit/n;->d(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v3, v0}, Landroidx/compose/ui/layout/w1;->g0(JFLkotlin/jvm/functions/l;)V

    :goto_1
    return-void
.end method

.method public static j(Landroidx/compose/ui/layout/w1$a;Landroidx/compose/ui/layout/w1;JLandroidx/compose/ui/graphics/layer/c;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/compose/ui/layout/w1$a;->c()Landroidx/compose/ui/unit/s;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/unit/s;->Ltr:Landroidx/compose/ui/unit/s;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/layout/w1$a;->d()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/layout/w1$a;->d()I

    move-result v0

    iget v1, p1, Landroidx/compose/ui/layout/w1;->a:I

    sub-int/2addr v0, v1

    const/16 v1, 0x20

    shr-long v3, p2, v1

    long-to-int v1, v3

    sub-int/2addr v0, v1

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/n;->b(J)I

    move-result p2

    invoke-static {v0, p2}, Landroidx/camera/core/q1;->d(II)J

    move-result-wide p2

    invoke-static {p0, p1}, Landroidx/compose/ui/layout/w1$a;->a(Landroidx/compose/ui/layout/w1$a;Landroidx/compose/ui/layout/w1;)V

    iget-wide v0, p1, Landroidx/compose/ui/layout/w1;->e:J

    invoke-static {p2, p3, v0, v1}, Landroidx/compose/ui/unit/n;->d(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v2, p4}, Landroidx/compose/ui/layout/w1;->e0(JFLandroidx/compose/ui/graphics/layer/c;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {p0, p1}, Landroidx/compose/ui/layout/w1$a;->a(Landroidx/compose/ui/layout/w1$a;Landroidx/compose/ui/layout/w1;)V

    iget-wide v0, p1, Landroidx/compose/ui/layout/w1;->e:J

    invoke-static {p2, p3, v0, v1}, Landroidx/compose/ui/unit/n;->d(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v2, p4}, Landroidx/compose/ui/layout/w1;->e0(JFLandroidx/compose/ui/graphics/layer/c;)V

    :goto_1
    return-void
.end method

.method public static k(Landroidx/compose/ui/layout/w1$a;Landroidx/compose/ui/layout/w1;IILkotlin/jvm/functions/l;I)V
    .locals 2

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    sget-object p4, Landroidx/compose/ui/layout/x1;->a:Landroidx/compose/ui/layout/x1$a;

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3}, Landroidx/camera/core/q1;->d(II)J

    move-result-wide p2

    invoke-static {p0, p1}, Landroidx/compose/ui/layout/w1$a;->a(Landroidx/compose/ui/layout/w1$a;Landroidx/compose/ui/layout/w1;)V

    iget-wide v0, p1, Landroidx/compose/ui/layout/w1;->e:J

    invoke-static {p2, p3, v0, v1}, Landroidx/compose/ui/unit/n;->d(JJ)J

    move-result-wide p2

    const/4 p0, 0x0

    invoke-virtual {p1, p2, p3, p0, p4}, Landroidx/compose/ui/layout/w1;->g0(JFLkotlin/jvm/functions/l;)V

    return-void
.end method

.method public static l(Landroidx/compose/ui/layout/w1$a;Landroidx/compose/ui/layout/w1;J)V
    .locals 3

    sget-object v0, Landroidx/compose/ui/layout/x1;->a:Landroidx/compose/ui/layout/x1$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Landroidx/compose/ui/layout/w1$a;->a(Landroidx/compose/ui/layout/w1$a;Landroidx/compose/ui/layout/w1;)V

    iget-wide v1, p1, Landroidx/compose/ui/layout/w1;->e:J

    invoke-static {p2, p3, v1, v2}, Landroidx/compose/ui/unit/n;->d(JJ)J

    move-result-wide p2

    const/4 p0, 0x0

    invoke-virtual {p1, p2, p3, p0, v0}, Landroidx/compose/ui/layout/w1;->g0(JFLkotlin/jvm/functions/l;)V

    return-void
.end method


# virtual methods
.method public b()Landroidx/compose/ui/layout/y;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract c()Landroidx/compose/ui/unit/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract d()I
.end method

.method public final g(Landroidx/compose/ui/layout/w1;IIF)V
    .locals 5
    .param p1    # Landroidx/compose/ui/layout/w1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {p2, p3}, Landroidx/camera/core/q1;->d(II)J

    move-result-wide p2

    invoke-virtual {p0}, Landroidx/compose/ui/layout/w1$a;->c()Landroidx/compose/ui/unit/s;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/unit/s;->Ltr:Landroidx/compose/ui/unit/s;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/layout/w1$a;->d()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/layout/w1$a;->d()I

    move-result v0

    iget v1, p1, Landroidx/compose/ui/layout/w1;->a:I

    sub-int/2addr v0, v1

    const/16 v1, 0x20

    shr-long v3, p2, v1

    long-to-int v1, v3

    sub-int/2addr v0, v1

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/n;->b(J)I

    move-result p2

    invoke-static {v0, p2}, Landroidx/camera/core/q1;->d(II)J

    move-result-wide p2

    invoke-static {p0, p1}, Landroidx/compose/ui/layout/w1$a;->a(Landroidx/compose/ui/layout/w1$a;Landroidx/compose/ui/layout/w1;)V

    iget-wide v0, p1, Landroidx/compose/ui/layout/w1;->e:J

    invoke-static {p2, p3, v0, v1}, Landroidx/compose/ui/unit/n;->d(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, p4, v2}, Landroidx/compose/ui/layout/w1;->g0(JFLkotlin/jvm/functions/l;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {p0, p1}, Landroidx/compose/ui/layout/w1$a;->a(Landroidx/compose/ui/layout/w1$a;Landroidx/compose/ui/layout/w1;)V

    iget-wide v0, p1, Landroidx/compose/ui/layout/w1;->e:J

    invoke-static {p2, p3, v0, v1}, Landroidx/compose/ui/unit/n;->d(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, p4, v2}, Landroidx/compose/ui/layout/w1;->g0(JFLkotlin/jvm/functions/l;)V

    :goto_1
    return-void
.end method
