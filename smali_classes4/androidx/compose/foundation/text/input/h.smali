.class public final Landroidx/compose/foundation/text/input/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/foundation/text/input/g;)Ljava/lang/CharSequence;
    .locals 3
    .param p0    # Landroidx/compose/foundation/text/input/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-wide v0, p0, Landroidx/compose/foundation/text/input/g;->b:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/s0;->g(J)I

    move-result v0

    iget-wide v1, p0, Landroidx/compose/foundation/text/input/g;->b:J

    invoke-static {v1, v2}, Landroidx/compose/ui/text/s0;->f(J)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/text/input/g;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method
