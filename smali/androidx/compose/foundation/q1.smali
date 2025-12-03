.class public final Landroidx/compose/foundation/q1;
.super Landroidx/compose/ui/node/m;
.source "SourceFile"


# instance fields
.field public p:Landroidx/compose/ui/node/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/j;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/node/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/compose/ui/node/m;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/q1;->p:Landroidx/compose/ui/node/j;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/m;->l2(Landroidx/compose/ui/node/j;)V

    return-void
.end method
