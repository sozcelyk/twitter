.class public final Landroidx/compose/foundation/s;
.super Landroidx/compose/ui/node/m;
.source "SourceFile"


# instance fields
.field public p:Landroidx/compose/foundation/k;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public q:F

.field public r:Landroidx/compose/ui/graphics/g1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public s:Landroidx/compose/ui/graphics/f3;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x:Landroidx/compose/ui/draw/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(FLandroidx/compose/ui/graphics/g1;Landroidx/compose/ui/graphics/f3;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/node/m;-><init>()V

    iput p1, p0, Landroidx/compose/foundation/s;->q:F

    iput-object p2, p0, Landroidx/compose/foundation/s;->r:Landroidx/compose/ui/graphics/g1;

    iput-object p3, p0, Landroidx/compose/foundation/s;->s:Landroidx/compose/ui/graphics/f3;

    new-instance p1, Landroidx/compose/foundation/s$a;

    invoke-direct {p1, p0}, Landroidx/compose/foundation/s$a;-><init>(Landroidx/compose/foundation/s;)V

    new-instance p2, Landroidx/compose/ui/draw/f;

    new-instance p3, Landroidx/compose/ui/draw/i;

    invoke-direct {p3}, Landroidx/compose/ui/draw/i;-><init>()V

    invoke-direct {p2, p3, p1}, Landroidx/compose/ui/draw/f;-><init>(Landroidx/compose/ui/draw/i;Lkotlin/jvm/functions/l;)V

    invoke-virtual {p0, p2}, Landroidx/compose/ui/node/m;->l2(Landroidx/compose/ui/node/j;)V

    iput-object p2, p0, Landroidx/compose/foundation/s;->x:Landroidx/compose/ui/draw/e;

    return-void
.end method
