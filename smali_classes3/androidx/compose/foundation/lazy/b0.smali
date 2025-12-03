.class public abstract Landroidx/compose/foundation/lazy/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/lazy/layout/v0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/compose/foundation/lazy/layout/v0<",
        "Landroidx/compose/foundation/lazy/a0;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/compose/foundation/lazy/n;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/compose/foundation/lazy/layout/s0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:J


# direct methods
.method public constructor <init>(JZLandroidx/compose/foundation/lazy/n;Landroidx/compose/foundation/lazy/layout/s0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Landroidx/compose/foundation/lazy/b0;->a:Landroidx/compose/foundation/lazy/n;

    iput-object p5, p0, Landroidx/compose/foundation/lazy/b0;->b:Landroidx/compose/foundation/lazy/layout/s0;

    const p4, 0x7fffffff

    if-eqz p3, :cond_0

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/c;->h(J)I

    move-result p5

    goto :goto_0

    :cond_0
    move p5, p4

    :goto_0
    if-nez p3, :cond_1

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/c;->g(J)I

    move-result p4

    :cond_1
    const/4 p1, 0x5

    invoke-static {p5, p4, p1}, Landroidx/compose/ui/unit/d;->c(III)J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/compose/foundation/lazy/b0;->c:J

    return-void
.end method

.method public static c(Landroidx/compose/foundation/lazy/u;I)Landroidx/compose/foundation/lazy/a0;
    .locals 7

    iget-wide v5, p0, Landroidx/compose/foundation/lazy/b0;->c:J

    iget-object v0, p0, Landroidx/compose/foundation/lazy/b0;->a:Landroidx/compose/foundation/lazy/n;

    invoke-interface {v0, p1}, Landroidx/compose/foundation/lazy/layout/j0;->d(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, p1}, Landroidx/compose/foundation/lazy/layout/j0;->e(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, Landroidx/compose/foundation/lazy/b0;->b:Landroidx/compose/foundation/lazy/layout/s0;

    invoke-interface {v0, p1, v5, v6}, Landroidx/compose/foundation/lazy/layout/s0;->a0(IJ)Ljava/util/List;

    move-result-object v4

    move-object v0, p0

    move v1, p1

    invoke-virtual/range {v0 .. v6}, Landroidx/compose/foundation/lazy/u;->b(ILjava/lang/Object;Ljava/lang/Object;Ljava/util/List;J)Landroidx/compose/foundation/lazy/a0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(JIII)Landroidx/compose/foundation/lazy/layout/u0;
    .locals 7

    iget-object p4, p0, Landroidx/compose/foundation/lazy/b0;->a:Landroidx/compose/foundation/lazy/n;

    invoke-interface {p4, p3}, Landroidx/compose/foundation/lazy/layout/j0;->d(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p4, p3}, Landroidx/compose/foundation/lazy/layout/j0;->e(I)Ljava/lang/Object;

    move-result-object v3

    iget-object p4, p0, Landroidx/compose/foundation/lazy/b0;->b:Landroidx/compose/foundation/lazy/layout/s0;

    invoke-interface {p4, p3, p1, p2}, Landroidx/compose/foundation/lazy/layout/s0;->a0(IJ)Ljava/util/List;

    move-result-object v4

    move-object v0, p0

    move v1, p3

    move-wide v5, p1

    invoke-virtual/range {v0 .. v6}, Landroidx/compose/foundation/lazy/b0;->b(ILjava/lang/Object;Ljava/lang/Object;Ljava/util/List;J)Landroidx/compose/foundation/lazy/a0;

    move-result-object p1

    return-object p1
.end method

.method public abstract b(ILjava/lang/Object;Ljava/lang/Object;Ljava/util/List;J)Landroidx/compose/foundation/lazy/a0;
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/w1;",
            ">;J)",
            "Landroidx/compose/foundation/lazy/a0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
