.class public final Landroidx/compose/ui/i;
.super Landroidx/compose/ui/j$c;
.source "SourceFile"


# instance fields
.field public n:Landroidx/compose/runtime/a0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/a0;)V
    .locals 0
    .param p1    # Landroidx/compose/runtime/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/compose/ui/j$c;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/i;->n:Landroidx/compose/runtime/a0;

    return-void
.end method


# virtual methods
.method public final d2()V
    .locals 2

    invoke-static {p0}, Landroidx/compose/ui/node/k;->f(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/f0;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/i;->n:Landroidx/compose/runtime/a0;

    invoke-virtual {v0, v1}, Landroidx/compose/ui/node/f0;->i(Landroidx/compose/runtime/a0;)V

    return-void
.end method
