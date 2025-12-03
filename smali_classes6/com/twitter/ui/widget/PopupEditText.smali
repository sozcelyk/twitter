.class public Lcom/twitter/ui/widget/PopupEditText;
.super Lcom/twitter/ui/widget/TwitterEditText;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Landroid/widget/Filter$FilterListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/ui/widget/PopupEditText$d;,
        Lcom/twitter/ui/widget/PopupEditText$c;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final g4:Lcom/twitter/ui/widget/PopupEditText$a;

.field public static final h4:Lcom/twitter/ui/widget/f0;


# instance fields
.field public M3:Z

.field public N3:Z

.field public final O3:Landroid/widget/PopupWindow;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final P3:Lcom/twitter/ui/widget/list/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final Q3:I

.field public final R3:Z

.field public final S3:Z

.field public final T3:Z

.field public final U3:I

.field public final V3:I

.field public W3:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public X3:Lcom/twitter/ui/widget/PopupEditText$d;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public Y3:Landroid/widget/ListAdapter;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public Z3:Landroid/widget/MultiAutoCompleteTextView$Tokenizer;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public a4:Landroid/widget/Filterable;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public b4:Lcom/twitter/ui/widget/PopupEditText$c;

.field public c4:J

.field public d4:I

.field public final e4:Z

