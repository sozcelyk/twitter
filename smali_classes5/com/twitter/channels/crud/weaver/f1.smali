.class public final Lcom/twitter/channels/crud/weaver/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/channels/crud/weaver/f1$a;,
        Lcom/twitter/channels/crud/weaver/f1$b;,
        Lcom/twitter/channels/crud/weaver/f1$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/base/b<",
        "Lcom/twitter/channels/crud/weaver/z1;",
        "Lcom/twitter/channels/crud/weaver/y1;",
        "Lcom/twitter/channels/crud/weaver/x1;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/channels/crud/weaver/f1$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/channels/crud/weaver/u0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/ui/toasts/manager/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Landroid/content/res/Resources;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/app/legacy/list/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/channels/crud/ui/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Landroid/widget/EditText;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Landroid/widget/ProgressBar;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Landroid/widget/ProgressBar;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Landroidx/recyclerview/widget/LinearLayoutManager;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public m:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final n:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/channels/crud/weaver/y1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public o:Lcom/twitter/channels/crud/weaver/z1$a;

.field public final p:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/twitter/model/core/entity/h1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public q:Lcom/twitter/model/timeline/u2;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final r:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/channels/crud/weaver/f1$a;

    invoke-direct {v0}, Lcom/twitter/channels/crud/weaver/f1$a;-><init>()V

    sput-object v0, Lcom/twitter/channels/crud/weaver/f1;->Companion:Lcom/twitter/channels/crud/weaver/f1$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/app/Activity;Lcom/twitter/channels/crud/weaver/u0;Lcom/twitter/ui/toasts/manager/e;Landroid/content/res/Resources;Lcom/twitter/app/legacy/list/e;Lcom/twitter/channels/crud/ui/e;Lcom/twitter/util/di/scope/e;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/channels/crud/weaver/u0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/ui/toasts/manager/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/app/legacy/list/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/channels/crud/ui/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intentIds"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inAppMessageManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "res"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emptyPresenter"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adapter"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/channels/crud/weaver/f1;->a:Landroid/view/View;

    iput-object p3, p0, Lcom/twitter/channels/crud/weaver/f1;->b:Lcom/twitter/channels/crud/weaver/u0;

    iput-object p4, p0, Lcom/twitter/channels/crud/weaver/f1;->c:Lcom/twitter/ui/toasts/manager/e;

    iput-object p5, p0, Lcom/twitter/channels/crud/weaver/f1;->d:Landroid/content/res/Resources;

    iput-object p6, p0, Lcom/twitter/channels/crud/weaver/f1;->e:Lcom/twitter/app/legacy/list/e;

    iput-object p7, p0, Lcom/twitter/channels/crud/weaver/f1;->f:Lcom/twitter/channels/crud/ui/e;

    const p3, 0x7f0b0e08

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string p4, "findViewById(...)"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, Lcom/twitter/channels/crud/weaver/f1;->g:Landroidx/recyclerview/widget/RecyclerView;

    const p5, 0x7f0b0862

    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    invoke-static {p5, p4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p5, Landroid/widget/EditText;

    iput-object p5, p0, Lcom/twitter/channels/crud/weaver/f1;->h:Landroid/widget/EditText;

    const p6, 0x7f0b059f

    invoke-virtual {p1, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p6

    invoke-static {p6, p4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p6, p0, Lcom/twitter/channels/crud/weaver/f1;->i:Landroid/view/View;

    const p6, 0x7f0b0906

    invoke-virtual {p1, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p6

    invoke-static {p6, p4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p6, Landroid/widget/ProgressBar;

    iput-object p6, p0, Lcom/twitter/channels/crud/weaver/f1;->j:Landroid/widget/ProgressBar;

    const p6, 0x7f0b046f

    invoke-virtual {p1, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p6

    invoke-static {p6, p4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p6, Landroid/widget/ProgressBar;

    iput-object p6, p0, Lcom/twitter/channels/crud/weaver/f1;->k:Landroid/widget/ProgressBar;

    new-instance p4, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 p6, 0x1

    invoke-direct {p4, p6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    iput-object p4, p0, Lcom/twitter/channels/crud/weaver/f1;->l:Landroidx/recyclerview/widget/LinearLayoutManager;

    new-instance v0, Lio/reactivex/subjects/e;

    invoke-direct {v0}, Lio/reactivex/subjects/e;-><init>()V

    iput-object v0, p0, Lcom/twitter/channels/crud/weaver/f1;->n:Lio/reactivex/subjects/e;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/twitter/channels/crud/weaver/f1;->p:Ljava/util/ArrayList;

    new-instance v0, Lio/reactivex/disposables/b;

    invoke-direct {v0}, Lio/reactivex/disposables/b;-><init>()V

    iput-object v0, p0, Lcom/twitter/channels/crud/weaver/f1;->r:Lio/reactivex/disposables/b;

    new-instance v0, Lcom/twitter/channels/crud/weaver/g1;

    invoke-direct {v0, p0}, Lcom/twitter/channels/crud/weaver/g1;-><init>(Lcom/twitter/channels/crud/weaver/f1;)V

    iput-object v0, p7, Lcom/twitter/channels/crud/ui/e;->i:Lkotlin/jvm/functions/l;

    new-instance v0, Lcom/twitter/channels/crud/weaver/h1;

    invoke-direct {v0, p0}, Lcom/twitter/channels/crud/weaver/h1;-><init>(Lcom/twitter/channels/crud/weaver/f1;)V

    iput-object v0, p7, Lcom/twitter/channels/crud/ui/e;->j:Lkotlin/jvm/functions/p;

    invoke-virtual {p3, p7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$f;)V

    invoke-virtual {p3, p4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$n;)V

    new-instance p4, Landroidx/recyclerview/widget/n;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p4, p1, p6}, Landroidx/recyclerview/widget/n;-><init>(Landroid/content/Context;I)V

    sget-object p1, Landroidx/core/content/a;->a:Ljava/lang/Object;

    const p1, 0x7f080741

    invoke-static {p2, p1}, Landroidx/core/content/a$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {p4, p1}, Landroidx/recyclerview/widget/n;->f(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p3, p4}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance p1, Lcom/twitter/channels/crud/weaver/i1;

    invoke-direct {p1, p0}, Lcom/twitter/channels/crud/weaver/i1;-><init>(Lcom/twitter/channels/crud/weaver/f1;)V

    invoke-virtual {p3, p1}, Landroidx/recyclerview/widget/RecyclerView;->l(Landroidx/recyclerview/widget/RecyclerView$s;)V

    new-instance p1, Lcom/twitter/channels/crud/weaver/e1;

    invoke-direct {p1}, Lcom/twitter/channels/crud/weaver/e1;-><init>()V

    invoke-virtual {p5, p1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    new-instance p1, Lcom/twitter/android/liveevent/reminders/h;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lcom/twitter/android/liveevent/reminders/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p8, p1}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method


# virtual methods
.method public final P(Lcom/twitter/weaver/d0;)V
    .locals 9

    check-cast p1, Lcom/twitter/channels/crud/weaver/z1;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/twitter/channels/crud/weaver/z1;->b:Lcom/twitter/channels/crud/weaver/z1$a;

    iput-object v0, p0, Lcom/twitter/channels/crud/weaver/f1;->o:Lcom/twitter/channels/crud/weaver/z1$a;

    sget-object v0, Lcom/twitter/channels/crud/weaver/f1$c;->c:[I

    iget-object p1, p1, Lcom/twitter/channels/crud/weaver/z1;->a:Lcom/twitter/channels/crud/weaver/z1$b;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/16 v1, 0x8

    iget-object v2, p0, Lcom/twitter/channels/crud/weaver/f1;->g:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/twitter/channels/crud/weaver/f1;->j:Landroid/widget/ProgressBar;

    if-eq p1, v0, :cond_6

    const/4 v5, 0x2

    const/4 v6, 0x4

    iget-object v7, p0, Lcom/twitter/channels/crud/weaver/f1;->k:Landroid/widget/ProgressBar;

    iget-object v8, p0, Lcom/twitter/channels/crud/weaver/f1;->i:Landroid/view/View;

    if-eq p1, v5, :cond_5

    const/4 v5, 0x3

    if-eq p1, v5, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/twitter/channels/crud/weaver/f1;->e:Lcom/twitter/app/legacy/list/e;

    invoke-virtual {p1, v0}, Lcom/twitter/app/legacy/list/e;->b(Z)V

    iget-object p1, p1, Lcom/twitter/app/legacy/list/e;->e:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const v1, 0x7f0b05a6

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    iget-object v2, p0, Lcom/twitter/channels/crud/weaver/f1;->d:Landroid/content/res/Resources;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const v3, 0x7f1508a3

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    if-eqz p1, :cond_3

    const v0, 0x7f0b0598

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Landroid/widget/TextView;

    :cond_3
    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    const p1, 0x7f1508a4

    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_6
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 10

    check-cast p1, Lcom/twitter/channels/crud/weaver/x1;

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/twitter/channels/crud/weaver/x1$c;

    iget-object v1, p0, Lcom/twitter/channels/crud/weaver/f1;->l:Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/twitter/channels/crud/weaver/f1;->d:Landroid/content/res/Resources;

    const/4 v4, 0x1

    const/16 v5, 0xa

    iget-object v6, p0, Lcom/twitter/channels/crud/weaver/f1;->f:Lcom/twitter/channels/crud/ui/e;

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/twitter/channels/crud/weaver/f1;->b:Lcom/twitter/channels/crud/weaver/u0;

    iget-object v0, v0, Lcom/twitter/channels/crud/weaver/u0;->g:Lcom/twitter/navigation/channels/b$b;

    sget-object v8, Lcom/twitter/navigation/channels/b$b;->EDIT:Lcom/twitter/navigation/channels/b$b;

    if-ne v0, v8, :cond_0

    sget-object v0, Lcom/twitter/channels/h0$b;->a:Lcom/twitter/analytics/common/g;

    invoke-static {v0}, Lcom/twitter/channels/b0;->c(Lcom/twitter/analytics/common/g;)V

    :cond_0
    check-cast p1, Lcom/twitter/channels/crud/weaver/x1$c;

    iget-object v0, p1, Lcom/twitter/channels/crud/weaver/x1$c;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_5

    iget-object v0, p0, Lcom/twitter/channels/crud/weaver/f1;->i:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/twitter/channels/crud/weaver/f1;->g:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/twitter/channels/crud/weaver/f1;->e:Lcom/twitter/app/legacy/list/e;

    invoke-virtual {v0, v4}, Lcom/twitter/app/legacy/list/e;->b(Z)V

    iget-object v0, v0, Lcom/twitter/app/legacy/list/e;->e:Landroid/view/View;

    if-eqz v0, :cond_1

    const v1, 0x7f0b05a6

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const v4, 0x7f150871

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    if-eqz v0, :cond_3

    const v1, 0x7f0b0598

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/widget/TextView;

    :cond_3
    if-nez v2, :cond_4

    goto/16 :goto_4

    :cond_4
    iget-object p1, p1, Lcom/twitter/channels/crud/weaver/x1$c;->a:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f150872

    invoke-virtual {v3, v0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_5
    invoke-virtual {v1, v7, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->y1(II)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v0, v5}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/channels/crud/weaver/a2;

    new-instance v2, Lcom/twitter/channels/crud/data/h0;

    iget-object v1, v1, Lcom/twitter/channels/crud/weaver/a2;->a:Lcom/twitter/model/core/entity/h1;

    invoke-direct {v2, v1, v7}, Lcom/twitter/channels/crud/data/h0;-><init>(Lcom/twitter/model/core/entity/h1;Z)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v0, Lcom/twitter/channels/crud/ui/e$b;

    iget-object v1, v6, Lcom/twitter/channels/crud/ui/e;->h:Ljava/util/ArrayList;

    invoke-direct {v0, v1, p1}, Lcom/twitter/channels/crud/ui/e$b;-><init>(Ljava/util/List;Ljava/util/ArrayList;)V

    invoke-static {v0}, Landroidx/recyclerview/widget/m;->a(Landroidx/recyclerview/widget/m$b;)Landroidx/recyclerview/widget/m$d;

    move-result-object v0

    new-instance v1, Landroidx/recyclerview/widget/b;

    invoke-direct {v1, v6}, Landroidx/recyclerview/widget/b;-><init>(Landroidx/recyclerview/widget/RecyclerView$f;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/m$d;->a(Landroidx/recyclerview/widget/x;)V

    invoke-static {p1}, Lkotlin/collections/y;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, v6, Lcom/twitter/channels/crud/ui/e;->h:Ljava/util/ArrayList;

    goto/16 :goto_4

    :cond_7
    instance-of v0, p1, Lcom/twitter/channels/crud/weaver/x1$b;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/twitter/channels/crud/weaver/f1;->m:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->w0(Landroid/os/Parcelable;)V

    check-cast p1, Lcom/twitter/channels/crud/weaver/x1$b;

    iget-object v0, p1, Lcom/twitter/channels/crud/weaver/x1$b;->b:Lcom/twitter/model/timeline/u2;

    iput-object v0, p0, Lcom/twitter/channels/crud/weaver/f1;->q:Lcom/twitter/model/timeline/u2;

    iget-object p1, p1, Lcom/twitter/channels/crud/weaver/x1$b;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1, v5}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/core/entity/h1;

    new-instance v2, Lcom/twitter/channels/crud/data/h0;

    invoke-direct {v2, v1, v7}, Lcom/twitter/channels/crud/data/h0;-><init>(Lcom/twitter/model/core/entity/h1;Z)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    new-instance p1, Lcom/twitter/channels/crud/ui/e$b;

    iget-object v1, v6, Lcom/twitter/channels/crud/ui/e;->h:Ljava/util/ArrayList;

    invoke-direct {p1, v1, v0}, Lcom/twitter/channels/crud/ui/e$b;-><init>(Ljava/util/List;Ljava/util/ArrayList;)V

    invoke-static {p1}, Landroidx/recyclerview/widget/m;->a(Landroidx/recyclerview/widget/m$b;)Landroidx/recyclerview/widget/m$d;

    move-result-object p1

    new-instance v1, Landroidx/recyclerview/widget/b;

    invoke-direct {v1, v6}, Landroidx/recyclerview/widget/b;-><init>(Landroidx/recyclerview/widget/RecyclerView$f;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/m$d;->a(Landroidx/recyclerview/widget/x;)V

    invoke-static {v0}, Lkotlin/collections/y;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, v6, Lcom/twitter/channels/crud/ui/e;->h:Ljava/util/ArrayList;

    goto/16 :goto_4

    :cond_9
    instance-of v0, p1, Lcom/twitter/channels/crud/weaver/x1$e;

    iget-object v1, p0, Lcom/twitter/channels/crud/weaver/f1;->p:Ljava/util/ArrayList;

    const/4 v5, -0x1

    if-eqz v0, :cond_b

    new-instance v0, Lcom/twitter/channels/crud/data/h0;

    check-cast p1, Lcom/twitter/channels/crud/weaver/x1$e;

    iget-object p1, p1, Lcom/twitter/channels/crud/weaver/x1$e;->a:Lcom/twitter/model/core/entity/h1;

    invoke-direct {v0, p1, v7}, Lcom/twitter/channels/crud/data/h0;-><init>(Lcom/twitter/model/core/entity/h1;Z)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lcom/twitter/channels/crud/data/h0;->a:Lcom/twitter/model/core/entity/h1;

    invoke-virtual {v6, p1}, Lcom/twitter/channels/crud/ui/e;->c(Lcom/twitter/model/core/entity/h1;)I

    move-result p1

    if-eq p1, v5, :cond_f

    iget-object v1, v6, Lcom/twitter/channels/crud/ui/e;->h:Ljava/util/ArrayList;

    invoke-virtual {v1, p1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, p1}, Landroidx/recyclerview/widget/RecyclerView$f;->notifyItemChanged(I)V

    goto :goto_4

    :cond_b
    instance-of v0, p1, Lcom/twitter/channels/crud/weaver/x1$d;

    if-eqz v0, :cond_e

    new-instance v0, Lcom/twitter/channels/crud/data/h0;

    check-cast p1, Lcom/twitter/channels/crud/weaver/x1$d;

    iget-object p1, p1, Lcom/twitter/channels/crud/weaver/x1$d;->a:Lcom/twitter/model/core/entity/h1;

    invoke-direct {v0, p1, v4}, Lcom/twitter/channels/crud/data/h0;-><init>(Lcom/twitter/model/core/entity/h1;Z)V

    iget-object v3, p0, Lcom/twitter/channels/crud/weaver/f1;->o:Lcom/twitter/channels/crud/weaver/z1$a;

    if-eqz v3, :cond_d

    sget-object v2, Lcom/twitter/channels/crud/weaver/z1$a;->RECOMMENDED:Lcom/twitter/channels/crud/weaver/z1$a;

    if-ne v3, v2, :cond_c

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v2, Lcom/twitter/channels/crud/weaver/c1;

    invoke-direct {v2, v7, p0, p1}, Lcom/twitter/channels/crud/weaver/c1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v3, 0x2

    invoke-static {v1, v3, v4, v2}, Lcom/twitter/util/async/c;->i(Ljava/util/concurrent/TimeUnit;JLio/reactivex/functions/a;)Lio/reactivex/internal/observers/n;

    move-result-object p1

    iget-object v1, p0, Lcom/twitter/channels/crud/weaver/f1;->r:Lio/reactivex/disposables/b;

    invoke-virtual {v1, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    :cond_c
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lcom/twitter/channels/crud/data/h0;->a:Lcom/twitter/model/core/entity/h1;

    invoke-virtual {v6, p1}, Lcom/twitter/channels/crud/ui/e;->c(Lcom/twitter/model/core/entity/h1;)I

    move-result p1

    if-eq p1, v5, :cond_f

    iget-object v1, v6, Lcom/twitter/channels/crud/ui/e;->h:Ljava/util/ArrayList;

    invoke-virtual {v1, p1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, p1}, Landroidx/recyclerview/widget/RecyclerView$f;->notifyItemChanged(I)V

    goto :goto_4

    :cond_d
    const-string p1, "displayType"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    :cond_e
    instance-of v0, p1, Lcom/twitter/channels/crud/weaver/x1$a;

    if-eqz v0, :cond_f

    check-cast p1, Lcom/twitter/channels/crud/weaver/x1$a;

    iget-object p1, p1, Lcom/twitter/channels/crud/weaver/x1$a;->a:Ljava/lang/Throwable;

    invoke-static {p1}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    const p1, 0x7f1517d8

    invoke-virtual {v3, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/twitter/ui/toasts/h$c$b;->b:Lcom/twitter/ui/toasts/h$c$b;

    new-instance p1, Lcom/twitter/ui/toasts/model/e;

    invoke-static {v5}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    const-string v7, "channel_error"

    const/16 v0, 0x1f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x70

    move-object v4, p1

    invoke-direct/range {v4 .. v9}, Lcom/twitter/ui/toasts/model/e;-><init>(Ljava/lang/String;Lcom/twitter/ui/toasts/h$c;Ljava/lang/String;Ljava/lang/Integer;I)V

    iget-object v0, p0, Lcom/twitter/channels/crud/weaver/f1;->c:Lcom/twitter/ui/toasts/manager/e;

    invoke-interface {v0, p1}, Lcom/twitter/ui/toasts/manager/e;->a(Lcom/twitter/ui/toasts/model/a;)Lcom/twitter/ui/toasts/j;

    :cond_f
    :goto_4
    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lcom/twitter/channels/crud/weaver/f1;->k:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/twitter/channels/crud/weaver/f1;->l:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->x0()Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    iput-object v0, p0, Lcom/twitter/channels/crud/weaver/f1;->m:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    new-instance v0, Lcom/twitter/channels/crud/weaver/y1$b;

    new-instance v1, Lcom/twitter/channels/crud/data/w$b;

    iget-object v2, p0, Lcom/twitter/channels/crud/weaver/f1;->q:Lcom/twitter/model/timeline/u2;

    invoke-direct {v1, v2}, Lcom/twitter/channels/crud/data/w$b;-><init>(Lcom/twitter/model/timeline/u2;)V

    invoke-direct {v0, v1}, Lcom/twitter/channels/crud/weaver/y1$b;-><init>(Lcom/twitter/channels/crud/data/w$b;)V

    iget-object v1, p0, Lcom/twitter/channels/crud/weaver/f1;->n:Lio/reactivex/subjects/e;

    invoke-virtual {v1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final e(Z)V
    .locals 6

    iget-object v0, p0, Lcom/twitter/channels/crud/weaver/f1;->b:Lcom/twitter/channels/crud/weaver/u0;

    iget-object v0, v0, Lcom/twitter/channels/crud/weaver/u0;->g:Lcom/twitter/navigation/channels/b$b;

    sget-object v1, Lcom/twitter/channels/crud/weaver/f1$c;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x0

    const-string v2, "displayType"

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v0, v4, :cond_7

    if-eq v0, v3, :cond_7

    const/4 v5, 0x3

    if-eq v0, v5, :cond_1

    const/4 v5, 0x4

    if-ne v0, v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/twitter/channels/crud/weaver/f1;->o:Lcom/twitter/channels/crud/weaver/z1$a;

    if-eqz v0, :cond_6

    sget-object v1, Lcom/twitter/channels/crud/weaver/f1$c;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v4, :cond_4

    if-ne v0, v3, :cond_3

    if-eqz p1, :cond_2

    sget-object p1, Lcom/twitter/channels/h0$b;->a:Lcom/twitter/analytics/common/g;

    sget-object p1, Lcom/twitter/channels/h0$b;->d:Lcom/twitter/analytics/common/g;

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/twitter/channels/h0$b;->a:Lcom/twitter/analytics/common/g;

    sget-object p1, Lcom/twitter/channels/h0$b;->c:Lcom/twitter/analytics/common/g;

    goto :goto_1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    if-eqz p1, :cond_5

    sget-object p1, Lcom/twitter/channels/h0$a;->a:Lcom/twitter/analytics/common/g;

    sget-object p1, Lcom/twitter/channels/h0$a;->f:Lcom/twitter/analytics/common/g;

    goto :goto_1

    :cond_5
    sget-object p1, Lcom/twitter/channels/h0$a;->a:Lcom/twitter/analytics/common/g;

    sget-object p1, Lcom/twitter/channels/h0$a;->e:Lcom/twitter/analytics/common/g;

    goto :goto_1

    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1

    :cond_7
    iget-object v0, p0, Lcom/twitter/channels/crud/weaver/f1;->o:Lcom/twitter/channels/crud/weaver/z1$a;

    if-eqz v0, :cond_d

    sget-object v1, Lcom/twitter/channels/crud/weaver/f1$c;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v4, :cond_a

    if-ne v0, v3, :cond_9

    if-eqz p1, :cond_8

    sget-object p1, Lcom/twitter/channels/c0;->a:Lcom/twitter/analytics/common/g;

    sget-object p1, Lcom/twitter/channels/c0;->g:Lcom/twitter/analytics/common/g;

    goto :goto_1

    :cond_8
    sget-object p1, Lcom/twitter/channels/c0;->a:Lcom/twitter/analytics/common/g;

    sget-object p1, Lcom/twitter/channels/c0;->h:Lcom/twitter/analytics/common/g;

    goto :goto_1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_a
    if-eqz p1, :cond_b

    sget-object p1, Lcom/twitter/channels/c0;->a:Lcom/twitter/analytics/common/g;

    sget-object p1, Lcom/twitter/channels/c0;->e:Lcom/twitter/analytics/common/g;

    goto :goto_1

    :cond_b
    sget-object p1, Lcom/twitter/channels/c0;->a:Lcom/twitter/analytics/common/g;

    sget-object p1, Lcom/twitter/channels/c0;->f:Lcom/twitter/analytics/common/g;

    :goto_1
    if-eqz p1, :cond_c

    invoke-static {p1}, Lcom/twitter/channels/b0;->c(Lcom/twitter/analytics/common/g;)V

    :cond_c
    return-void

    :cond_d
    invoke-static {v2}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1
.end method

.method public final h()Lio/reactivex/r;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/channels/crud/weaver/y1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Lio/reactivex/w;

    iget-object v1, p0, Lcom/twitter/channels/crud/weaver/f1;->h:Landroid/widget/EditText;

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/widget/d;->b(Landroid/widget/TextView;)Lcom/jakewharton/rxbinding3/widget/l;

    move-result-object v1

    new-instance v2, Lcom/twitter/channels/crud/weaver/d1;

    sget-object v3, Lcom/twitter/channels/crud/weaver/f1$d;->f:Lcom/twitter/channels/crud/weaver/f1$d;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lcom/twitter/channels/crud/weaver/d1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    aput-object v1, v0, v4

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/twitter/channels/crud/weaver/f1;->n:Lio/reactivex/subjects/e;

    aput-object v2, v0, v1

    invoke-static {v0}, Lio/reactivex/r;->mergeArray([Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "mergeArray(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
