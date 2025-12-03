.class public final Landroidx/compose/runtime/snapshots/d;
.super Landroidx/compose/runtime/snapshots/h;
.source "SourceFile"


# instance fields
.field public final e:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Object;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final f:Landroidx/compose/runtime/snapshots/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILandroidx/compose/runtime/snapshots/k;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/snapshots/h;)V
    .locals 0
    .param p2    # Landroidx/compose/runtime/snapshots/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/snapshots/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/compose/runtime/snapshots/k;",
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Object;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/snapshots/h;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Landroidx/compose/runtime/snapshots/h;-><init>(ILandroidx/compose/runtime/snapshots/k;)V

    iput-object p3, p0, Landroidx/compose/runtime/snapshots/d;->e:Lkotlin/jvm/functions/l;

    iput-object p4, p0, Landroidx/compose/runtime/snapshots/d;->f:Landroidx/compose/runtime/snapshots/h;

    invoke-virtual {p4}, Landroidx/compose/runtime/snapshots/h;->k()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/runtime/snapshots/h;->c:Z

    if-nez v0, :cond_1

    iget v0, p0, Landroidx/compose/runtime/snapshots/h;->b:I

    iget-object v1, p0, Landroidx/compose/runtime/snapshots/d;->f:Landroidx/compose/runtime/snapshots/h;

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/h;->d()I

    move-result v2

    if-eq v0, v2, :cond_0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/h;->a()V

    :cond_0
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/h;->l()V

    invoke-super {p0}, Landroidx/compose/runtime/snapshots/h;->c()V

    :cond_1
    return-void
.end method

.method public final f()Lkotlin/jvm/functions/l;
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/d;->e:Lkotlin/jvm/functions/l;

    return-object v0
.end method

.method public final g()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final i()Lkotlin/jvm/functions/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Object;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k()V
    .locals 1

    invoke-static {}, Landroidx/compose/runtime/snapshots/t;->a()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final l()V
    .locals 1

    invoke-static {}, Landroidx/compose/runtime/snapshots/t;->a()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final m()V
    .locals 0

    return-void
.end method

.method public final n(Landroidx/compose/runtime/snapshots/y;)V
    .locals 1

    sget-object p1, Landroidx/compose/runtime/snapshots/n;->a:Landroidx/compose/runtime/snapshots/n$a;

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot modify a state object in a read-only snapshot"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final t(Lkotlin/jvm/functions/l;)Landroidx/compose/runtime/snapshots/h;
    .locals 5

    new-instance v0, Landroidx/compose/runtime/snapshots/d;

    iget v1, p0, Landroidx/compose/runtime/snapshots/h;->b:I

    iget-object v2, p0, Landroidx/compose/runtime/snapshots/h;->a:Landroidx/compose/runtime/snapshots/k;

    const/4 v3, 0x1

    iget-object v4, p0, Landroidx/compose/runtime/snapshots/d;->e:Lkotlin/jvm/functions/l;

    invoke-static {p1, v4, v3}, Landroidx/compose/runtime/snapshots/n;->j(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Z)Lkotlin/jvm/functions/l;

    move-result-object p1

    iget-object v3, p0, Landroidx/compose/runtime/snapshots/d;->f:Landroidx/compose/runtime/snapshots/h;

    invoke-direct {v0, v1, v2, p1, v3}, Landroidx/compose/runtime/snapshots/d;-><init>(ILandroidx/compose/runtime/snapshots/k;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/snapshots/h;)V

    return-object v0
.end method
