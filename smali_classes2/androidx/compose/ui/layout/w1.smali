.class public abstract Landroidx/compose/ui/layout/w1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/layout/b1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/layout/w1$a;
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:J

.field public d:J

.field public e:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/ui/layout/w1;->c:J

    sget-wide v0, Landroidx/compose/ui/layout/x1;->b:J

    iput-wide v0, p0, Landroidx/compose/ui/layout/w1;->d:J

    sget-object v0, Landroidx/compose/ui/unit/n;->Companion:Landroidx/compose/ui/unit/n$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/compose/ui/layout/w1;->e:J

    return-void
.end method


# virtual methods
.method public b0()I
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/layout/w1;->c:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v0

    return v0
.end method

.method public c0()I
    .locals 3

    iget-wide v0, p0, Landroidx/compose/ui/layout/w1;->c:J

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    return v0
.end method

.method public final d0()V
    .locals 7

    iget-wide v0, p0, Landroidx/compose/ui/layout/w1;->c:J

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    iget-wide v3, p0, Landroidx/compose/ui/layout/w1;->d:J

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/c;->j(J)I

    move-result v1

    iget-wide v3, p0, Landroidx/compose/ui/layout/w1;->d:J

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/c;->h(J)I

    move-result v3

    invoke-static {v0, v1, v3}, Lkotlin/ranges/m;->l(III)I

    move-result v0

    iput v0, p0, Landroidx/compose/ui/layout/w1;->a:I

    iget-wide v0, p0, Landroidx/compose/ui/layout/w1;->c:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v0

    iget-wide v3, p0, Landroidx/compose/ui/layout/w1;->d:J

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/c;->i(J)I

    move-result v1

    iget-wide v3, p0, Landroidx/compose/ui/layout/w1;->d:J

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/c;->g(J)I

    move-result v3

    invoke-static {v0, v1, v3}, Lkotlin/ranges/m;->l(III)I

    move-result v0

    iput v0, p0, Landroidx/compose/ui/layout/w1;->b:I

    iget v1, p0, Landroidx/compose/ui/layout/w1;->a:I

    iget-wide v3, p0, Landroidx/compose/ui/layout/w1;->c:J

    shr-long v5, v3, v2

    long-to-int v2, v5

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v2

    sub-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Landroidx/camera/core/q1;->d(II)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/ui/layout/w1;->e:J

    return-void
.end method

.method public e0(JFLandroidx/compose/ui/graphics/layer/c;)V
    .locals 0
    .param p4    # Landroidx/compose/ui/graphics/layer/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 p4, 0x0

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/ui/layout/w1;->g0(JFLkotlin/jvm/functions/l;)V

    return-void
.end method

.method public abstract g0(JFLkotlin/jvm/functions/l;)V
    .param p4    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JF",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/graphics/e2;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation
.end method

.method public final h0(J)V
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/layout/w1;->c:J

    invoke-static {v0, v1, p1, p2}, Landroidx/compose/ui/unit/q;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iput-wide p1, p0, Landroidx/compose/ui/layout/w1;->c:J

    invoke-virtual {p0}, Landroidx/compose/ui/layout/w1;->d0()V

    :cond_0
    return-void
.end method

.method public final i0(J)V
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/layout/w1;->d:J

    invoke-static {v0, v1, p1, p2}, Landroidx/compose/ui/unit/c;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iput-wide p1, p0, Landroidx/compose/ui/layout/w1;->d:J

    invoke-virtual {p0}, Landroidx/compose/ui/layout/w1;->d0()V

    :cond_0
    return-void
.end method
