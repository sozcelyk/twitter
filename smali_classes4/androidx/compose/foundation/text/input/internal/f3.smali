.class public final Landroidx/compose/foundation/text/input/internal/f3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/inputmethod/InputConnection;


# instance fields
.field public final a:Landroidx/compose/foundation/text/input/internal/j4;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:I

.field public final c:Landroidx/compose/runtime/collection/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/b<",
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/foundation/text/input/internal/k0;",
            "Lkotlin/e0;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Landroidx/core/view/inputmethod/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/h$d;Landroid/view/inputmethod/EditorInfo;)V
    .locals 1
    .param p1    # Landroidx/compose/foundation/text/input/internal/h$d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/inputmethod/EditorInfo;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/f3;->a:Landroidx/compose/foundation/text/input/internal/j4;

    new-instance p1, Landroidx/compose/runtime/collection/b;

    const/16 v0, 0x10

    new-array v0, v0, [Lkotlin/jvm/functions/l;

    invoke-direct {p1, v0}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/f3;->c:Landroidx/compose/runtime/collection/b;

    new-instance p1, Landroidx/compose/foundation/text/input/internal/g3;

    invoke-direct {p1, p0}, Landroidx/compose/foundation/text/input/internal/g3;-><init>(Landroidx/compose/foundation/text/input/internal/f3;)V

    new-instance v0, Landroidx/compose/foundation/text/input/internal/e3;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/text/input/internal/e3;-><init>(Landroidx/compose/foundation/text/input/internal/f3;)V

    invoke-static {p1, p2, v0}, Landroidx/core/view/inputmethod/d;->a(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;Landroidx/core/view/inputmethod/d$a;)Landroidx/core/view/inputmethod/c;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/f3;->d:Landroidx/core/view/inputmethod/c;

    return-void
.end method


# virtual methods
.method public final b(Lkotlin/jvm/functions/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/foundation/text/input/internal/k0;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iget v0, p0, Landroidx/compose/foundation/text/input/internal/f3;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/compose/foundation/text/input/internal/f3;->b:I

    :try_start_0
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/f3;->c:Landroidx/compose/runtime/collection/b;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/f3;->c()Z

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/f3;->c()Z

    throw p1
.end method

.method public final beginBatchEdit()Z
    .locals 2

    iget v0, p0, Landroidx/compose/foundation/text/input/internal/f3;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Landroidx/compose/foundation/text/input/internal/f3;->b:I

    return v1
.end method

.method public final c()Z
    .locals 3

    iget v0, p0, Landroidx/compose/foundation/text/input/internal/f3;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Landroidx/compose/foundation/text/input/internal/f3;->b:I

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/f3;->c:Landroidx/compose/runtime/collection/b;

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/b;->m()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Landroidx/compose/foundation/text/input/internal/f3$d;

    invoke-direct {v1, p0}, Landroidx/compose/foundation/text/input/internal/f3$d;-><init>(Landroidx/compose/foundation/text/input/internal/f3;)V

    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/f3;->a:Landroidx/compose/foundation/text/input/internal/j4;

    invoke-interface {v2, v1}, Landroidx/compose/foundation/text/input/internal/j4;->d(Landroidx/compose/foundation/text/input/internal/f3$d;)V

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/b;->h()V

    :cond_0
    iget v0, p0, Landroidx/compose/foundation/text/input/internal/f3;->b:I

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final clearMetaKeyStates(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final closeConnection()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/f3;->c:Landroidx/compose/runtime/collection/b;

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/b;->h()V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/foundation/text/input/internal/f3;->b:I

    return-void
.end method

.method public final commitCompletion(Landroid/view/inputmethod/CompletionInfo;)Z
    .locals 0
    .param p1    # Landroid/view/inputmethod/CompletionInfo;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/inputmethod/CompletionInfo;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 p1, 0x0

    return p1
.end method

.method public final commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .locals 2
    .param p1    # Landroid/view/inputmethod/InputContentInfo;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Landroidx/compose/foundation/text/input/internal/j;->a:Landroidx/compose/foundation/text/input/internal/j;

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/f3;->d:Landroidx/core/view/inputmethod/c;

    invoke-virtual {v0, v1, p1, p2, p3}, Landroidx/compose/foundation/text/input/internal/j;->a(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z

    move-result p1

    return p1
.end method

.method public final commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z
    .locals 0
    .param p1    # Landroid/view/inputmethod/CorrectionInfo;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 p1, 0x1

    return p1
.end method

.method public final commitText(Ljava/lang/CharSequence;I)Z
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-instance v0, Landroidx/compose/foundation/text/input/internal/f3$a;

    invoke-direct {v0, p2, p1}, Landroidx/compose/foundation/text/input/internal/f3$a;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/f3;->b(Lkotlin/jvm/functions/l;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final d()Landroidx/compose/foundation/text/input/g;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/f3;->a:Landroidx/compose/foundation/text/input/internal/j4;

    invoke-interface {v0}, Landroidx/compose/foundation/text/input/internal/j4;->getText()Landroidx/compose/foundation/text/input/g;

    move-result-object v0

    return-object v0
.end method

.method public final deleteSurroundingText(II)Z
    .locals 1

    new-instance v0, Landroidx/compose/foundation/text/input/internal/f3$b;

    invoke-direct {v0, p1, p2}, Landroidx/compose/foundation/text/input/internal/f3$b;-><init>(II)V

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/f3;->b(Lkotlin/jvm/functions/l;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final deleteSurroundingTextInCodePoints(II)Z
    .locals 1

    new-instance v0, Landroidx/compose/foundation/text/input/internal/f3$c;

    invoke-direct {v0, p1, p2}, Landroidx/compose/foundation/text/input/internal/f3$c;-><init>(II)V

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/f3;->b(Lkotlin/jvm/functions/l;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final e(I)V
    .locals 2

    new-instance v0, Landroid/view/KeyEvent;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/f3;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    new-instance v0, Landroid/view/KeyEvent;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/f3;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    return-void
.end method

.method public final endBatchEdit()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/f3;->c()Z

    move-result v0

    return v0
.end method

.method public final finishComposingText()Z
    .locals 1

    sget-object v0, Landroidx/compose/foundation/text/input/internal/f3$e;->f:Landroidx/compose/foundation/text/input/internal/f3$e;

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/f3;->b(Lkotlin/jvm/functions/l;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final getCursorCapsMode(I)I
    .locals 3

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/f3;->d()Landroidx/compose/foundation/text/input/g;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/f3;->d()Landroidx/compose/foundation/text/input/g;

    move-result-object v1

    iget-wide v1, v1, Landroidx/compose/foundation/text/input/g;->b:J

    invoke-static {v1, v2}, Landroidx/compose/ui/text/s0;->g(J)I

    move-result v1

    invoke-static {v0, v1, p1}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result p1

    return p1
.end method

.method public final getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;
    .locals 3
    .param p1    # Landroid/view/inputmethod/ExtractedTextRequest;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/f3;->d()Landroidx/compose/foundation/text/input/g;

    move-result-object p1

    new-instance p2, Landroid/view/inputmethod/ExtractedText;

    invoke-direct {p2}, Landroid/view/inputmethod/ExtractedText;-><init>()V

    iput-object p1, p2, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    iput v0, p2, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/g;->length()I

    move-result v0

    iput v0, p2, Landroid/view/inputmethod/ExtractedText;->partialEndOffset:I

    const/4 v0, -0x1

    iput v0, p2, Landroid/view/inputmethod/ExtractedText;->partialStartOffset:I

    iget-wide v0, p1, Landroidx/compose/foundation/text/input/g;->b:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/s0;->g(J)I

    move-result v2

    iput v2, p2, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    invoke-static {v0, v1}, Landroidx/compose/ui/text/s0;->f(J)I

    move-result v0

    iput v0, p2, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/text/y;->A(Ljava/lang/CharSequence;C)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput p1, p2, Landroid/view/inputmethod/ExtractedText;->flags:I

    return-object p2
.end method

.method public final getHandler()Landroid/os/Handler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSelectedText(I)Ljava/lang/CharSequence;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/f3;->d()Landroidx/compose/foundation/text/input/g;

    move-result-object p1

    iget-wide v0, p1, Landroidx/compose/foundation/text/input/g;->b:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/f3;->d()Landroidx/compose/foundation/text/input/g;

    move-result-object p1

    invoke-static {p1}, Landroidx/compose/foundation/text/input/h;->a(Landroidx/compose/foundation/text/input/g;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final getTextAfterCursor(II)Ljava/lang/CharSequence;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/f3;->d()Landroidx/compose/foundation/text/input/g;

    move-result-object p2

    iget-wide v0, p2, Landroidx/compose/foundation/text/input/g;->b:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/s0;->f(J)I

    move-result v0

    iget-wide v1, p2, Landroidx/compose/foundation/text/input/g;->b:J

    invoke-static {v1, v2}, Landroidx/compose/ui/text/s0;->f(J)I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {p2}, Landroidx/compose/foundation/text/input/g;->length()I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {p2, v0, p1}, Landroidx/compose/foundation/text/input/g;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getTextBeforeCursor(II)Ljava/lang/CharSequence;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/f3;->d()Landroidx/compose/foundation/text/input/g;

    move-result-object p2

    iget-wide v0, p2, Landroidx/compose/foundation/text/input/g;->b:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/s0;->g(J)I

    move-result v0

    sub-int/2addr v0, p1

    const/4 p1, 0x0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-wide v0, p2, Landroidx/compose/foundation/text/input/g;->b:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/s0;->g(J)I

    move-result v0

    invoke-virtual {p2, p1, v0}, Landroidx/compose/foundation/text/input/g;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final performContextMenuAction(I)Z
    .locals 0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/16 p1, 0x117

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/f3;->e(I)V

    goto :goto_0

    :pswitch_1
    const/16 p1, 0x116

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/f3;->e(I)V

    goto :goto_0

    :pswitch_2
    const/16 p1, 0x115

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/f3;->e(I)V

    goto :goto_0

    :pswitch_3
    new-instance p1, Landroidx/compose/foundation/text/input/internal/f3$f;

    invoke-direct {p1, p0}, Landroidx/compose/foundation/text/input/internal/f3$f;-><init>(Landroidx/compose/foundation/text/input/internal/f3;)V

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/f3;->b(Lkotlin/jvm/functions/l;)V

    :goto_0
    const/4 p1, 0x0

    return p1

    :pswitch_data_0
    .packed-switch 0x102001f
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final performEditorAction(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    packed-switch p1, :pswitch_data_0

    sget-object p1, Landroidx/compose/ui/text/input/r;->Companion:Landroidx/compose/ui/text/input/r$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :pswitch_0
    sget-object p1, Landroidx/compose/ui/text/input/r;->Companion:Landroidx/compose/ui/text/input/r$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x5

    goto :goto_1

    :pswitch_1
    sget-object p1, Landroidx/compose/ui/text/input/r;->Companion:Landroidx/compose/ui/text/input/r$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x7

    goto :goto_1

    :pswitch_2
    sget-object p1, Landroidx/compose/ui/text/input/r;->Companion:Landroidx/compose/ui/text/input/r$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x6

    goto :goto_1

    :pswitch_3
    sget-object p1, Landroidx/compose/ui/text/input/r;->Companion:Landroidx/compose/ui/text/input/r$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x4

    goto :goto_1

    :pswitch_4
    sget-object p1, Landroidx/compose/ui/text/input/r;->Companion:Landroidx/compose/ui/text/input/r$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x3

    goto :goto_1

    :pswitch_5
    sget-object p1, Landroidx/compose/ui/text/input/r;->Companion:Landroidx/compose/ui/text/input/r$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x2

    goto :goto_1

    :cond_0
    sget-object p1, Landroidx/compose/ui/text/input/r;->Companion:Landroidx/compose/ui/text/input/r$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    move p1, v0

    :goto_1
    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/f3;->a:Landroidx/compose/foundation/text/input/internal/j4;

    invoke-interface {v1, p1}, Landroidx/compose/foundation/text/input/internal/j4;->a(I)V

    return v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final performHandwritingGesture(Landroid/view/inputmethod/HandwritingGesture;Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;)V
    .locals 2
    .param p1    # Landroid/view/inputmethod/HandwritingGesture;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/concurrent/Executor;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Ljava/util/function/IntConsumer;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Landroidx/compose/foundation/text/input/internal/n;->a:Landroidx/compose/foundation/text/input/internal/n;

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/f3;->a:Landroidx/compose/foundation/text/input/internal/j4;

    invoke-virtual {v0, v1, p1, p2, p3}, Landroidx/compose/foundation/text/input/internal/n;->a(Landroidx/compose/foundation/text/input/internal/j4;Landroid/view/inputmethod/HandwritingGesture;Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;)V

    return-void
.end method

.method public final performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/f3;->d:Landroidx/core/view/inputmethod/c;

    invoke-virtual {v0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result p1

    return p1
.end method

.method public final previewHandwritingGesture(Landroid/view/inputmethod/PreviewableHandwritingGesture;Landroid/os/CancellationSignal;)Z
    .locals 2
    .param p1    # Landroid/view/inputmethod/PreviewableHandwritingGesture;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/os/CancellationSignal;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-ge v0, v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    sget-object v0, Landroidx/compose/foundation/text/input/internal/n;->a:Landroidx/compose/foundation/text/input/internal/n;

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/f3;->a:Landroidx/compose/foundation/text/input/internal/j4;

    invoke-virtual {v0, v1, p1, p2}, Landroidx/compose/foundation/text/input/internal/n;->b(Landroidx/compose/foundation/text/input/internal/j4;Landroid/view/inputmethod/PreviewableHandwritingGesture;Landroid/os/CancellationSignal;)Z

    move-result p1

    return p1
.end method

.method public final reportFullscreenMode(Z)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final requestCursorUpdates(I)Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/f3;->a:Landroidx/compose/foundation/text/input/internal/j4;

    invoke-interface {v0, p1}, Landroidx/compose/foundation/text/input/internal/j4;->requestCursorUpdates(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public final sendKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1
    .param p1    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/f3;->a:Landroidx/compose/foundation/text/input/internal/j4;

    invoke-interface {v0, p1}, Landroidx/compose/foundation/text/input/internal/j4;->sendKeyEvent(Landroid/view/KeyEvent;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final setComposingRegion(II)Z
    .locals 1

    new-instance v0, Landroidx/compose/foundation/text/input/internal/f3$g;

    invoke-direct {v0, p1, p2}, Landroidx/compose/foundation/text/input/internal/f3$g;-><init>(II)V

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/f3;->b(Lkotlin/jvm/functions/l;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final setComposingText(Ljava/lang/CharSequence;I)Z
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-instance v0, Landroidx/compose/foundation/text/input/internal/f3$h;

    invoke-direct {v0, p2, p1}, Landroidx/compose/foundation/text/input/internal/f3$h;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/f3;->b(Lkotlin/jvm/functions/l;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final setSelection(II)Z
    .locals 1

    new-instance v0, Landroidx/compose/foundation/text/input/internal/f3$i;

    invoke-direct {v0, p1, p2}, Landroidx/compose/foundation/text/input/internal/f3$i;-><init>(II)V

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/f3;->b(Lkotlin/jvm/functions/l;)V

    const/4 p1, 0x1

    return p1
.end method
