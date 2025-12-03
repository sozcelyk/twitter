.class public final Landroidx/compose/runtime/changelist/g$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/runtime/changelist/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation runtime Lkotlin/jvm/b;
.end annotation


# direct methods
.method public static final a(Landroidx/compose/runtime/changelist/g;II)V
    .locals 4

    const/4 v0, 0x1

    shl-int v1, v0, p1

    iget v2, p0, Landroidx/compose/runtime/changelist/g;->g:I

    and-int v3, v2, v1

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    or-int v0, v2, v1

    iput v0, p0, Landroidx/compose/runtime/changelist/g;->g:I

    iget-object v0, p0, Landroidx/compose/runtime/changelist/g;->c:[I

    iget v1, p0, Landroidx/compose/runtime/changelist/g;->d:I

    invoke-virtual {p0}, Landroidx/compose/runtime/changelist/g;->n()Landroidx/compose/runtime/changelist/d;

    move-result-object p0

    iget p0, p0, Landroidx/compose/runtime/changelist/d;->a:I

    sub-int/2addr v1, p0

    add-int/2addr v1, p1

    aput p2, v0, v1

    return-void

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Already pushed argument "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/compose/runtime/changelist/g;->n()Landroidx/compose/runtime/changelist/d;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/changelist/d;->b(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroidx/compose/runtime/j2;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final b(Landroidx/compose/runtime/changelist/g;ILjava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/changelist/g;",
            "ITT;)V"
        }
    .end annotation

    const/4 v0, 0x1

    shl-int v1, v0, p1

    iget v2, p0, Landroidx/compose/runtime/changelist/g;->h:I

    and-int v3, v2, v1

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    or-int v0, v2, v1

    iput v0, p0, Landroidx/compose/runtime/changelist/g;->h:I

    iget-object v0, p0, Landroidx/compose/runtime/changelist/g;->e:[Ljava/lang/Object;

    iget v1, p0, Landroidx/compose/runtime/changelist/g;->f:I

    invoke-virtual {p0}, Landroidx/compose/runtime/changelist/g;->n()Landroidx/compose/runtime/changelist/d;

    move-result-object p0

    iget p0, p0, Landroidx/compose/runtime/changelist/d;->b:I

    sub-int/2addr v1, p0

    add-int/2addr v1, p1

    aput-object p2, v0, v1

    return-void

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Already pushed argument "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/compose/runtime/changelist/g;->n()Landroidx/compose/runtime/changelist/d;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/changelist/d;->c(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroidx/compose/runtime/j2;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
