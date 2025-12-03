.class public final Landroidx/compose/runtime/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/jvm/internal/markers/a;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/compose/runtime/m3;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:I

.field public c:I

.field public final d:I


# direct methods
.method public constructor <init>(IILandroidx/compose/runtime/m3;)V
    .locals 0
    .param p3    # Landroidx/compose/runtime/m3;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Landroidx/compose/runtime/u0;->a:Landroidx/compose/runtime/m3;

    iput p2, p0, Landroidx/compose/runtime/u0;->b:I

    iput p1, p0, Landroidx/compose/runtime/u0;->c:I

    iget p1, p3, Landroidx/compose/runtime/m3;->g:I

    iput p1, p0, Landroidx/compose/runtime/u0;->d:I

    iget-boolean p1, p3, Landroidx/compose/runtime/m3;->f:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/util/ConcurrentModificationException;

    invoke-direct {p1}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p1
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget v0, p0, Landroidx/compose/runtime/u0;->c:I

    iget v1, p0, Landroidx/compose/runtime/u0;->b:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Landroidx/compose/runtime/u0;->a:Landroidx/compose/runtime/m3;

    iget v1, v0, Landroidx/compose/runtime/m3;->g:I

    iget v2, p0, Landroidx/compose/runtime/u0;->d:I

    if-ne v1, v2, :cond_0

    iget v1, p0, Landroidx/compose/runtime/u0;->c:I

    iget-object v3, v0, Landroidx/compose/runtime/m3;->a:[I

    invoke-static {v1, v3}, Landroidx/compose/runtime/o3;->c(I[I)I

    move-result v3

    add-int/2addr v3, v1

    iput v3, p0, Landroidx/compose/runtime/u0;->c:I

    new-instance v3, Landroidx/compose/runtime/n3;

    invoke-direct {v3, v1, v2, v0}, Landroidx/compose/runtime/n3;-><init>(IILandroidx/compose/runtime/m3;)V

    return-object v3

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
