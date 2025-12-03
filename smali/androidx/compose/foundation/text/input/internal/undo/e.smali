.class public final Landroidx/compose/foundation/text/input/internal/undo/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/text/input/internal/undo/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/foundation/text/input/internal/undo/e$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Landroidx/compose/runtime/snapshots/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/r<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroidx/compose/runtime/snapshots/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/r<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/text/input/internal/undo/e$a;

    invoke-direct {v0}, Landroidx/compose/foundation/text/input/internal/undo/e$a;-><init>()V

    sput-object v0, Landroidx/compose/foundation/text/input/internal/undo/e;->Companion:Landroidx/compose/foundation/text/input/internal/undo/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-direct {p0, v0, v1}, Landroidx/compose/foundation/text/input/internal/undo/e;-><init>(II)V

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 4

    and-int/lit8 v0, p2, 0x1

    .line 2
    sget-object v1, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    and-int/lit8 v3, p2, 0x2

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_2

    const/16 p1, 0x64

    :cond_2
    invoke-direct {p0, p1, v0, v1}, Landroidx/compose/foundation/text/input/internal/undo/e;-><init>(ILjava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;Ljava/util/List;)V
    .locals 4
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Landroidx/compose/foundation/text/input/internal/undo/e;->a:I

    .line 5
    new-instance v0, Landroidx/compose/runtime/snapshots/r;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/r;-><init>()V

    .line 6
    check-cast p2, Ljava/util/Collection;

    invoke-virtual {v0, p2}, Landroidx/compose/runtime/snapshots/r;->addAll(Ljava/util/Collection;)Z

    .line 7
    iput-object v0, p0, Landroidx/compose/foundation/text/input/internal/undo/e;->b:Landroidx/compose/runtime/snapshots/r;

    .line 8
    new-instance p2, Landroidx/compose/runtime/snapshots/r;

    invoke-direct {p2}, Landroidx/compose/runtime/snapshots/r;-><init>()V

    .line 9
    check-cast p3, Ljava/util/Collection;

    invoke-virtual {p2, p3}, Landroidx/compose/runtime/snapshots/r;->addAll(Ljava/util/Collection;)Z

    .line 10
    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/undo/e;->c:Landroidx/compose/runtime/snapshots/r;

    const/4 p3, 0x1

    const/4 v1, 0x0

    if-ltz p1, :cond_0

    move v2, p3

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz v2, :cond_3

    .line 11
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/r;->size()I

    move-result v2

    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/r;->size()I

    move-result v3

    add-int/2addr v3, v2

    if-gt v3, p1, :cond_1

    goto :goto_1

    :cond_1
    move p3, v1

    :goto_1
    if-eqz p3, :cond_2

    return-void

    .line 12
    :cond_2
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "Initial list of undo and redo operations have a size=("

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/r;->size()I

    move-result v0

    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/r;->size()I

    move-result p2

    add-int/2addr p2, v0

    .line 14
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ") greater than the given capacity=("

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")."

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 15
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 16
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Capacity must be a positive integer"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