.field public final f4:Lcom/twitter/util/rx/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/ui/widget/PopupEditText$a;

    invoke-direct {v0}, Lcom/twitter/ui/widget/PopupEditText$a;-><init>()V

    sput-object v0, Lcom/twitter/ui/widget/PopupEditText;->g4:Lcom/twitter/ui/widget/PopupEditText$a;

    new-instance v0, Lcom/twitter/ui/widget/f0;

    invoke-direct {v0}, Lcom/twitter/ui/widget/f0;-><init>()V

    sput-object v0, Lcom/twitter/ui/widget/PopupEditText;->h4:Lcom/twitter/ui/widget/f0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/twitter/ui/widget/PopupEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const p3, 0x7f04075b

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/twitter/ui/widget/TwitterEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/twitter/ui/widget/PopupEditText;->M3:Z

    .line 4
    iput-boolean v0, p0, Lcom/twitter/ui/widget/PopupEditText;->N3:Z

    const/4 v1, -0x1

    .line 5
    iput v1, p0, Lcom/twitter/ui/widget/PopupEditText;->d4:I

    .line 6
    new-instance v1, Lcom/twitter/util/rx/k;

    invoke-direct {v1}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object v1, p0, Lcom/twitter/ui/widget/PopupEditText;->f4:Lcom/twitter/util/rx/k;

    .line 7
    sget-object v1, Lcom/twitter/ui/components/legacy/a;->m:[I

    invoke-virtual {p1, p2, v1, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p3

    .line 8
    invoke-virtual {p3, v0, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v1

    iput v1, p0, Lcom/twitter/ui/widget/PopupEditText;->U3:I

    const/4 v1, 0x1

    .line 9
    invoke-virtual {p3, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    iput v2, p0, Lcom/twitter/ui/widget/PopupEditText;->V3:I

    const/4 v2, 0x6

    .line 10
    invoke-virtual {p3, v2, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    iput v2, p0, Lcom/twitter/ui/widget/PopupEditText;->Q3:I

    const/4 v2, 0x4

    .line 11
    invoke-virtual {p3, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lcom/twitter/ui/widget/PopupEditText;->R3:Z

    const/4 v2, 0x3

    .line 12
    invoke-virtual {p3, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lcom/twitter/ui/widget/PopupEditText;->T3:Z

    const/4 v2, 0x2

    .line 13
    invoke-virtual {p3, v2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lcom/twitter/ui/widget/PopupEditText;->S3:Z

    const/4 v2, 0x5

    .line 14
    invoke-virtual {p3, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/twitter/ui/widget/PopupEditText;->e4:Z

    .line 15
    new-instance v0, Lcom/twitter/ui/widget/list/b;

    const v2, 0x7f04075a

    invoke-direct {v0, p1, v2}, Lcom/twitter/ui/widget/list/b;-><init>(Landroid/content/Context;I)V

    .line 16
    invoke-virtual {v0, p0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 17
    iput-object v0, p0, Lcom/twitter/ui/widget/PopupEditText;->P3:Lcom/twitter/ui/widget/list/b;

    .line 18
    new-instance v2, Landroid/widget/PopupWindow;

    const v3, 0x10102ff

    invoke-direct {v2, p1, p2, v3}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x10

    .line 19
    invoke-virtual {v2, p1}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    .line 20
    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 21
    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 22
    iput-object v2, p0, Lcom/twitter/ui/widget/PopupEditText;->O3:Landroid/widget/PopupWindow;

    .line 23
    invoke-super {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public getAdapter()Landroid/widget/Adapter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/ui/widget/PopupEditText;->Y3:Landroid/widget/ListAdapter;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-boolean v0, p0, Lcom/twitter/ui/widget/PopupEditText;->R3:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/twitter/ui/widget/PopupEditText;->M3:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/twitter/ui/widget/PopupEditText;->s()V

    :cond_0
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/twitter/ui/widget/PopupEditText;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/ui/widget/PopupEditText;->O3:Landroid/widget/PopupWindow;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    invoke-virtual {p0}, Lcom/twitter/ui/widget/PopupEditText;->s()V

    :cond_0
    iget-object v0, p0, Lcom/twitter/ui/widget/PopupEditText;->W3:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatEditText;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/twitter/ui/widget/PopupEditText;->p()V

    return-void
.end method

.method public final onFilterComplete(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result p1

    iget-object v0, p0, Lcom/twitter/ui/widget/PopupEditText;->Z3:Landroid/widget/MultiAutoCompleteTextView$Tokenizer;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Landroid/widget/MultiAutoCompleteTextView$Tokenizer;

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Landroid/widget/MultiAutoCompleteTextView$Tokenizer;->findTokenStart(Ljava/lang/CharSequence;I)I

    move-result v0

    sub-int/2addr p1, v0

    iget v0, p0, Lcom/twitter/ui/widget/PopupEditText;->Q3:I

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/twitter/ui/widget/PopupEditText;->s()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/twitter/ui/widget/PopupEditText;->p()V

    :goto_0
    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0
    .param p3    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/twitter/ui/widget/PopupEditText;->p()V

    :cond_0
    return-void
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .param p1    # Landroid/widget/AdapterView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/twitter/ui/widget/PopupEditText;->X3:Lcom/twitter/ui/widget/PopupEditText$d;

    if-eqz p1, :cond_0

    invoke-interface {p1, p3}, Lcom/twitter/ui/widget/PopupEditText$d;->O2(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/twitter/ui/widget/PopupEditText;->p()V

    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 12
    .param p2    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/twitter/ui/widget/PopupEditText;->q()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x3e

    if-eq p1, v0, :cond_5

    iget-object v0, p0, Lcom/twitter/ui/widget/PopupEditText;->P3:Lcom/twitter/ui/widget/list/b;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v1

    const/16 v2, 0x17

    const/16 v3, 0x42

    if-gez v1, :cond_0

    if-eq p1, v3, :cond_5

    if-eq p1, v2, :cond_5

    :cond_0
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v1

    iget-object v4, p0, Lcom/twitter/ui/widget/PopupEditText;->O3:Landroid/widget/PopupWindow;

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->isAboveAnchor()Z

    move-result v5

    const/4 v6, 0x1

    xor-int/2addr v5, v6

    iget-object v7, p0, Lcom/twitter/ui/widget/PopupEditText;->Y3:Landroid/widget/ListAdapter;

    if-eqz v7, :cond_1

    invoke-interface {v7}, Landroid/widget/Adapter;->getCount()I

    move-result v7

    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    const v8, 0x7fffffff

    const/high16 v7, -0x80000000

    :goto_0
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v9

    const/16 v10, 0x14

    const/16 v11, 0x13

    if-eqz v9, :cond_3

    const/4 v1, 0x2

    invoke-virtual {v4, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    invoke-virtual {v0}, Landroid/view/View;->requestFocusFromTouch()Z

    invoke-virtual {p0}, Lcom/twitter/ui/widget/PopupEditText;->s()V

    if-eq p1, v11, :cond_2

    if-eq p1, v10, :cond_2

    if-eq p1, v2, :cond_2

    if-eq p1, v3, :cond_2

    goto :goto_1

    :cond_2
    return v6

    :cond_3
    if-eqz v5, :cond_4

    if-ne p1, v10, :cond_4

    if-ne v1, v7, :cond_5

    return v6

    :cond_4
    if-nez v5, :cond_5

    if-ne p1, v11, :cond_5

    if-ne v1, v8, :cond_5

    return v6

    :cond_5
    :goto_1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final onKeyPreIme(ILandroid/view/KeyEvent;)Z
    .locals 2
    .param p2    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/twitter/ui/widget/PopupEditText;->q()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object p1

    invoke-virtual {p1, p2, p0}, Landroid/view/KeyEvent$DispatcherState;->startTracking(Landroid/view/KeyEvent;Ljava/lang/Object;)V

    return v1

    :cond_0
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/KeyEvent$DispatcherState;->handleUpEvent(Landroid/view/KeyEvent;)V

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isTracking()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/twitter/ui/widget/PopupEditText;->p()V

    return v1

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 3
    .param p2    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/ui/widget/PopupEditText;->P3:Lcom/twitter/ui/widget/list/b;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v1

    invoke-virtual {p0}, Lcom/twitter/ui/widget/PopupEditText;->q()Z

    move-result v2

    if-eqz v2, :cond_0

    if-ltz v1, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/view/View;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/twitter/ui/widget/TwitterEditText;->o()V

    iget-object p1, p0, Lcom/twitter/ui/widget/PopupEditText;->Z3:Landroid/widget/MultiAutoCompleteTextView$Tokenizer;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/twitter/ui/widget/PopupEditText;->a4:Landroid/widget/Filterable;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p2

    iget-object p3, p0, Lcom/twitter/ui/widget/PopupEditText;->Z3:Landroid/widget/MultiAutoCompleteTextView$Tokenizer;

    invoke-interface {p3, p2, p1}, Landroid/widget/MultiAutoCompleteTextView$Tokenizer;->findTokenStart(Ljava/lang/CharSequence;I)I

    move-result p3

    sub-int p4, p1, p3

    iget v0, p0, Lcom/twitter/ui/widget/PopupEditText;->Q3:I

    if-ge p4, v0, :cond_2

    invoke-virtual {p0}, Lcom/twitter/ui/widget/PopupEditText;->p()V

    goto :goto_0

    :cond_2
    invoke-interface {p2, p3, p1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    iget-wide p2, p0, Lcom/twitter/ui/widget/PopupEditText;->c4:J

    new-instance p4, Lcom/twitter/ui/widget/g0;

    invoke-direct {p4, p0, p1}, Lcom/twitter/ui/widget/g0;-><init>(Lcom/twitter/ui/widget/PopupEditText;Ljava/lang/CharSequence;)V

    invoke-static {p2, p3, p4}, Lcom/twitter/util/async/c;->h(JLio/reactivex/functions/a;)Lio/reactivex/internal/observers/n;

    move-result-object p1

    iget-object p2, p0, Lcom/twitter/ui/widget/PopupEditText;->f4:Lcom/twitter/util/rx/k;

    invoke-virtual {p2, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final onTextContextMenuItem(I)Z
    .locals 2

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatEditText;->onTextContextMenuItem(I)Z

    move-result v0

    iget-boolean v1, p0, Lcom/twitter/ui/widget/PopupEditText;->e4:Z

    if-eqz v1, :cond_1

    const v1, 0x1020022

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/util/b;->a(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 13
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    const/4 v4, -0x1

    if-eq v0, v2, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iput v4, p0, Lcom/twitter/ui/widget/PopupEditText;->d4:I

    goto/16 :goto_4

    :cond_1
    iget v0, p0, Lcom/twitter/ui/widget/PopupEditText;->d4:I

    if-eq v0, v4, :cond_9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v6

    iget v7, p0, Lcom/twitter/ui/widget/PopupEditText;->d4:I

    aget-object v6, v6, v7

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v7

    if-ge v5, v7, :cond_2

    if-lez v5, :cond_2

    move v5, v2

    goto :goto_0

    :cond_2
    move v5, v3

    :goto_0
    iget v7, p0, Lcom/twitter/ui/widget/PopupEditText;->d4:I

    if-eqz v7, :cond_5

    if-eq v7, v1, :cond_4

    :cond_3
    move v0, v3

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    sub-int/2addr v1, v7

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v6

    sub-int/2addr v1, v6

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result v6

    sub-int/2addr v1, v6

    if-lt v0, v1, :cond_3

    :goto_1
    move v0, v2

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v6

    add-int/2addr v6, v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v1

    add-int/2addr v1, v6

    if-gt v0, v1, :cond_3

    goto :goto_1

    :goto_2
    iput v4, p0, Lcom/twitter/ui/widget/PopupEditText;->d4:I

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v7

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result v8

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v9

    move v10, v3

    :goto_3
    array-length v11, v0

    if-ge v10, v11, :cond_9

    aget-object v11, v0, v10

    if-eqz v11, :cond_8

    if-nez v10, :cond_7

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v11

    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v11

    add-int/2addr v11, v5

    add-int/2addr v11, v7

    if-gt v4, v11, :cond_8

    iput v3, p0, Lcom/twitter/ui/widget/PopupEditText;->d4:I

    goto :goto_4

    :cond_7
    if-ne v10, v1, :cond_8

    sub-int v12, v9, v6

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v11

    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v11

    sub-int/2addr v12, v11

    sub-int/2addr v12, v8

    if-lt v4, v12, :cond_8

    iput v1, p0, Lcom/twitter/ui/widget/PopupEditText;->d4:I

    goto :goto_4

    :cond_8
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_9
    :goto_4
    invoke-super {p0, p1}, Lcom/twitter/ui/widget/TwitterEditText;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_5

    :cond_a
    move v2, v3

    :goto_5
    return v2
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/twitter/ui/widget/PopupEditText;->p()V

    :cond_0
    return-void
.end method

.method public final p()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/ui/widget/PopupEditText;->O3:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/twitter/ui/widget/PopupEditText;->M3:Z

    iput-boolean v0, p0, Lcom/twitter/ui/widget/PopupEditText;->N3:Z

    iget-object v0, p0, Lcom/twitter/ui/widget/PopupEditText;->f4:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    return-void
.end method

.method public final q()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/ui/widget/PopupEditText;->O3:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    return v0
.end method

.method public final r(Landroid/widget/Filterable;J)V
    .locals 3
    .param p1    # Landroid/widget/Filterable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    sget-object v0, Lcom/twitter/ui/widget/PopupEditText;->g4:Lcom/twitter/ui/widget/PopupEditText$a;

    iget-object v1, p0, Lcom/twitter/ui/widget/PopupEditText;->Y3:Landroid/widget/ListAdapter;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "setAdapter must be called first with a non-null adapter"

    invoke-static {v2, v1}, Lcom/twitter/util/f;->c(Ljava/lang/String;Z)Z

    iput-object p1, p0, Lcom/twitter/ui/widget/PopupEditText;->a4:Landroid/widget/Filterable;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Lcom/twitter/ui/widget/PopupEditText;->Z3:Landroid/widget/MultiAutoCompleteTextView$Tokenizer;

    iput-wide p2, p0, Lcom/twitter/ui/widget/PopupEditText;->c4:J

    return-void
.end method

.method public final s()V
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/twitter/ui/widget/PopupEditText;->Y3:Landroid/widget/ListAdapter;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Landroid/widget/ListAdapter;

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/twitter/ui/widget/PopupEditText;->p()V

    iput-boolean v1, p0, Lcom/twitter/ui/widget/PopupEditText;->N3:Z

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/twitter/ui/widget/PopupEditText;->T3:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_0
    move v6, v0

    iget-object v2, p0, Lcom/twitter/ui/widget/PopupEditText;->O3:Landroid/widget/PopupWindow;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    iget-boolean v3, p0, Lcom/twitter/ui/widget/PopupEditText;->S3:Z

    if-eqz v0, :cond_3

    if-eqz v3, :cond_5

    iget v4, p0, Lcom/twitter/ui/widget/PopupEditText;->U3:I

    iget v5, p0, Lcom/twitter/ui/widget/PopupEditText;->V3:I

    const/4 v7, 0x0

    move-object v3, p0

    invoke-virtual/range {v2 .. v7}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    goto :goto_2

    :cond_3
    invoke-virtual {v2, v6}, Landroid/widget/PopupWindow;->setWidth(I)V

    const/4 v0, -0x2

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v0}, Landroid/widget/PopupWindow;->setWindowLayoutMode(II)V

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    iget v0, p0, Lcom/twitter/ui/widget/PopupEditText;->V3:I

    iget v5, p0, Lcom/twitter/ui/widget/PopupEditText;->U3:I

    if-eqz v3, :cond_4

    invoke-virtual {v2, p0, v5, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    goto :goto_1

    :cond_4
    invoke-virtual {v2, v4, v4}, Landroid/widget/PopupWindow;->setWindowLayoutMode(II)V

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v3}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    const/4 v4, 0x2

    new-array v4, v4, [I

    invoke-virtual {p0, v4}, Landroid/view/View;->getLocationInWindow([I)V

    aget v4, v4, v1

    iget v3, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v3

    invoke-virtual {v2, v4}, Landroid/widget/PopupWindow;->setHeight(I)V

    invoke-virtual {v2, p0, v5, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    :goto_1
    iget-object v0, p0, Lcom/twitter/ui/widget/PopupEditText;->X3:Lcom/twitter/ui/widget/PopupEditText$d;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/twitter/ui/widget/PopupEditText$d;->l3()V

    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/twitter/ui/widget/PopupEditText;->P3:Lcom/twitter/ui/widget/list/b;

    invoke-virtual {v0}, Landroid/widget/ListView;->setSelectionAfterHeaderView()V

    iput-boolean v1, p0, Lcom/twitter/ui/widget/PopupEditText;->M3:Z

    return-void
.end method

.method public setAdapter(Landroid/widget/ListAdapter;)V
    .locals 2
    .param p1    # Landroid/widget/ListAdapter;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/ui/widget/PopupEditText;->Y3:Landroid/widget/ListAdapter;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/twitter/ui/widget/PopupEditText;->b4:Lcom/twitter/ui/widget/PopupEditText$c;

    invoke-interface {v0, v1}, Landroid/widget/Adapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/ui/widget/PopupEditText$c;

    invoke-direct {v0, p0}, Lcom/twitter/ui/widget/PopupEditText$c;-><init>(Lcom/twitter/ui/widget/PopupEditText;)V

    iput-object v0, p0, Lcom/twitter/ui/widget/PopupEditText;->b4:Lcom/twitter/ui/widget/PopupEditText$c;

    :goto_0
    iget-object v0, p0, Lcom/twitter/ui/widget/PopupEditText;->P3:Lcom/twitter/ui/widget/list/b;

    invoke-virtual {v0, p1}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Lcom/twitter/ui/widget/PopupEditText;->b4:Lcom/twitter/ui/widget/PopupEditText$c;

    invoke-interface {p1, v0}, Landroid/widget/Adapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    iput-object p1, p0, Lcom/twitter/ui/widget/PopupEditText;->Y3:Landroid/widget/ListAdapter;

    return-void
.end method

.method public final setFrame(IIII)Z
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setFrame(IIII)Z

    move-result p1

    invoke-virtual {p0}, Lcom/twitter/ui/widget/PopupEditText;->q()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/twitter/ui/widget/PopupEditText;->s()V

    :cond_0
    return p1
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/twitter/ui/widget/PopupEditText;->W3:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public setPopupEditTextListener(Lcom/twitter/ui/widget/PopupEditText$d;)V
    .locals 0
    .param p1    # Lcom/twitter/ui/widget/PopupEditText$d;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/twitter/ui/widget/PopupEditText;->X3:Lcom/twitter/ui/widget/PopupEditText$d;

    return-void
.end method
