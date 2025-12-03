.class public final Landroidx/compose/foundation/lazy/grid/m0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/runtime/c2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/compose/runtime/c2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:Z

.field public d:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final e:Landroidx/compose/foundation/lazy/layout/w0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Landroidx/compose/runtime/q3;->a(I)Landroidx/compose/runtime/c2;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/m0;->a:Landroidx/compose/runtime/c2;

    invoke-static {p2}, Landroidx/compose/runtime/q3;->a(I)Landroidx/compose/runtime/c2;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/foundation/lazy/grid/m0;->b:Landroidx/compose/runtime/c2;

    new-instance p2, Landroidx/compose/foundation/lazy/layout/w0;

    const/16 v0, 0x5a

    const/16 v1, 0xc8

    invoke-direct {p2, p1, v0, v1}, Landroidx/compose/foundation/lazy/layout/w0;-><init>(III)V

    iput-object p2, p0, Landroidx/compose/foundation/lazy/grid/m0;->e:Landroidx/compose/foundation/lazy/layout/w0;

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 2

    int-to-float v0, p1

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/m0;->a:Landroidx/compose/runtime/c2;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/s3;->f(I)V

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/m0;->e:Landroidx/compose/foundation/lazy/layout/w0;

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/lazy/layout/w0;->h(I)V

    iget-object p1, p0, Landroidx/compose/foundation/lazy/grid/m0;->b:Landroidx/compose/runtime/c2;

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/s3;->f(I)V

    return-void

    :cond_1
    const-string p2, "Index should be non-negative ("

    const/16 v0, 0x29

    invoke-static {p2, p1, v0}, Landroidx/compose/animation/core/g3;->f(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
