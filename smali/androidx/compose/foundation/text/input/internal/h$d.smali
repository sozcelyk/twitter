.class public final Landroidx/compose/foundation/text/input/internal/h$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/text/input/internal/j4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/input/internal/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/input/internal/o4;

.field public final synthetic b:Landroidx/compose/foundation/text/input/internal/s;

.field public final synthetic c:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/ui/text/input/r;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Landroidx/compose/foundation/content/internal/c;

.field public final synthetic e:Landroidx/compose/foundation/text/input/internal/g0;

.field public final synthetic f:Landroidx/compose/foundation/text/input/internal/l4;

.field public final synthetic g:Landroidx/compose/ui/platform/i5;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/o4;Landroidx/compose/foundation/text/input/internal/s;Lkotlin/jvm/functions/l;Landroidx/compose/foundation/content/internal/c;Landroidx/compose/foundation/text/input/internal/g0;Landroidx/compose/foundation/text/input/internal/l4;Landroidx/compose/ui/platform/i5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/input/internal/o4;",
            "Landroidx/compose/foundation/text/input/internal/s;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/text/input/r;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/foundation/content/internal/c;",
            "Landroidx/compose/foundation/text/input/internal/g0;",
            "Landroidx/compose/foundation/text/input/internal/l4;",
            "Landroidx/compose/ui/platform/i5;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/h$d;->a:Landroidx/compose/foundation/text/input/internal/o4;

    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/h$d;->b:Landroidx/compose/foundation/text/input/internal/s;

    iput-object p3, p0, Landroidx/compose/foundation/text/input/internal/h$d;->c:Lkotlin/jvm/functions/l;

    iput-object p4, p0, Landroidx/compose/foundation/text/input/internal/h$d;->d:Landroidx/compose/foundation/content/internal/c;

    iput-object p5, p0, Landroidx/compose/foundation/text/input/internal/h$d;->e:Landroidx/compose/foundation/text/input/internal/g0;

    iput-object p6, p0, Landroidx/compose/foundation/text/input/internal/h$d;->f:Landroidx/compose/foundation/text/input/internal/l4;

    iput-object p7, p0, Landroidx/compose/foundation/text/input/internal/h$d;->g:Landroidx/compose/ui/platform/i5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/h$d;->c:Lkotlin/jvm/functions/l;

    if-eqz v0, :cond_0

    new-instance v1, Landroidx/compose/ui/text/input/r;

    invoke-direct {v1, p1}, Landroidx/compose/ui/text/input/r;-><init>(I)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final b(Landroid/view/inputmethod/HandwritingGesture;)I
    .locals 4
    .param p1    # Landroid/view/inputmethod/HandwritingGesture;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    sget-object v0, Landroidx/compose/foundation/text/input/internal/f2;->a:Landroidx/compose/foundation/text/input/internal/f2;

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/h$d;->f:Landroidx/compose/foundation/text/input/internal/l4;

    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/h$d;->g:Landroidx/compose/ui/platform/i5;

    iget-object v3, p0, Landroidx/compose/foundation/text/input/internal/h$d;->a:Landroidx/compose/foundation/text/input/internal/o4;

    invoke-virtual {v0, v3, p1, v1, v2}, Landroidx/compose/foundation/text/input/internal/f2;->k(Landroidx/compose/foundation/text/input/internal/o4;Landroid/view/inputmethod/HandwritingGesture;Landroidx/compose/foundation/text/input/internal/l4;Landroidx/compose/ui/platform/i5;)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x2

    return p1
.end method

.method public final c(Landroidx/compose/foundation/content/e;)Z
    .locals 1
    .param p1    # Landroidx/compose/foundation/content/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/h$d;->d:Landroidx/compose/foundation/content/internal/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/foundation/content/internal/c;->a()Landroidx/compose/foundation/content/internal/b$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/content/internal/b$a;->w(Landroidx/compose/foundation/content/e;)Landroidx/compose/foundation/content/e;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final d(Landroidx/compose/foundation/text/input/internal/f3$d;)V
    .locals 4
    .param p1    # Landroidx/compose/foundation/text/input/internal/f3$d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/h$d;->a:Landroidx/compose/foundation/text/input/internal/o4;

    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/o4;->a:Landroidx/compose/foundation/text/input/k;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/o4;->b:Landroidx/compose/foundation/text/input/b;

    sget-object v2, Landroidx/compose/foundation/text/input/internal/undo/c;->MergeIfPossible:Landroidx/compose/foundation/text/input/internal/undo/c;

    iget-object v3, v1, Landroidx/compose/foundation/text/input/k;->b:Landroidx/compose/foundation/text/input/internal/k0;

    iget-object v3, v3, Landroidx/compose/foundation/text/input/internal/k0;->b:Landroidx/compose/foundation/text/input/internal/q;

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/q;->b()V

    iget-object v3, v1, Landroidx/compose/foundation/text/input/k;->b:Landroidx/compose/foundation/text/input/internal/k0;

    invoke-virtual {p1, v3}, Landroidx/compose/foundation/text/input/internal/f3$d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-static {v1, v0, p1, v2}, Landroidx/compose/foundation/text/input/k;->a(Landroidx/compose/foundation/text/input/k;Landroidx/compose/foundation/text/input/b;ZLandroidx/compose/foundation/text/input/internal/undo/c;)V

    return-void
.end method

