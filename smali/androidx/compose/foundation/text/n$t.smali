.class public final Landroidx/compose/foundation/text/n$t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/text/selection/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/n;->f(Landroidx/compose/foundation/text/input/internal/selection/k;Landroidx/compose/runtime/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/input/internal/selection/k;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/selection/k;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/n$t;->a:Landroidx/compose/foundation/text/input/internal/selection/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Landroidx/compose/foundation/text/n$t;->a:Landroidx/compose/foundation/text/input/internal/selection/k;

    invoke-virtual {v2, v0, v1}, Landroidx/compose/foundation/text/input/internal/selection/k;->p(ZZ)Landroidx/compose/foundation/text/input/internal/selection/d;

    move-result-object v0

    iget-wide v0, v0, Landroidx/compose/foundation/text/input/internal/selection/d;->b:J

    return-wide v0
.end method
