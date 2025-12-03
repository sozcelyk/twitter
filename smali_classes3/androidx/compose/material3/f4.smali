.class public final Landroidx/compose/material3/f4;
.super Landroidx/compose/ui/node/m;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/h;
.implements Landroidx/compose/ui/node/m1;


# instance fields
.field public final p:Landroidx/compose/foundation/interaction/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final q:Z

.field public final r:F

.field public final s:Landroidx/compose/ui/graphics/t1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public x:Landroidx/compose/material/ripple/v;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/interaction/l;ZFLandroidx/compose/ui/graphics/t1;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/node/m;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/f4;->p:Landroidx/compose/foundation/interaction/l;

    iput-boolean p2, p0, Landroidx/compose/material3/f4;->q:Z

    iput p3, p0, Landroidx/compose/material3/f4;->r:F

    iput-object p4, p0, Landroidx/compose/material3/f4;->s:Landroidx/compose/ui/graphics/t1;

    return-void
.end method


# virtual methods
.method public final d2()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/e4;

    invoke-direct {v0, p0}, Landroidx/compose/material3/e4;-><init>(Landroidx/compose/material3/f4;)V

    invoke-static {p0, v0}, Landroidx/compose/ui/node/n1;->a(Landroidx/compose/ui/j$c;Lkotlin/jvm/functions/a;)V

    return-void
.end method

.method public final m1()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/e4;

    invoke-direct {v0, p0}, Landroidx/compose/material3/e4;-><init>(Landroidx/compose/material3/f4;)V

    invoke-static {p0, v0}, Landroidx/compose/ui/node/n1;->a(Landroidx/compose/ui/j$c;Lkotlin/jvm/functions/a;)V

    return-void
.end method
