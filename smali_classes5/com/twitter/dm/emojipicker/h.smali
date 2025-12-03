.class public final Lcom/twitter/dm/emojipicker/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/dm/emojipicker/h$e;
    }
.end annotation


# instance fields
.field public final a:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/dm/emojipicker/view/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lio/reactivex/subjects/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/diff/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/diff/b<",
            "Lcom/twitter/dm/emojipicker/n;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/twitter/ui/components/dialog/b;Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/content/res/Resources;Lcom/twitter/util/di/scope/e;Lcom/twitter/dm/emojipicker/EmojiPickerBottomSheetViewModel;Lcom/twitter/dm/emojipicker/EmojiPickerBottomSheetArgs;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ui/components/dialog/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/dm/emojipicker/EmojiPickerBottomSheetViewModel;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/dm/emojipicker/EmojiPickerBottomSheetArgs;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/twitter/ui/components/dialog/b;",
            "Lcom/google/android/material/bottomsheet/BottomSheetBehavior<",
            "*>;",
            "Landroid/content/res/Resources;",
            "Lcom/twitter/util/di/scope/e;",
            "Lcom/twitter/dm/emojipicker/EmojiPickerBottomSheetViewModel;",
            "Lcom/twitter/dm/emojipicker/EmojiPickerBottomSheetArgs;",
            ")V"
        }
    .end annotation

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dialogController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resources"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "args"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b0ca6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/twitter/dm/emojipicker/h;->a:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/twitter/dm/emojipicker/view/a;

    invoke-virtual {p7}, Lcom/twitter/dm/emojipicker/EmojiPickerBottomSheetArgs;->getExistingSelectedEmoji()Ljava/lang/String;

    move-result-object p7

    invoke-direct {v1, p7}, Lcom/twitter/dm/emojipicker/view/a;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/twitter/dm/emojipicker/h;->b:Lcom/twitter/dm/emojipicker/view/a;

    new-instance p7, Lio/reactivex/subjects/e;

    invoke-direct {p7}, Lio/reactivex/subjects/e;-><init>()V

    iput-object p7, p0, Lcom/twitter/dm/emojipicker/h;->c:Lio/reactivex/subjects/e;

    new-instance p7, Lcom/twitter/dm/emojipicker/h$f;

    invoke-direct {p7, p0}, Lcom/twitter/dm/emojipicker/h$f;-><init>(Lcom/twitter/dm/emojipicker/h;)V

    invoke-static {p7}, Lcom/twitter/diff/d;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/diff/b;

    move-result-object p7

    iput-object p7, p0, Lcom/twitter/dm/emojipicker/h;->d:Lcom/twitter/diff/b;

    const p7, 0x7f0701b5

    invoke-virtual {p4, p7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p7

    const v2, 0x7f0701b4

    invoke-virtual {p4, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p4

    const/4 v2, 0x2

    mul-int/2addr p4, v2

    add-int/2addr p4, p7

    if-eqz p3, :cond_0

    iget p7, p3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->l:I

    if-lez p7, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p7

    invoke-static {p7}, Lcom/twitter/util/ui/m0;->h(Landroid/content/Context;)Lcom/twitter/util/math/k;

    move-result-object p7

    iget p7, p7, Lcom/twitter/util/math/k;->a:I

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    sub-int/2addr p7, v3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    sub-int/2addr p7, v3

    div-int/2addr p7, p4

    new-instance p4, Lcom/twitter/dm/emojipicker/c;

    invoke-direct {p4, p7}, Lcom/twitter/dm/emojipicker/c;-><init>(I)V

    invoke-virtual {p6, p4}, Lcom/twitter/weaver/mvi/MviViewModel;->p(Lcom/twitter/weaver/k;)V

    new-instance p4, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    const/4 p6, 0x0

    invoke-direct {p4, p7, p6}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(II)V

    new-instance v3, Lcom/twitter/dm/emojipicker/h$a;

    invoke-direct {v3, p0, p7}, Lcom/twitter/dm/emojipicker/h$a;-><init>(Lcom/twitter/dm/emojipicker/h;I)V

    iput-object v3, p4, Landroidx/recyclerview/widget/GridLayoutManager;->F3:Landroidx/recyclerview/widget/GridLayoutManager$c;

    invoke-virtual {v0, p4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$n;)V

    sget-object p4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object p7, v1, Lcom/twitter/dm/emojipicker/view/a;->h:Lio/reactivex/subjects/e;

    const-wide/16 v3, 0x1f4

    invoke-virtual {p7, v3, v4, p4}, Lio/reactivex/r;->throttleFirst(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/r;

    move-result-object p4

    new-instance p7, Lcom/twitter/dm/emojipicker/h$b;

    invoke-direct {p7, p2}, Lcom/twitter/dm/emojipicker/h$b;-><init>(Lcom/twitter/ui/components/dialog/b;)V

    new-instance p2, Lcom/twitter/android/liveevent/player/autoadvance/t;

    invoke-direct {p2, p7, v2}, Lcom/twitter/android/liveevent/player/autoadvance/t;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p4, p2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p2

    new-instance p4, Lcom/twitter/dm/emojipicker/e;

    invoke-direct {p4, p6, p2}, Lcom/twitter/dm/emojipicker/e;-><init>(ILio/reactivex/disposables/c;)V

    invoke-virtual {p5, p4}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$f;)V

    const p2, 0x7f0b0df7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/jakewharton/rxbinding3/widget/d;->b(Landroid/widget/TextView;)Lcom/jakewharton/rxbinding3/widget/l;

    move-result-object p2

    new-instance p4, Lcom/twitter/dm/emojipicker/h$c;

    invoke-direct {p4, p0}, Lcom/twitter/dm/emojipicker/h$c;-><init>(Lcom/twitter/dm/emojipicker/h;)V

    new-instance p7, Lcom/twitter/app/settings/search/e;

    const/4 v0, 0x1

    invoke-direct {p7, p4, v0}, Lcom/twitter/app/settings/search/e;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p2, p7}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p2

    new-instance p4, Lcom/twitter/dm/emojipicker/f;

    invoke-direct {p4, p2, p6}, Lcom/twitter/dm/emojipicker/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p5, p4}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    new-instance p2, Lcom/jakewharton/rxbinding3/view/g;

    invoke-direct {p2, p1}, Lcom/jakewharton/rxbinding3/view/g;-><init>(Landroid/widget/EditText;)V

    new-instance p1, Lcom/twitter/dm/emojipicker/h$d;

    invoke-direct {p1, p3}, Lcom/twitter/dm/emojipicker/h$d;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V

    new-instance p3, Lcom/twitter/app/gallery/j;

    invoke-direct {p3, p1, v2}, Lcom/twitter/app/gallery/j;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p2, p3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    new-instance p2, Lcom/twitter/dm/emojipicker/g;

    invoke-direct {p2, p1, p6}, Lcom/twitter/dm/emojipicker/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p5, p2}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method


# virtual methods
.method public final P(Lcom/twitter/weaver/d0;)V
    .locals 1

    check-cast p1, Lcom/twitter/dm/emojipicker/n;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/dm/emojipicker/h;->d:Lcom/twitter/diff/b;

    invoke-virtual {v0, p1}, Lcom/twitter/diff/b;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final h()Lio/reactivex/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/dm/emojipicker/h;->c:Lio/reactivex/subjects/e;

    return-object v0
.end method
