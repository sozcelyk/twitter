.class public final Landroidx/compose/foundation/text/input/internal/selection/e0$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/text/input/internal/selection/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/input/internal/selection/e0$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/input/internal/selection/k;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/selection/k;Z)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/e0$b$a;->a:Landroidx/compose/foundation/text/input/internal/selection/k;

    iput-boolean p2, p0, Landroidx/compose/foundation/text/input/internal/selection/e0$b$a;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEvent-k-4lQ0M(J)V
    .locals 3

    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/e0$b$a;->a:Landroidx/compose/foundation/text/input/internal/selection/k;

    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/internal/selection/k;->q()Landroidx/compose/ui/layout/y;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-static {p2}, Landroidx/compose/ui/layout/z;->f(Landroidx/compose/ui/layout/y;)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    sget-object p2, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_0
    new-instance p2, Landroidx/compose/ui/geometry/f;

    invoke-direct {p2, v0, v1}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    iget-object v0, p1, Landroidx/compose/foundation/text/input/internal/selection/k;->m:Landroidx/compose/runtime/e2;

    invoke-virtual {v0, p2}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    iget-boolean p2, p0, Landroidx/compose/foundation/text/input/internal/selection/e0$b$a;->b:Z

    if-eqz p2, :cond_1

    sget-object v0, Landroidx/compose/foundation/text/t0;->SelectionStart:Landroidx/compose/foundation/text/t0;

    goto :goto_1

    :cond_1
    sget-object v0, Landroidx/compose/foundation/text/t0;->SelectionEnd:Landroidx/compose/foundation/text/t0;

    :goto_1
    invoke-virtual {p1, p2}, Landroidx/compose/foundation/text/input/internal/selection/k;->o(Z)J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/foundation/text/selection/i1;->a(J)J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroidx/compose/foundation/text/input/internal/selection/k;->y(Landroidx/compose/foundation/text/t0;J)V

    return-void
.end method
