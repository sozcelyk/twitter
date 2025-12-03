.class public final Landroidx/compose/foundation/text/selection/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/ui/platform/i5;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:I

.field public c:Landroidx/compose/ui/input/pointer/b0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/i5;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/platform/i5;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/j;->a:Landroidx/compose/ui/platform/i5;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/input/pointer/n;)V
    .locals 8
    .param p1    # Landroidx/compose/ui/input/pointer/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/j;->c:Landroidx/compose/ui/input/pointer/b0;

    iget-object p1, p1, Landroidx/compose/ui/input/pointer/n;->a:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/input/pointer/b0;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-wide v3, p1, Landroidx/compose/ui/input/pointer/b0;->b:J

    iget-wide v5, v0, Landroidx/compose/ui/input/pointer/b0;->b:J

    sub-long/2addr v3, v5

    iget-object v5, p0, Landroidx/compose/foundation/text/selection/j;->a:Landroidx/compose/ui/platform/i5;

    invoke-interface {v5}, Landroidx/compose/ui/platform/i5;->e()J

    move-result-wide v6

    cmp-long v3, v3, v6

    if-gez v3, :cond_0

    move v1, v2

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {v5, v0, p1}, Landroidx/compose/foundation/text/selection/f1;->g(Landroidx/compose/ui/platform/i5;Landroidx/compose/ui/input/pointer/b0;Landroidx/compose/ui/input/pointer/b0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Landroidx/compose/foundation/text/selection/j;->b:I

    add-int/2addr v0, v2

    iput v0, p0, Landroidx/compose/foundation/text/selection/j;->b:I

    goto :goto_0

    :cond_1
    iput v2, p0, Landroidx/compose/foundation/text/selection/j;->b:I

    :goto_0
    iput-object p1, p0, Landroidx/compose/foundation/text/selection/j;->c:Landroidx/compose/ui/input/pointer/b0;

    return-void
.end method
