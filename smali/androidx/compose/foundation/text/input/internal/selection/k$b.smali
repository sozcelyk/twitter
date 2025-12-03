.class public final Landroidx/compose/foundation/text/input/internal/selection/k$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/text/selection/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/text/input/internal/selection/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final a:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:I

.field public c:J

.field public final synthetic d:Landroidx/compose/foundation/text/input/internal/selection/k;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/selection/k;Lkotlin/jvm/functions/a;)V
    .locals 0
    .param p1    # Landroidx/compose/foundation/text/input/internal/selection/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/k$b;->d:Landroidx/compose/foundation/text/input/internal/selection/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/selection/k$b;->a:Lkotlin/jvm/functions/a;

    const/4 p1, -0x1

    iput p1, p0, Landroidx/compose/foundation/text/input/internal/selection/k$b;->b:I

    sget-object p1, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide p1, p0, Landroidx/compose/foundation/text/input/internal/selection/k$b;->c:J

    return-void
.end method


# virtual methods
.method public final a(JLandroidx/compose/foundation/text/selection/d0;)Z
    .locals 3
    .param p3    # Landroidx/compose/foundation/text/selection/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/k$b;->d:Landroidx/compose/foundation/text/input/internal/selection/k;

    iget-boolean v1, v0, Landroidx/compose/foundation/text/input/internal/selection/k;->d:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/selection/k;->a:Landroidx/compose/foundation/text/input/internal/o4;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/o4;->e()Landroidx/compose/foundation/text/input/g;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/g;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Landroidx/compose/foundation/text/input/internal/selection/k$b$a;

    invoke-direct {v0, p1, p2}, Landroidx/compose/foundation/text/input/internal/selection/k$b$a;-><init>(J)V

    invoke-virtual {p0, p1, p2, p3, v2}, Landroidx/compose/foundation/text/input/internal/selection/k$b;->d(JLandroidx/compose/foundation/text/selection/d0;Z)J

    return v1

    :cond_2
    :goto_1
    return v2
.end method

.method public final b()V
    .locals 2

    sget-object v0, Landroidx/compose/foundation/text/input/internal/selection/k$a;->None:Landroidx/compose/foundation/text/input/internal/selection/k$a;

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/selection/k$b;->d:Landroidx/compose/foundation/text/input/internal/selection/k;

    iget-object v1, v1, Landroidx/compose/foundation/text/input/internal/selection/k;->p:Landroidx/compose/runtime/e2;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(JLandroidx/compose/foundation/text/selection/d0;)Z
    .locals 4
    .param p3    # Landroidx/compose/foundation/text/selection/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/k$b;->d:Landroidx/compose/foundation/text/input/internal/selection/k;

    iget-boolean v1, v0, Landroidx/compose/foundation/text/input/internal/selection/k;->d:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/selection/k;->a:Landroidx/compose/foundation/text/input/internal/o4;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/o4;->e()Landroidx/compose/foundation/text/input/g;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/g;->length()I

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, Landroidx/compose/foundation/text/input/internal/selection/k$a;->Mouse:Landroidx/compose/foundation/text/input/internal/selection/k$a;

    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/selection/k;->p:Landroidx/compose/runtime/e2;

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/selection/k$b;->a:Lkotlin/jvm/functions/a;

    invoke-interface {v1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    const/4 v1, -0x1

    iput v1, v0, Landroidx/compose/foundation/text/input/internal/selection/k;->t:I

    iput v1, p0, Landroidx/compose/foundation/text/input/internal/selection/k$b;->b:I

    iput-wide p1, p0, Landroidx/compose/foundation/text/input/internal/selection/k$b;->c:J

    invoke-virtual {p0, p1, p2, p3, v3}, Landroidx/compose/foundation/text/input/internal/selection/k$b;->d(JLandroidx/compose/foundation/text/selection/d0;Z)J

    move-result-wide p1

    const/16 p3, 0x20

    shr-long/2addr p1, p3

    long-to-int p1, p1

    iput p1, p0, Landroidx/compose/foundation/text/input/internal/selection/k$b;->b:I

    return v3

    :cond_2
    :goto_1
    return v2
.end method

.method public final d(JLandroidx/compose/foundation/text/selection/d0;Z)J
    .locals 11

    iget v0, p0, Landroidx/compose/foundation/text/input/internal/selection/k$b;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/selection/k$b;->d:Landroidx/compose/foundation/text/input/internal/selection/k;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_2
    iget-object v0, v1, Landroidx/compose/foundation/text/input/internal/selection/k;->b:Landroidx/compose/foundation/text/input/internal/l4;

    iget-wide v3, p0, Landroidx/compose/foundation/text/input/internal/selection/k$b;->c:J

    invoke-virtual {v0, v3, v4, v2}, Landroidx/compose/foundation/text/input/internal/l4;->c(JZ)I

    move-result v0

    :goto_2
    move v5, v0

    iget-object v0, v1, Landroidx/compose/foundation/text/input/internal/selection/k;->b:Landroidx/compose/foundation/text/input/internal/l4;

    invoke-virtual {v0, p1, p2, v2}, Landroidx/compose/foundation/text/input/internal/l4;->c(JZ)I

    move-result v6

    iget-object p1, v1, Landroidx/compose/foundation/text/input/internal/selection/k;->a:Landroidx/compose/foundation/text/input/internal/o4;

    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/internal/o4;->e()Landroidx/compose/foundation/text/input/g;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v3, v1

    move-object v8, p3

    move v10, p4

    invoke-virtual/range {v3 .. v10}, Landroidx/compose/foundation/text/input/internal/selection/k;->z(Landroidx/compose/foundation/text/input/g;IIZLandroidx/compose/foundation/text/selection/d0;ZZ)J

    move-result-wide p1

    iget p3, p0, Landroidx/compose/foundation/text/input/internal/selection/k$b;->b:I

    const/4 p4, -0x1

    const/16 v0, 0x20

    if-ne p3, p4, :cond_3

    invoke-static {p1, p2}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result p3

    if-nez p3, :cond_3

    shr-long p3, p1, v0

    long-to-int p3, p3

    iput p3, p0, Landroidx/compose/foundation/text/input/internal/selection/k$b;->b:I

    :cond_3
    invoke-static {p1, p2}, Landroidx/compose/ui/text/s0;->h(J)Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-static {p1, p2}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result p3

    shr-long/2addr p1, v0

    long-to-int p1, p1

    invoke-static {p3, p1}, Landroidx/compose/ui/text/t0;->a(II)J

    move-result-wide p1

    :cond_4
    iget-object p3, v1, Landroidx/compose/foundation/text/input/internal/selection/k;->a:Landroidx/compose/foundation/text/input/internal/o4;

    invoke-virtual {p3, p1, p2}, Landroidx/compose/foundation/text/input/internal/o4;->k(J)V

    sget-object p3, Landroidx/compose/foundation/text/input/internal/selection/p0;->Selection:Landroidx/compose/foundation/text/input/internal/selection/p0;

    invoke-virtual {v1, p3}, Landroidx/compose/foundation/text/input/internal/selection/k;->x(Landroidx/compose/foundation/text/input/internal/selection/p0;)V

    return-wide p1
.end method
