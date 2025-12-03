.class public final Landroidx/compose/foundation/pager/n0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/foundation/pager/q0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/compose/runtime/c2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroidx/compose/runtime/b2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:Z

.field public e:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final f:Landroidx/compose/foundation/lazy/layout/w0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(IFLandroidx/compose/foundation/pager/q0;)V
    .locals 1
    .param p3    # Landroidx/compose/foundation/pager/q0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Landroidx/compose/foundation/pager/n0;->a:Landroidx/compose/foundation/pager/q0;

    invoke-static {p1}, Landroidx/compose/runtime/q3;->a(I)Landroidx/compose/runtime/c2;

    move-result-object p3

    iput-object p3, p0, Landroidx/compose/foundation/pager/n0;->b:Landroidx/compose/runtime/c2;

    invoke-static {p2}, Landroidx/compose/runtime/k2;->a(F)Landroidx/compose/runtime/b2;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/foundation/pager/n0;->c:Landroidx/compose/runtime/b2;

    new-instance p2, Landroidx/compose/foundation/lazy/layout/w0;

    const/16 p3, 0x1e

    const/16 v0, 0x64

    invoke-direct {p2, p1, p3, v0}, Landroidx/compose/foundation/lazy/layout/w0;-><init>(III)V

    iput-object p2, p0, Landroidx/compose/foundation/pager/n0;->f:Landroidx/compose/foundation/lazy/layout/w0;

    return-void
.end method
