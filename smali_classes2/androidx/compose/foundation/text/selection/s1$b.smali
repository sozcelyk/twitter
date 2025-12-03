.class public final Landroidx/compose/foundation/text/selection/s1$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/selection/s1;-><init>(Landroidx/compose/foundation/text/selection/o2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/r<",
        "Ljava/lang/Boolean;",
        "Landroidx/compose/ui/layout/y;",
        "Landroidx/compose/ui/geometry/f;",
        "Landroidx/compose/foundation/text/selection/d0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/text/selection/s1;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/s1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/s1$b;->f:Landroidx/compose/foundation/text/selection/s1;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Landroidx/compose/ui/layout/y;

    check-cast p3, Landroidx/compose/ui/geometry/f;

    iget-wide v0, p3, Landroidx/compose/ui/geometry/f;->a:J

    move-object v8, p4

    check-cast v8, Landroidx/compose/foundation/text/selection/d0;

    invoke-interface {p2}, Landroidx/compose/ui/layout/y;->b()J

    move-result-wide p3

    new-instance v2, Landroidx/compose/ui/geometry/h;

    const/16 v3, 0x20

    shr-long v3, p3, v3

    long-to-int v3, v3

    int-to-float v3, v3

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result p3

    int-to-float p3, p3

    const/4 p4, 0x0

    invoke-direct {v2, p4, p4, v3, p3}, Landroidx/compose/ui/geometry/h;-><init>(FFFF)V

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/text/selection/d2;->a(JLandroidx/compose/ui/geometry/h;)Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/text/input/internal/m4;->a(JLandroidx/compose/ui/geometry/h;)J

    move-result-wide v0

    :goto_0
    iget-object p3, p0, Landroidx/compose/foundation/text/selection/s1$b;->f:Landroidx/compose/foundation/text/selection/s1;

    invoke-static {p3, p2, v0, v1}, Landroidx/compose/foundation/text/selection/s1;->a(Landroidx/compose/foundation/text/selection/s1;Landroidx/compose/ui/layout/y;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/g;->h(J)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p3, p1}, Landroidx/compose/foundation/text/selection/s1;->m(Z)V

    const/4 v7, 0x0

    const/4 p1, 0x0

    iput-object p1, p3, Landroidx/compose/foundation/text/selection/s1;->r:Landroidx/compose/foundation/text/selection/j1;

    sget-object p1, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    move-object v2, p3

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/foundation/text/selection/s1;->q(JJZLandroidx/compose/foundation/text/selection/d0;)Z

    iget-object p1, p3, Landroidx/compose/foundation/text/selection/s1;->h:Landroidx/compose/ui/focus/c0;

    invoke-virtual {p1}, Landroidx/compose/ui/focus/c0;->b()Z

    const/4 p1, 0x0

    invoke-virtual {p3, p1}, Landroidx/compose/foundation/text/selection/s1;->o(Z)V

    :cond_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
