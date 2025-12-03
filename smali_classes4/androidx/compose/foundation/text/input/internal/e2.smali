.class public final synthetic Landroidx/compose/foundation/text/input/internal/e2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/CancellationSignal$OnCancelListener;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/selection/z2;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/selection/z2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/e2;->a:Landroidx/compose/foundation/text/selection/z2;

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/e2;->a:Landroidx/compose/foundation/text/selection/z2;

    if-eqz v0, :cond_2

    iget-object v1, v0, Landroidx/compose/foundation/text/selection/z2;->d:Landroidx/compose/foundation/text/k1;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Landroidx/compose/ui/text/s0;->Companion:Landroidx/compose/ui/text/s0$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v2, Landroidx/compose/ui/text/s0;->b:J

    invoke-virtual {v1, v2, v3}, Landroidx/compose/foundation/text/k1;->f(J)V

    :goto_0
    iget-object v0, v0, Landroidx/compose/foundation/text/selection/z2;->d:Landroidx/compose/foundation/text/k1;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, Landroidx/compose/ui/text/s0;->Companion:Landroidx/compose/ui/text/s0$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Landroidx/compose/ui/text/s0;->b:J

    invoke-virtual {v0, v1, v2}, Landroidx/compose/foundation/text/k1;->g(J)V

    :cond_2
    :goto_1
    return-void
.end method
