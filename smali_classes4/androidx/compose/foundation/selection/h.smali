.class public final Landroidx/compose/foundation/selection/h;
.super Landroidx/compose/foundation/d0;
.source "SourceFile"


# instance fields
.field public H2:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final V2:Landroidx/compose/foundation/selection/h$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public y2:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ZLandroidx/compose/foundation/interaction/m;Landroidx/compose/foundation/r1;ZLandroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/l;)V
    .locals 7

    const/4 v4, 0x0

    .line 1
    new-instance v6, Landroidx/compose/foundation/selection/h$a;

    invoke-direct {v6, p6, p1}, Landroidx/compose/foundation/selection/h$a;-><init>(Lkotlin/jvm/functions/l;Z)V

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move v3, p4

    move-object v5, p5

    .line 2
    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/d0;-><init>(Landroidx/compose/foundation/interaction/m;Landroidx/compose/foundation/r1;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;)V

    .line 3
    iput-boolean p1, p0, Landroidx/compose/foundation/selection/h;->y2:Z

    .line 4
    iput-object p6, p0, Landroidx/compose/foundation/selection/h;->H2:Lkotlin/jvm/functions/l;

    .line 5
    new-instance p1, Landroidx/compose/foundation/selection/h$b;

    invoke-direct {p1, p0}, Landroidx/compose/foundation/selection/h$b;-><init>(Landroidx/compose/foundation/selection/h;)V

    iput-object p1, p0, Landroidx/compose/foundation/selection/h;->V2:Landroidx/compose/foundation/selection/h$b;

    return-void
.end method


# virtual methods
.method public final o2(Landroidx/compose/ui/semantics/l;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/semantics/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-boolean v0, p0, Landroidx/compose/foundation/selection/h;->y2:Z

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/compose/ui/state/a;->On:Landroidx/compose/ui/state/a;

    goto :goto_0

    :cond_0
    sget-object v0, Landroidx/compose/ui/state/a;->Off:Landroidx/compose/ui/state/a;

    :goto_0
    invoke-static {p1, v0}, Landroidx/compose/ui/semantics/z;->n(Landroidx/compose/ui/semantics/c0;Landroidx/compose/ui/state/a;)V

    return-void
.end method
