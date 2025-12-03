.class public final Landroidx/compose/foundation/selection/i;
.super Landroidx/compose/foundation/d0;
.source "SourceFile"


# instance fields
.field public y2:Landroidx/compose/ui/state/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroidx/compose/ui/state/a;Landroidx/compose/foundation/interaction/m;Landroidx/compose/foundation/r1;ZLandroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;)V
    .locals 7

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move v3, p4

    move-object v5, p5

    move-object v6, p6

    .line 1
    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/d0;-><init>(Landroidx/compose/foundation/interaction/m;Landroidx/compose/foundation/r1;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;)V

    .line 2
    iput-object p1, p0, Landroidx/compose/foundation/selection/i;->y2:Landroidx/compose/ui/state/a;

    return-void
.end method


# virtual methods
.method public final o2(Landroidx/compose/ui/semantics/l;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/semantics/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/foundation/selection/i;->y2:Landroidx/compose/ui/state/a;

    invoke-static {p1, v0}, Landroidx/compose/ui/semantics/z;->n(Landroidx/compose/ui/semantics/c0;Landroidx/compose/ui/state/a;)V

    return-void
.end method
