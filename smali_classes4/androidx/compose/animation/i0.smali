.class public final Landroidx/compose/animation/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/animation/m1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/compose/animation/o1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroidx/compose/runtime/b2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:Landroidx/compose/animation/f3;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/animation/n1;Landroidx/compose/animation/p1;Landroidx/compose/animation/g3;I)V
    .locals 0

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    const/4 p3, 0x3

    const/4 p4, 0x0

    invoke-static {p4, p3}, Landroidx/compose/animation/e;->c(Lcom/slack/circuit/overlay/j;I)Landroidx/compose/animation/g3;

    move-result-object p3

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/i0;->a:Landroidx/compose/animation/m1;

    iput-object p2, p0, Landroidx/compose/animation/i0;->b:Landroidx/compose/animation/o1;

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/k2;->a(F)Landroidx/compose/runtime/b2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/animation/i0;->c:Landroidx/compose/runtime/b2;

    iput-object p3, p0, Landroidx/compose/animation/i0;->d:Landroidx/compose/animation/f3;

    return-void
.end method
