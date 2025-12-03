.class public final Landroidx/compose/foundation/text/selection/s1$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/t;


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
        "Lkotlin/jvm/functions/t<",
        "Ljava/lang/Boolean;",
        "Landroidx/compose/ui/layout/y;",
        "Landroidx/compose/ui/geometry/f;",
        "Landroidx/compose/ui/geometry/f;",
        "Ljava/lang/Boolean;",
        "Landroidx/compose/foundation/text/selection/d0;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/text/selection/s1;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/s1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/s1$d;->f:Landroidx/compose/foundation/text/selection/s1;

    const/4 p1, 0x6

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Landroidx/compose/ui/layout/y;

    check-cast p3, Landroidx/compose/ui/geometry/f;

    iget-wide v0, p3, Landroidx/compose/ui/geometry/f;->a:J

    check-cast p4, Landroidx/compose/ui/geometry/f;

    iget-wide p3, p4, Landroidx/compose/ui/geometry/f;->a:J

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move-object v8, p6

    check-cast v8, Landroidx/compose/foundation/text/selection/d0;

    iget-object v2, p0, Landroidx/compose/foundation/text/selection/s1$d;->f:Landroidx/compose/foundation/text/selection/s1;

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/foundation/text/selection/s1;->a(Landroidx/compose/foundation/text/selection/s1;Landroidx/compose/ui/layout/y;J)J

    move-result-wide v3

    invoke-static {v2, p2, p3, p4}, Landroidx/compose/foundation/text/selection/s1;->a(Landroidx/compose/foundation/text/selection/s1;Landroidx/compose/ui/layout/y;J)J

    move-result-wide v5

    invoke-virtual {v2, p1}, Landroidx/compose/foundation/text/selection/s1;->m(Z)V

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/foundation/text/selection/s1;->q(JJZLandroidx/compose/foundation/text/selection/d0;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
