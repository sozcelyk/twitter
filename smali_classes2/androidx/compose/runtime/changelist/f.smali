.class public final Landroidx/compose/runtime/changelist/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/runtime/p3;Landroidx/compose/runtime/f;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/p3;",
            "Landroidx/compose/runtime/f<",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    :goto_0
    iget v0, p0, Landroidx/compose/runtime/p3;->v:I

    if-le p2, v0, :cond_0

    iget v1, p0, Landroidx/compose/runtime/p3;->u:I

    if-lt p2, v1, :cond_1

    :cond_0
    if-nez v0, :cond_2

    if-nez p2, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroidx/compose/runtime/p3;->H()V

    iget v0, p0, Landroidx/compose/runtime/p3;->v:I

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/p3;->s(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Landroidx/compose/runtime/f;->j()V

    :cond_3
    invoke-virtual {p0}, Landroidx/compose/runtime/p3;->g()V

    goto :goto_0

    :cond_4
    return-void
.end method
