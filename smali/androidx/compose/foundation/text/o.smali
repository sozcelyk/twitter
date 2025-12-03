.class public final Landroidx/compose/foundation/text/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/n0;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/input/internal/selection/k;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/selection/k;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/o;->a:Landroidx/compose/foundation/text/input/internal/selection/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text/o;->a:Landroidx/compose/foundation/text/input/internal/selection/k;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/selection/k;->s()V

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/compose/foundation/text/input/internal/selection/k;->i:Landroidx/compose/ui/platform/v4;

    iput-object v1, v0, Landroidx/compose/foundation/text/input/internal/selection/k;->j:Landroidx/compose/ui/platform/d2;

    iput-object v1, v0, Landroidx/compose/foundation/text/input/internal/selection/k;->h:Landroidx/compose/ui/hapticfeedback/a;

    return-void
.end method
