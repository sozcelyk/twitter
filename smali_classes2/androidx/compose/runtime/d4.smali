.class public final Landroidx/compose/runtime/d4;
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

.field public final c:Landroidx/compose/runtime/w0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:I

.field public e:I


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/m3;ILandroidx/compose/runtime/w0;Landroidx/compose/runtime/e4;)V
    .locals 0
    .param p1    # Landroidx/compose/runtime/m3;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/w0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/e4;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/d4;->a:Landroidx/compose/runtime/m3;

    iput p2, p0, Landroidx/compose/runtime/d4;->b:I

    iput-object p3, p0, Landroidx/compose/runtime/d4;->c:Landroidx/compose/runtime/w0;

    iget p1, p1, Landroidx/compose/runtime/m3;->g:I

    iput p1, p0, Landroidx/compose/runtime/d4;->d:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 3

    iget-object v0, p0, Landroidx/compose/runtime/d4;->c:Landroidx/compose/runtime/w0;

    iget-object v0, v0, Landroidx/compose/runtime/w0;->b:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v2, p0, Landroidx/compose/runtime/d4;->e:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    const/4 v0, 0x1

    move v1, v0

    :cond_0
    return v1
.end method

.method public final next()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Landroidx/compose/runtime/d4;->c:Landroidx/compose/runtime/w0;

    iget-object v0, v0, Landroidx/compose/runtime/w0;->b:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v2, p0, Landroidx/compose/runtime/d4;->e:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Landroidx/compose/runtime/d4;->e:I

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Landroidx/compose/runtime/d;

    iget-object v3, p0, Landroidx/compose/runtime/d4;->a:Landroidx/compose/runtime/m3;

    if-eqz v2, :cond_1

    new-instance v1, Landroidx/compose/runtime/n3;

    check-cast v0, Landroidx/compose/runtime/d;

    iget v0, v0, Landroidx/compose/runtime/d;->a:I

    iget v2, p0, Landroidx/compose/runtime/d4;->d:I

    invoke-direct {v1, v0, v2, v3}, Landroidx/compose/runtime/n3;-><init>(IILandroidx/compose/runtime/m3;)V

    goto :goto_1

    :cond_1
    instance-of v2, v0, Landroidx/compose/runtime/w0;

    if-eqz v2, :cond_2

    new-instance v1, Landroidx/compose/runtime/f4;

    check-cast v0, Landroidx/compose/runtime/w0;

    new-instance v2, Landroidx/compose/runtime/d3;

    invoke-direct {v2}, Landroidx/compose/runtime/d3;-><init>()V

    iget v4, p0, Landroidx/compose/runtime/d4;->b:I

    invoke-direct {v1, v3, v4, v0, v2}, Landroidx/compose/runtime/f4;-><init>(Landroidx/compose/runtime/m3;ILandroidx/compose/runtime/w0;Landroidx/compose/runtime/d3;)V

    :goto_1
    return-object v1

    :cond_2
    const-string v0, "Unexpected group information structure"

    invoke-static {v0}, Landroidx/compose/runtime/r;->d(Ljava/lang/String;)V

    throw v1
.end method

.method public final remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
