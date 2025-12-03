.class public final Landroidx/compose/foundation/q2;
.super Landroidx/compose/ui/j$c;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/h2;


# instance fields
.field public n:Landroidx/compose/foundation/r2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public o:Z

.field public p:Landroidx/compose/foundation/gestures/y0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public q:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/r2;ZLandroidx/compose/foundation/gestures/y0;Z)V
    .locals 0
    .param p1    # Landroidx/compose/foundation/r2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/foundation/gestures/y0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/compose/ui/j$c;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/q2;->n:Landroidx/compose/foundation/r2;

    iput-boolean p2, p0, Landroidx/compose/foundation/q2;->o:Z

    iput-object p3, p0, Landroidx/compose/foundation/q2;->p:Landroidx/compose/foundation/gestures/y0;

    iput-boolean p4, p0, Landroidx/compose/foundation/q2;->q:Z

    return-void
.end method


# virtual methods
.method public final J(Landroidx/compose/ui/semantics/l;)V
    .locals 4
    .param p1    # Landroidx/compose/ui/semantics/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {p1}, Landroidx/compose/ui/semantics/z;->o(Landroidx/compose/ui/semantics/c0;)V

    new-instance v0, Landroidx/compose/ui/semantics/j;

    new-instance v1, Landroidx/compose/foundation/o2;

    invoke-direct {v1, p0}, Landroidx/compose/foundation/o2;-><init>(Landroidx/compose/foundation/q2;)V

    new-instance v2, Landroidx/compose/foundation/p2;

    invoke-direct {v2, p0}, Landroidx/compose/foundation/p2;-><init>(Landroidx/compose/foundation/q2;)V

    iget-boolean v3, p0, Landroidx/compose/foundation/q2;->o:Z

    invoke-direct {v0, v1, v2, v3}, Landroidx/compose/ui/semantics/j;-><init>(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Z)V

    iget-boolean v1, p0, Landroidx/compose/foundation/q2;->q:Z

    if-eqz v1, :cond_0

    invoke-static {p1, v0}, Landroidx/compose/ui/semantics/z;->p(Landroidx/compose/ui/semantics/c0;Landroidx/compose/ui/semantics/j;)V

    goto :goto_0

    :cond_0
    invoke-static {p1, v0}, Landroidx/compose/ui/semantics/z;->h(Landroidx/compose/ui/semantics/c0;Landroidx/compose/ui/semantics/j;)V

    :goto_0
    return-void
.end method
