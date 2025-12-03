.class public final Landroidx/compose/runtime/n3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lkotlin/jvm/internal/markers/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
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

.field public final c:I


# direct methods
.method public constructor <init>(IILandroidx/compose/runtime/m3;)V
    .locals 0
    .param p3    # Landroidx/compose/runtime/m3;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Landroidx/compose/runtime/n3;->a:Landroidx/compose/runtime/m3;

    iput p1, p0, Landroidx/compose/runtime/n3;->b:I

    iput p2, p0, Landroidx/compose/runtime/n3;->c:I

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/n3;->a:Landroidx/compose/runtime/m3;

    iget v1, v0, Landroidx/compose/runtime/m3;->g:I

    iget v2, p0, Landroidx/compose/runtime/n3;->c:I

    if-ne v1, v2, :cond_5

    iget-object v1, v0, Landroidx/compose/runtime/m3;->i:Ljava/util/HashMap;

    const/4 v2, 0x0

    iget v3, p0, Landroidx/compose/runtime/n3;->b:I

    if-eqz v1, :cond_3

    iget-boolean v4, v0, Landroidx/compose/runtime/m3;->f:Z

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    if-eqz v4, :cond_2

    if-ltz v3, :cond_0

    iget v4, v0, Landroidx/compose/runtime/m3;->b:I

    if-ge v3, v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_1

    iget-object v4, v0, Landroidx/compose/runtime/m3;->h:Ljava/util/ArrayList;

    iget v5, v0, Landroidx/compose/runtime/m3;->b:I

    invoke-static {v4, v3, v5}, Landroidx/compose/runtime/o3;->m(Ljava/util/ArrayList;II)I

    move-result v5

    if-ltz v5, :cond_1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/d;

    goto :goto_1

    :cond_1
    move-object v4, v2

    :goto_1
    if-eqz v4, :cond_3

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroidx/compose/runtime/w0;

    goto :goto_2

    :cond_2
    const-string v0, "use active SlotWriter to crate an anchor for location instead"

    invoke-static {v0}, Landroidx/compose/runtime/r;->c(Ljava/lang/String;)V

    throw v2

    :cond_3
    :goto_2
    if-eqz v2, :cond_4

    new-instance v1, Landroidx/compose/runtime/d4;

    new-instance v4, Landroidx/compose/runtime/e;

    invoke-direct {v4}, Landroidx/compose/runtime/e;-><init>()V

    invoke-direct {v1, v0, v3, v2, v4}, Landroidx/compose/runtime/d4;-><init>(Landroidx/compose/runtime/m3;ILandroidx/compose/runtime/w0;Landroidx/compose/runtime/e4;)V

    goto :goto_3

    :cond_4
    new-instance v1, Landroidx/compose/runtime/u0;

    add-int/lit8 v2, v3, 0x1

    iget-object v4, v0, Landroidx/compose/runtime/m3;->a:[I

    invoke-static {v3, v4}, Landroidx/compose/runtime/o3;->c(I[I)I

    move-result v4

    add-int/2addr v4, v3

    invoke-direct {v1, v2, v4, v0}, Landroidx/compose/runtime/u0;-><init>(IILandroidx/compose/runtime/m3;)V

    :goto_3
    return-object v1

    :cond_5
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method
