.class public final Landroidx/compose/foundation/text/selection/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/window/e0;


# instance fields
.field public final a:Landroidx/compose/ui/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/compose/foundation/text/selection/u;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:J


# direct methods
.method public constructor <init>(Landroidx/compose/ui/c;Landroidx/compose/foundation/text/selection/u;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/foundation/text/selection/u;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/o;->a:Landroidx/compose/ui/c;

    iput-object p2, p0, Landroidx/compose/foundation/text/selection/o;->b:Landroidx/compose/foundation/text/selection/u;

    sget-object p1, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Landroidx/compose/foundation/text/selection/o;->c:J

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/unit/o;JLandroidx/compose/ui/unit/s;J)J
    .locals 6
    .param p1    # Landroidx/compose/ui/unit/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/unit/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p2, p0, Landroidx/compose/foundation/text/selection/o;->b:Landroidx/compose/foundation/text/selection/u;

    invoke-interface {p2}, Landroidx/compose/foundation/text/selection/u;->a()J

    move-result-wide p2

    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/g;->h(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide p2, p0, Landroidx/compose/foundation/text/selection/o;->c:J

    :goto_0
    iput-wide p2, p0, Landroidx/compose/foundation/text/selection/o;->c:J

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/o;->a:Landroidx/compose/ui/c;

    sget-object v1, Landroidx/compose/ui/unit/q;->Companion:Landroidx/compose/ui/unit/q$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v3, 0x0

    move-wide v1, p5

    move-object v5, p4

    invoke-interface/range {v0 .. v5}, Landroidx/compose/ui/c;->a(JJLandroidx/compose/ui/unit/s;)J

    move-result-wide p4

    invoke-virtual {p1}, Landroidx/compose/ui/unit/o;->b()J

    move-result-wide v0

    invoke-static {p2, p3}, Landroidx/camera/core/q1;->m(J)J

    move-result-wide p1

    invoke-static {v0, v1, p1, p2}, Landroidx/compose/ui/unit/n;->d(JJ)J

    move-result-wide p1

    invoke-static {p1, p2, p4, p5}, Landroidx/compose/ui/unit/n;->d(JJ)J

    move-result-wide p1

    return-wide p1
.end method
