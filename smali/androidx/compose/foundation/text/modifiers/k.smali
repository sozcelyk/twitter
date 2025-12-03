.class public final Landroidx/compose/foundation/text/modifiers/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/text/selection/p;


# instance fields
.field public a:J

.field public final synthetic b:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Landroidx/compose/ui/layout/y;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Landroidx/compose/foundation/text/selection/m2;

.field public final synthetic d:J


# direct methods
.method public constructor <init>(JLandroidx/compose/foundation/text/selection/m2;Landroidx/compose/foundation/text/modifiers/h;)V
    .locals 0

    iput-object p4, p0, Landroidx/compose/foundation/text/modifiers/k;->b:Lkotlin/jvm/functions/a;

    iput-object p3, p0, Landroidx/compose/foundation/text/modifiers/k;->c:Landroidx/compose/foundation/text/selection/m2;

    iput-wide p1, p0, Landroidx/compose/foundation/text/modifiers/k;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Landroidx/compose/foundation/text/modifiers/k;->a:J

    return-void
.end method


# virtual methods
.method public final a(JLandroidx/compose/foundation/text/selection/d0;)Z
    .locals 9
    .param p3    # Landroidx/compose/foundation/text/selection/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/k;->b:Lkotlin/jvm/functions/a;

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroidx/compose/ui/layout/y;

    if-eqz v7, :cond_2

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/k;->c:Landroidx/compose/foundation/text/selection/m2;

    invoke-interface {v7}, Landroidx/compose/ui/layout/y;->F()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-wide v3, p0, Landroidx/compose/foundation/text/modifiers/k;->d:J

    invoke-static {v1, v3, v4}, Landroidx/compose/foundation/text/selection/q2;->a(Landroidx/compose/foundation/text/selection/m2;J)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget-wide v4, p0, Landroidx/compose/foundation/text/modifiers/k;->a:J

    const/4 v8, 0x0

    move-wide v2, p1

    move-object v6, p3

    invoke-interface/range {v1 .. v8}, Landroidx/compose/foundation/text/selection/m2;->g(JJLandroidx/compose/foundation/text/selection/d0;Landroidx/compose/ui/layout/y;Z)Z

    move-result p3

    if-eqz p3, :cond_2

    iput-wide p1, p0, Landroidx/compose/foundation/text/modifiers/k;->a:J

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/k;->c:Landroidx/compose/foundation/text/selection/m2;

    invoke-interface {v0}, Landroidx/compose/foundation/text/selection/m2;->c()V

    return-void
.end method

.method public final c(JLandroidx/compose/foundation/text/selection/d0;)Z
    .locals 8
    .param p3    # Landroidx/compose/foundation/text/selection/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/k;->b:Lkotlin/jvm/functions/a;

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroidx/compose/ui/layout/y;

    const/4 v0, 0x0

    if-eqz v5, :cond_1

    iget-object v7, p0, Landroidx/compose/foundation/text/modifiers/k;->c:Landroidx/compose/foundation/text/selection/m2;

    invoke-interface {v5}, Landroidx/compose/ui/layout/y;->F()Z

    move-result v1

    if-nez v1, :cond_0

    return v0

    :cond_0
    const/4 v6, 0x0

    move-object v1, v7

    move-wide v2, p1

    move-object v4, p3

    invoke-interface/range {v1 .. v6}, Landroidx/compose/foundation/text/selection/m2;->e(JLandroidx/compose/foundation/text/selection/d0;Landroidx/compose/ui/layout/y;Z)V

    iput-wide p1, p0, Landroidx/compose/foundation/text/modifiers/k;->a:J

    iget-wide p1, p0, Landroidx/compose/foundation/text/modifiers/k;->d:J

    invoke-static {v7, p1, p2}, Landroidx/compose/foundation/text/selection/q2;->a(Landroidx/compose/foundation/text/selection/m2;J)Z

    move-result p1

    return p1

    :cond_1
    return v0
.end method
