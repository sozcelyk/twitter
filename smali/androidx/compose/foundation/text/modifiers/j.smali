.class public final Landroidx/compose/foundation/text/modifiers/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/text/h2;


# instance fields
.field public a:J

.field public b:J

.field public final synthetic c:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Landroidx/compose/ui/layout/y;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Landroidx/compose/foundation/text/selection/m2;

.field public final synthetic e:J


# direct methods
.method public constructor <init>(JLandroidx/compose/foundation/text/selection/m2;Landroidx/compose/foundation/text/modifiers/h;)V
    .locals 0

    iput-object p4, p0, Landroidx/compose/foundation/text/modifiers/j;->c:Lkotlin/jvm/functions/a;

    iput-object p3, p0, Landroidx/compose/foundation/text/modifiers/j;->d:Landroidx/compose/foundation/text/selection/m2;

    iput-wide p1, p0, Landroidx/compose/foundation/text/modifiers/j;->e:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Landroidx/compose/foundation/text/modifiers/j;->a:J

    iput-wide p1, p0, Landroidx/compose/foundation/text/modifiers/j;->b:J

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 3

    iget-wide v0, p0, Landroidx/compose/foundation/text/modifiers/j;->e:J

    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/j;->d:Landroidx/compose/foundation/text/selection/m2;

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/text/selection/q2;->a(Landroidx/compose/foundation/text/selection/m2;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Landroidx/compose/foundation/text/selection/m2;->c()V

    :cond_0
    return-void
.end method

.method public final t()V
    .locals 3

    iget-wide v0, p0, Landroidx/compose/foundation/text/modifiers/j;->e:J

    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/j;->d:Landroidx/compose/foundation/text/selection/m2;

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/text/selection/q2;->a(Landroidx/compose/foundation/text/selection/m2;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Landroidx/compose/foundation/text/selection/m2;->c()V

    :cond_0
    return-void
.end method

.method public final u()V
    .locals 0

    return-void
.end method

.method public final v(J)V
    .locals 9

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/j;->c:Lkotlin/jvm/functions/a;

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroidx/compose/ui/layout/y;

    if-eqz v7, :cond_2

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/j;->d:Landroidx/compose/foundation/text/selection/m2;

    invoke-interface {v7}, Landroidx/compose/ui/layout/y;->F()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v2, p0, Landroidx/compose/foundation/text/modifiers/j;->e:J

    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/text/selection/q2;->a(Landroidx/compose/foundation/text/selection/m2;J)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-wide v2, p0, Landroidx/compose/foundation/text/modifiers/j;->b:J

    invoke-static {v2, v3, p1, p2}, Landroidx/compose/ui/geometry/f;->k(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/compose/foundation/text/modifiers/j;->b:J

    iget-wide v2, p0, Landroidx/compose/foundation/text/modifiers/j;->a:J

    invoke-static {v2, v3, p1, p2}, Landroidx/compose/ui/geometry/f;->k(JJ)J

    move-result-wide p1

    iget-wide v4, p0, Landroidx/compose/foundation/text/modifiers/j;->a:J

    sget-object v0, Landroidx/compose/foundation/text/selection/d0;->Companion:Landroidx/compose/foundation/text/selection/d0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/foundation/text/selection/d0$a;->d:Landroidx/compose/foundation/text/selection/a0;

    const/4 v8, 0x1

    move-wide v2, p1

    invoke-interface/range {v1 .. v8}, Landroidx/compose/foundation/text/selection/m2;->g(JJLandroidx/compose/foundation/text/selection/d0;Landroidx/compose/ui/layout/y;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-wide p1, p0, Landroidx/compose/foundation/text/modifiers/j;->a:J

    sget-object p1, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Landroidx/compose/foundation/text/modifiers/j;->b:J

    :cond_2
    return-void
.end method

.method public final w(J)V
    .locals 7

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/j;->c:Lkotlin/jvm/functions/a;

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroidx/compose/ui/layout/y;

    if-eqz v5, :cond_1

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/j;->d:Landroidx/compose/foundation/text/selection/m2;

    invoke-interface {v5}, Landroidx/compose/ui/layout/y;->F()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Landroidx/compose/foundation/text/selection/d0;->Companion:Landroidx/compose/foundation/text/selection/d0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/foundation/text/selection/d0$a;->d:Landroidx/compose/foundation/text/selection/a0;

    const/4 v6, 0x1

    move-wide v2, p1

    invoke-interface/range {v1 .. v6}, Landroidx/compose/foundation/text/selection/m2;->e(JLandroidx/compose/foundation/text/selection/d0;Landroidx/compose/ui/layout/y;Z)V

    iput-wide p1, p0, Landroidx/compose/foundation/text/modifiers/j;->a:J

    :cond_1
    iget-object p1, p0, Landroidx/compose/foundation/text/modifiers/j;->d:Landroidx/compose/foundation/text/selection/m2;

    iget-wide v0, p0, Landroidx/compose/foundation/text/modifiers/j;->e:J

    invoke-static {p1, v0, v1}, Landroidx/compose/foundation/text/selection/q2;->a(Landroidx/compose/foundation/text/selection/m2;J)Z

    move-result p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    sget-object p1, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Landroidx/compose/foundation/text/modifiers/j;->b:J

    return-void
.end method

.method public final x()V
    .locals 0

    return-void
.end method
