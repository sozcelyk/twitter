.class public final Landroidx/compose/ui/viewinterop/j;
.super Landroidx/compose/ui/viewinterop/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        ">",
        "Landroidx/compose/ui/viewinterop/c;"
    }
.end annotation


# instance fields
.field public final M:Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final Q:Landroidx/compose/ui/input/nestedscroll/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public V1:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "-TT;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public X1:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "-TT;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x1:Landroidx/compose/runtime/saveable/n;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public x2:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "-TT;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public y1:Landroidx/compose/runtime/saveable/n$a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/t;Landroidx/compose/runtime/saveable/n;ILandroidx/compose/ui/node/r1;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/t;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/saveable/n;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/node/r1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroid/content/Context;",
            "+TT;>;",
            "Landroidx/compose/runtime/t;",
            "Landroidx/compose/runtime/saveable/n;",
            "I",
            "Landroidx/compose/ui/node/r1;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    .line 2
    new-instance v7, Landroidx/compose/ui/input/nestedscroll/b;

    invoke-direct {v7}, Landroidx/compose/ui/input/nestedscroll/b;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move v3, p5

    move-object v4, v7

    move-object v5, p2

    move-object v6, p6

    .line 3
    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/viewinterop/c;-><init>(Landroid/content/Context;Landroidx/compose/runtime/t;ILandroidx/compose/ui/input/nestedscroll/b;Landroid/view/View;Landroidx/compose/ui/node/r1;)V

    .line 4
    iput-object p2, p0, Landroidx/compose/ui/viewinterop/j;->M:Landroid/view/View;

    .line 5
    iput-object v7, p0, Landroidx/compose/ui/viewinterop/j;->Q:Landroidx/compose/ui/input/nestedscroll/b;

    .line 6
    iput-object p4, p0, Landroidx/compose/ui/viewinterop/j;->x1:Landroidx/compose/runtime/saveable/n;

    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 8
    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    if-eqz p4, :cond_0

    .line 9
    invoke-interface {p4, p1}, Landroidx/compose/runtime/saveable/n;->f(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    goto :goto_0

    :cond_0
    move-object p5, p3

    .line 10
    :goto_0
    instance-of p6, p5, Landroid/util/SparseArray;

    if-eqz p6, :cond_1

    move-object p3, p5

    check-cast p3, Landroid/util/SparseArray;

    :cond_1
    if-eqz p3, :cond_2

    .line 11
    invoke-virtual {p2, p3}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    :cond_2
    if-eqz p4, :cond_3

    .line 12
    new-instance p2, Landroidx/compose/ui/viewinterop/i;

    invoke-direct {p2, p0}, Landroidx/compose/ui/viewinterop/i;-><init>(Landroidx/compose/ui/viewinterop/j;)V

    invoke-interface {p4, p1, p2}, Landroidx/compose/runtime/saveable/n;->b(Ljava/lang/String;Lkotlin/jvm/functions/a;)Landroidx/compose/runtime/saveable/n$a;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/compose/ui/viewinterop/j;->setSavableRegistryEntry(Landroidx/compose/runtime/saveable/n$a;)V

    .line 13
    :cond_3
    sget-object p1, Landroidx/compose/ui/viewinterop/e;->a:Landroidx/compose/ui/viewinterop/e$h;

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/j;->V1:Lkotlin/jvm/functions/l;

    .line 14
    iput-object p1, p0, Landroidx/compose/ui/viewinterop/j;->X1:Lkotlin/jvm/functions/l;

    .line 15
    iput-object p1, p0, Landroidx/compose/ui/viewinterop/j;->x2:Lkotlin/jvm/functions/l;

    return-void
.end method

.method public static final e(Landroidx/compose/ui/viewinterop/j;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/compose/ui/viewinterop/j;->setSavableRegistryEntry(Landroidx/compose/runtime/saveable/n$a;)V

    return-void
.end method

.method private final setSavableRegistryEntry(Landroidx/compose/runtime/saveable/n$a;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/j;->y1:Landroidx/compose/runtime/saveable/n$a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/compose/runtime/saveable/n$a;->b()V

    :cond_0
    iput-object p1, p0, Landroidx/compose/ui/viewinterop/j;->y1:Landroidx/compose/runtime/saveable/n$a;

    return-void
.end method


# virtual methods
.method public final getDispatcher()Landroidx/compose/ui/input/nestedscroll/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/j;->Q:Landroidx/compose/ui/input/nestedscroll/b;

    return-object v0
.end method

.method public final getReleaseBlock()Lkotlin/jvm/functions/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/l<",
            "TT;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/j;->x2:Lkotlin/jvm/functions/l;

    return-object v0
.end method

.method public final getResetBlock()Lkotlin/jvm/functions/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/l<",
            "TT;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/j;->X1:Lkotlin/jvm/functions/l;

    return-object v0
.end method

.method public bridge synthetic getSubCompositionView()Landroidx/compose/ui/platform/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUpdateBlock()Lkotlin/jvm/functions/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/l<",
            "TT;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/j;->V1:Lkotlin/jvm/functions/l;

    return-object v0
.end method

.method public getViewRoot()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    return-object p0
.end method

.method public final setReleaseBlock(Lkotlin/jvm/functions/l;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-TT;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/j;->x2:Lkotlin/jvm/functions/l;

    new-instance p1, Landroidx/compose/ui/viewinterop/j$a;

    invoke-direct {p1, p0}, Landroidx/compose/ui/viewinterop/j$a;-><init>(Landroidx/compose/ui/viewinterop/j;)V

    invoke-virtual {p0, p1}, Landroidx/compose/ui/viewinterop/c;->setRelease(Lkotlin/jvm/functions/a;)V

    return-void
.end method

.method public final setResetBlock(Lkotlin/jvm/functions/l;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-TT;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/j;->X1:Lkotlin/jvm/functions/l;

    new-instance p1, Landroidx/compose/ui/viewinterop/j$b;

    invoke-direct {p1, p0}, Landroidx/compose/ui/viewinterop/j$b;-><init>(Landroidx/compose/ui/viewinterop/j;)V

    invoke-virtual {p0, p1}, Landroidx/compose/ui/viewinterop/c;->setReset(Lkotlin/jvm/functions/a;)V

    return-void
.end method

.method public final setUpdateBlock(Lkotlin/jvm/functions/l;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-TT;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/j;->V1:Lkotlin/jvm/functions/l;

    new-instance p1, Landroidx/compose/ui/viewinterop/j$c;

    invoke-direct {p1, p0}, Landroidx/compose/ui/viewinterop/j$c;-><init>(Landroidx/compose/ui/viewinterop/j;)V

    invoke-virtual {p0, p1}, Landroidx/compose/ui/viewinterop/c;->setUpdate(Lkotlin/jvm/functions/a;)V

    return-void
.end method
