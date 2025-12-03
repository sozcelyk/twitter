.class public Lcom/twitter/ui/view/AsyncView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/async/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        ">",
        "Landroid/widget/FrameLayout;",
        "Lcom/twitter/ui/async/i<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/ui/async/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/ui/async/i<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    .line 8
    new-instance v0, Lcom/twitter/ui/async/j;

    invoke-direct {v0, p1}, Lcom/twitter/ui/async/j;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 9
    invoke-direct {p0, p1, p2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget-object v2, Lcom/twitter/ui/a;->a:[I

    invoke-virtual {p1, p2, v2, v1, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 11
    invoke-virtual {p1, v1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    if-eqz p2, :cond_0

    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p0, p2}, Lcom/twitter/ui/async/j;->b(Landroid/view/ViewGroup;Ljava/lang/Integer;)Lcom/twitter/ui/async/i;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/ui/view/AsyncView;->a:Lcom/twitter/ui/async/i;

    goto :goto_0

    .line 13
    :cond_0
    new-instance p2, Lcom/twitter/ui/async/h;

    invoke-direct {p2, p0}, Lcom/twitter/ui/async/h;-><init>(Landroid/view/View;)V

    .line 14
    iput-object p2, p0, Lcom/twitter/ui/view/AsyncView;->a:Lcom/twitter/ui/async/i;

    .line 15
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Missing layout id attr for AsyncView with id: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    .line 16
    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/twitter/ui/async/b;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ui/async/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/twitter/ui/async/b<",
            "TT;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 3
    new-instance p1, Lcom/twitter/util/concurrent/q;

    .line 4
    invoke-static {}, Lio/reactivex/schedulers/a;->a()Lio/reactivex/z;

    move-result-object v0

    .line 5
    invoke-static {}, Lcom/twitter/util/android/rx/a;->a()Lio/reactivex/z;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lcom/twitter/util/concurrent/q;-><init>(Lio/reactivex/z;Lio/reactivex/z;)V

    .line 6
    new-instance v0, Lcom/twitter/ui/async/a;

    iget-object p2, p2, Lcom/twitter/ui/async/b;->a:Lio/reactivex/a0;

    invoke-direct {v0, p0, p2, p1}, Lcom/twitter/ui/async/a;-><init>(Landroid/view/ViewGroup;Lio/reactivex/a0;Lcom/twitter/util/concurrent/q;)V

    .line 7
    iput-object v0, p0, Lcom/twitter/ui/view/AsyncView;->a:Lcom/twitter/ui/async/i;

    return-void
.end method


# virtual methods
.method public final a(Lio/reactivex/functions/g;)V
    .locals 2
    .param p1    # Lio/reactivex/functions/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/functions/g<",
            "TT;>;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/ui/view/AsyncView;->get()Lio/reactivex/a0;

    move-result-object v0

    sget-object v1, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    invoke-virtual {v0, p1, v1}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    return-void
.end method

.method public get()Lio/reactivex/a0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/a0<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/ui/view/AsyncView;->a:Lcom/twitter/ui/async/i;

    invoke-interface {v0}, Lcom/twitter/ui/async/i;->get()Lio/reactivex/a0;

    move-result-object v0

    return-object v0
.end method

.method public getViewContainer()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    return-object p0
.end method

.method public getViewIfInflated()Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/ui/view/AsyncView;->a:Lcom/twitter/ui/async/i;

    invoke-interface {v0}, Lcom/twitter/ui/async/i;->getViewIfInflated()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