.method public final getText()Landroidx/compose/foundation/text/input/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/h$d;->a:Landroidx/compose/foundation/text/input/internal/o4;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/o4;->e()Landroidx/compose/foundation/text/input/g;

    move-result-object v0

    return-object v0
.end method

.method public final previewHandwritingGesture(Landroid/view/inputmethod/PreviewableHandwritingGesture;Landroid/os/CancellationSignal;)Z
    .locals 3
    .param p1    # Landroid/view/inputmethod/PreviewableHandwritingGesture;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/os/CancellationSignal;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    sget-object v0, Landroidx/compose/foundation/text/input/internal/f2;->a:Landroidx/compose/foundation/text/input/internal/f2;

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/h$d;->a:Landroidx/compose/foundation/text/input/internal/o4;

    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/h$d;->f:Landroidx/compose/foundation/text/input/internal/l4;

    invoke-virtual {v0, v1, p1, v2, p2}, Landroidx/compose/foundation/text/input/internal/f2;->C(Landroidx/compose/foundation/text/input/internal/o4;Landroid/view/inputmethod/PreviewableHandwritingGesture;Landroidx/compose/foundation/text/input/internal/l4;Landroid/os/CancellationSignal;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final requestCursorUpdates(I)V
    .locals 10

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/h$d;->e:Landroidx/compose/foundation/text/input/internal/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, p1, 0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    and-int/lit8 v4, p1, 0x2

    if-eqz v4, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x21

    if-lt v5, v6, :cond_7

    and-int/lit8 v6, p1, 0x10

    if-eqz v6, :cond_2

    move v6, v2

    goto :goto_2

    :cond_2
    move v6, v3

    :goto_2
    and-int/lit8 v7, p1, 0x8

    if-eqz v7, :cond_3

    move v7, v2

    goto :goto_3

    :cond_3
    move v7, v3

    :goto_3
    and-int/lit8 v8, p1, 0x4

    if-eqz v8, :cond_4

    move v8, v2

    goto :goto_4

    :cond_4
    move v8, v3

    :goto_4
    const/16 v9, 0x22

    if-lt v5, v9, :cond_5

    and-int/lit8 p1, p1, 0x20

    if-eqz p1, :cond_5

    move p1, v2

    goto :goto_5

    :cond_5
    move p1, v3

    :goto_5
    if-nez v6, :cond_8

    if-nez v7, :cond_8

    if-nez v8, :cond_8

    if-nez p1, :cond_8

    if-lt v5, v9, :cond_6

    move p1, v2

    :cond_6
    move v6, v2

    move v7, v6

    move v8, v7

    goto :goto_6

    :cond_7
    move v6, v2

    move v7, v6

    move p1, v3

    move v8, p1

    :cond_8
    :goto_6
    iput-boolean v6, v0, Landroidx/compose/foundation/text/input/internal/g0;->f:Z

    iput-boolean v7, v0, Landroidx/compose/foundation/text/input/internal/g0;->g:Z

    iput-boolean v8, v0, Landroidx/compose/foundation/text/input/internal/g0;->h:Z

    iput-boolean p1, v0, Landroidx/compose/foundation/text/input/internal/g0;->i:Z

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/g0;->a()Landroid/view/inputmethod/CursorAnchorInfo;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/g0;->c:Landroidx/compose/foundation/text/input/internal/s;

    invoke-interface {v1, p1}, Landroidx/compose/foundation/text/input/internal/s;->d(Landroid/view/inputmethod/CursorAnchorInfo;)V

    :cond_9
    const/4 p1, 0x0

    if-eqz v4, :cond_b

    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/g0;->e:Lkotlinx/coroutines/m2;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lkotlinx/coroutines/a;->a()Z

    move-result v1

    if-ne v1, v2, :cond_a

    move v3, v2

    :cond_a
    if-nez v3, :cond_d

    sget-object v1, Lkotlinx/coroutines/l0;->UNDISPATCHED:Lkotlinx/coroutines/l0;

    new-instance v3, Landroidx/compose/foundation/text/input/internal/f0;

    invoke-direct {v3, v0, p1}, Landroidx/compose/foundation/text/input/internal/f0;-><init>(Landroidx/compose/foundation/text/input/internal/g0;Lkotlin/coroutines/d;)V

    iget-object v4, v0, Landroidx/compose/foundation/text/input/internal/g0;->d:Lkotlinx/coroutines/j0;

    invoke-static {v4, p1, v1, v3, v2}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    move-result-object p1

    iput-object p1, v0, Landroidx/compose/foundation/text/input/internal/g0;->e:Lkotlinx/coroutines/m2;

    goto :goto_7

    :cond_b
    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/g0;->e:Lkotlinx/coroutines/m2;

    if-eqz v1, :cond_c

    invoke-virtual {v1, p1}, Lkotlinx/coroutines/z1;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    iput-object p1, v0, Landroidx/compose/foundation/text/input/internal/g0;->e:Lkotlinx/coroutines/m2;

    :cond_d
    :goto_7
    return-void
.end method

.method public final sendKeyEvent(Landroid/view/KeyEvent;)V
    .locals 1
    .param p1    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/h$d;->b:Landroidx/compose/foundation/text/input/internal/s;

    invoke-interface {v0, p1}, Landroidx/compose/foundation/text/input/internal/s;->sendKeyEvent(Landroid/view/KeyEvent;)V

    return-void
.end method
