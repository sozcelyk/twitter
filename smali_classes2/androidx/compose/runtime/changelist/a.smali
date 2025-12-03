.class public final Landroidx/compose/runtime/changelist/a;
.super Landroidx/compose/runtime/changelist/h;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/runtime/changelist/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/compose/runtime/changelist/h;-><init>()V

    new-instance v0, Landroidx/compose/runtime/changelist/g;

    invoke-direct {v0}, Landroidx/compose/runtime/changelist/g;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/changelist/a;->a:Landroidx/compose/runtime/changelist/g;

    return-void
.end method


# virtual methods
.method public final k(Landroidx/compose/runtime/f;Landroidx/compose/runtime/p3;Landroidx/compose/runtime/v$a;)V
    .locals 1
    .param p1    # Landroidx/compose/runtime/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/p3;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/v$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/runtime/changelist/a;->a:Landroidx/compose/runtime/changelist/g;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/compose/runtime/changelist/g;->m(Landroidx/compose/runtime/f;Landroidx/compose/runtime/p3;Landroidx/compose/runtime/v$a;)V

    return-void
.end method

.method public final l()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/changelist/a;->a:Landroidx/compose/runtime/changelist/g;

    iget v0, v0, Landroidx/compose/runtime/changelist/g;->b:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
