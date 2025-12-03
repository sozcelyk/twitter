.class public final Landroidx/compose/runtime/y1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<N:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/compose/runtime/f<",
        "TN;>;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/compose/runtime/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/f<",
            "TN;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:I

.field public c:I


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/f;I)V
    .locals 0
    .param p1    # Landroidx/compose/runtime/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/f<",
            "TN;>;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/y1;->a:Landroidx/compose/runtime/f;

    iput p2, p0, Landroidx/compose/runtime/y1;->b:I

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TN;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/y1;->a:Landroidx/compose/runtime/f;

    invoke-interface {v0}, Landroidx/compose/runtime/f;->c()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final clear()V
    .locals 1

    const-string v0, "Clear is not valid on OffsetApplier"

    invoke-static {v0}, Landroidx/compose/runtime/r;->c(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final d(II)V
    .locals 1

    iget v0, p0, Landroidx/compose/runtime/y1;->c:I

    if-nez v0, :cond_0

    iget v0, p0, Landroidx/compose/runtime/y1;->b:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/2addr p1, v0

    iget-object v0, p0, Landroidx/compose/runtime/y1;->a:Landroidx/compose/runtime/f;

    invoke-interface {v0, p1, p2}, Landroidx/compose/runtime/f;->d(II)V

    return-void
.end method

.method public final f(III)V
    .locals 1

    iget v0, p0, Landroidx/compose/runtime/y1;->c:I

    if-nez v0, :cond_0

    iget v0, p0, Landroidx/compose/runtime/y1;->b:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object v0, p0, Landroidx/compose/runtime/y1;->a:Landroidx/compose/runtime/f;

    invoke-interface {v0, p1, p2, p3}, Landroidx/compose/runtime/f;->f(III)V

    return-void
.end method

.method public final g(ILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITN;)V"
        }
    .end annotation

    iget v0, p0, Landroidx/compose/runtime/y1;->c:I

    if-nez v0, :cond_0

    iget v0, p0, Landroidx/compose/runtime/y1;->b:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/2addr p1, v0

    iget-object v0, p0, Landroidx/compose/runtime/y1;->a:Landroidx/compose/runtime/f;

    invoke-interface {v0, p1, p2}, Landroidx/compose/runtime/f;->g(ILjava/lang/Object;)V

    return-void
.end method

.method public final h(ILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITN;)V"
        }
    .end annotation

    iget v0, p0, Landroidx/compose/runtime/y1;->c:I

    if-nez v0, :cond_0

    iget v0, p0, Landroidx/compose/runtime/y1;->b:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/2addr p1, v0

    iget-object v0, p0, Landroidx/compose/runtime/y1;->a:Landroidx/compose/runtime/f;

    invoke-interface {v0, p1, p2}, Landroidx/compose/runtime/f;->h(ILjava/lang/Object;)V

    return-void
.end method

.method public final i(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TN;)V"
        }
    .end annotation

    iget v0, p0, Landroidx/compose/runtime/y1;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/compose/runtime/y1;->c:I

    iget-object v0, p0, Landroidx/compose/runtime/y1;->a:Landroidx/compose/runtime/f;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/f;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final j()V
    .locals 2

    iget v0, p0, Landroidx/compose/runtime/y1;->c:I

    if-lez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Landroidx/compose/runtime/y1;->c:I

    iget-object v0, p0, Landroidx/compose/runtime/y1;->a:Landroidx/compose/runtime/f;

    invoke-interface {v0}, Landroidx/compose/runtime/f;->j()V

    return-void

    :cond_1
    const-string v0, "OffsetApplier up called with no corresponding down"

    invoke-static {v0}, Landroidx/compose/runtime/r;->c(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
