.class public final Lcom/twitter/features/nudges/base/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/features/nudges/base/j$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/features/nudges/base/j$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroid/view/View;

.field public final c:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/util/rx/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/features/nudges/base/j$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final f:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Landroid/widget/RelativeLayout;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lcom/twitter/features/nudges/base/NudgeSheetButton;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lcom/twitter/features/nudges/base/NudgeSheetButton;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/twitter/features/nudges/base/NudgeSheetButton;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lcom/twitter/diff/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/diff/b<",
            "Lcom/twitter/features/nudges/base/s0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/features/nudges/base/j$a;

    invoke-direct {v0}, Lcom/twitter/features/nudges/base/j$a;-><init>()V

    sput-object v0, Lcom/twitter/features/nudges/base/j;->Companion:Lcom/twitter/features/nudges/base/j$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/features/nudges/base/j;->a:Landroid/view/View;

    const v0, 0x7f0b0723

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    sub-int/2addr v3, v4

    sub-int/2addr v2, v3

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    iput-object v0, p0, Lcom/twitter/features/nudges/base/j;->b:Landroid/view/View;

    new-instance v0, Lio/reactivex/subjects/e;

    invoke-direct {v0}, Lio/reactivex/subjects/e;-><init>()V

    iput-object v0, p0, Lcom/twitter/features/nudges/base/j;->c:Lio/reactivex/subjects/e;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/twitter/features/nudges/base/j$b;

    invoke-direct {v1, p0, v0}, Lcom/twitter/features/nudges/base/j$b;-><init>(Lcom/twitter/features/nudges/base/j;Landroid/content/Context;)V

    invoke-virtual {v1, p1}, Lcom/twitter/features/nudges/ui/a;->setContentView(Landroid/view/View;)V

    const v0, 0x7f0b04c4

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/x;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    iget-boolean v2, v1, Lcom/twitter/features/nudges/ui/a;->k:Z

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v3, v1, Lcom/twitter/features/nudges/ui/a;->k:Z

    iget-object v2, v1, Lcom/twitter/features/nudges/ui/a;->g:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v2, :cond_2

    iput-boolean v3, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->K:Z

    :cond_2
    :goto_0
    iput-object v1, p0, Lcom/twitter/features/nudges/base/j;->d:Lcom/twitter/features/nudges/base/j$b;

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/x;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/features/nudges/base/j;->e:Landroid/view/View;

    new-instance v0, Lcom/twitter/features/nudges/base/j$d;

    invoke-direct {v0, p0}, Lcom/twitter/features/nudges/base/j$d;-><init>(Lcom/twitter/features/nudges/base/j;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/features/nudges/base/j;->f:Lkotlin/s;

    new-instance v0, Lcom/twitter/features/nudges/base/j$c;

    invoke-direct {v0, p0}, Lcom/twitter/features/nudges/base/j$c;-><init>(Lcom/twitter/features/nudges/base/j;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/features/nudges/base/j;->g:Lkotlin/s;

    const v0, 0x7f0b0aa7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/twitter/features/nudges/base/j;->h:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0aa5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/twitter/features/nudges/base/j;->i:Landroid/widget/RelativeLayout;

    const v0, 0x7f0b028d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/twitter/features/nudges/base/j;->j:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0be7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/twitter/features/nudges/base/NudgeSheetButton;

    iput-object v0, p0, Lcom/twitter/features/nudges/base/j;->k:Lcom/twitter/features/nudges/base/NudgeSheetButton;

    const v0, 0x7f0b0e24

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/twitter/features/nudges/base/NudgeSheetButton;

    iput-object v0, p0, Lcom/twitter/features/nudges/base/j;->l:Lcom/twitter/features/nudges/base/NudgeSheetButton;

    const v0, 0x7f0b1048

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/twitter/features/nudges/base/NudgeSheetButton;

    iput-object p1, p0, Lcom/twitter/features/nudges/base/j;->m:Lcom/twitter/features/nudges/base/NudgeSheetButton;

    new-instance p1, Lcom/twitter/features/nudges/base/j$p;

    invoke-direct {p1, p0}, Lcom/twitter/features/nudges/base/j$p;-><init>(Lcom/twitter/features/nudges/base/j;)V

    invoke-static {p1}, Lcom/twitter/diff/d;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/diff/b;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/features/nudges/base/j;->n:Lcom/twitter/diff/b;

    return-void
.end method


# virtual methods
.method public final P(Lcom/twitter/weaver/d0;)V
    .locals 2

    check-cast p1, Lcom/twitter/features/nudges/base/s0;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/features/nudges/base/j;->n:Lcom/twitter/diff/b;

    invoke-virtual {v0, p1}, Lcom/twitter/diff/b;->b(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/twitter/features/nudges/base/s0;->g:Lcom/twitter/features/nudges/base/s0$a;

    iget-object v1, p1, Lcom/twitter/features/nudges/base/s0;->h:Lcom/twitter/features/nudges/base/s0$a;

    iget-object p1, p1, Lcom/twitter/features/nudges/base/s0;->f:Lcom/twitter/features/nudges/base/s0$a;

    filled-new-array {p1, v0, v1}, [Lcom/twitter/features/nudges/base/s0$a;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/features/nudges/base/s0$a;

    iget-boolean v0, v0, Lcom/twitter/features/nudges/base/s0$a;->a:Z

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    move p1, v1

    :goto_1
    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    const/16 v1, 0x8

    :goto_2
    iget-object p1, p0, Lcom/twitter/features/nudges/base/j;->j:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final c()Lcom/twitter/features/nudges/ui/a;
    .locals 1

    iget-object v0, p0, Lcom/twitter/features/nudges/base/j;->g:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/features/nudges/ui/a;

    return-object v0
.end method

.method public final e()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/twitter/features/nudges/base/j;->f:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final h()Lio/reactivex/r;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/features/nudges/base/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/16 v0, 0xb

    new-array v0, v0, [Lio/reactivex/w;

    iget-object v1, p0, Lcom/twitter/features/nudges/base/j;->k:Lcom/twitter/features/nudges/base/NudgeSheetButton;

    invoke-virtual {v1}, Lcom/twitter/features/nudges/base/NudgeSheetButton;->getClickObservable()Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/app/dm/search/tabs/f;

    sget-object v3, Lcom/twitter/features/nudges/base/j$h;->f:Lcom/twitter/features/nudges/base/j$h;

    const/4 v4, 0x4

    invoke-direct {v2, v3, v4}, Lcom/twitter/app/dm/search/tabs/f;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/twitter/features/nudges/base/j;->l:Lcom/twitter/features/nudges/base/NudgeSheetButton;

    invoke-virtual {v1}, Lcom/twitter/features/nudges/base/NudgeSheetButton;->getClickObservable()Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/business/moduleconfiguration/businessinfo/i;

    sget-object v3, Lcom/twitter/features/nudges/base/j$i;->f:Lcom/twitter/features/nudges/base/j$i;

    const/4 v5, 0x5

    invoke-direct {v2, v3, v5}, Lcom/twitter/business/moduleconfiguration/businessinfo/i;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/twitter/features/nudges/base/j;->m:Lcom/twitter/features/nudges/base/NudgeSheetButton;

    invoke-virtual {v1}, Lcom/twitter/features/nudges/base/NudgeSheetButton;->getClickObservable()Lio/reactivex/r;

    move-result-object v1

    new-instance v3, Landroidx/camera/core/internal/l;

    sget-object v6, Lcom/twitter/features/nudges/base/j$j;->f:Lcom/twitter/features/nudges/base/j$j;

    const/4 v7, 0x3

    invoke-direct {v3, v6, v7}, Landroidx/camera/core/internal/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v0, v3

    iget-object v1, p0, Lcom/twitter/features/nudges/base/j;->h:Landroid/widget/LinearLayout;

    const v3, 0x7f0b0630

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const-string v8, "findViewById(...)"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/twitter/util/rx/z0;->c(Landroid/view/View;)Lio/reactivex/r;

    move-result-object v6

    new-instance v9, Lcom/twitter/android/explore/dynamicchrome/data/c;

    sget-object v10, Lcom/twitter/features/nudges/base/j$k;->f:Lcom/twitter/features/nudges/base/j$k;

    invoke-direct {v9, v10, v5}, Lcom/twitter/android/explore/dynamicchrome/data/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v6, v9}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v6

    aput-object v6, v0, v7

    iget-object v6, p0, Lcom/twitter/features/nudges/base/j;->i:Landroid/widget/RelativeLayout;

    invoke-virtual {v6, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/twitter/util/rx/z0;->c(Landroid/view/View;)Lio/reactivex/r;

    move-result-object v3

    new-instance v6, Lcom/twitter/android/hydra/invite/m;

    sget-object v9, Lcom/twitter/features/nudges/base/j$l;->f:Lcom/twitter/features/nudges/base/j$l;

    invoke-direct {v6, v9, v5}, Lcom/twitter/android/hydra/invite/m;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v3, v6}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v3

    aput-object v3, v0, v4

    const v3, 0x7f0b0a57

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/twitter/util/rx/z0;->c(Landroid/view/View;)Lio/reactivex/r;

    move-result-object v1

    new-instance v3, Lcom/twitter/channels/i;

    sget-object v6, Lcom/twitter/features/nudges/base/j$m;->f:Lcom/twitter/features/nudges/base/j$m;

    invoke-direct {v3, v6, v7}, Lcom/twitter/channels/i;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    aput-object v1, v0, v5

    invoke-virtual {p0}, Lcom/twitter/features/nudges/base/j;->e()Landroid/view/View;

    move-result-object v1

    const v3, 0x7f0b062e

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/twitter/util/rx/z0;->c(Landroid/view/View;)Lio/reactivex/r;

    move-result-object v1

    new-instance v3, Lcom/twitter/commerce/merchantconfiguration/q;

    sget-object v5, Lcom/twitter/features/nudges/base/j$n;->f:Lcom/twitter/features/nudges/base/j$n;

    invoke-direct {v3, v5, v2}, Lcom/twitter/commerce/merchantconfiguration/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    invoke-virtual {p0}, Lcom/twitter/features/nudges/base/j;->e()Landroid/view/View;

    move-result-object v1

    const v3, 0x7f0b062d

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/twitter/util/rx/z0;->c(Landroid/view/View;)Lio/reactivex/r;

    move-result-object v1

    new-instance v3, Lcom/twitter/app/profiles/ui/a;

    sget-object v5, Lcom/twitter/features/nudges/base/j$o;->f:Lcom/twitter/features/nudges/base/j$o;

    invoke-direct {v3, v5, v7}, Lcom/twitter/app/profiles/ui/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v3, 0x7

    aput-object v1, v0, v3

    new-instance v1, Lio/reactivex/subjects/e;

    invoke-direct {v1}, Lio/reactivex/subjects/e;-><init>()V

    new-instance v3, Lcom/twitter/features/nudges/base/i;

    invoke-direct {v3, v1}, Lcom/twitter/features/nudges/base/i;-><init>(Lio/reactivex/subjects/e;)V

    iget-object v5, p0, Lcom/twitter/features/nudges/base/j;->d:Lcom/twitter/features/nudges/base/j$b;

    invoke-virtual {v5, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    sget-object v3, Lkotlin/e0;->a:Lkotlin/e0;

    new-instance v3, Lcom/twitter/app/alttext/g;

    sget-object v5, Lcom/twitter/features/nudges/base/j$e;->f:Lcom/twitter/features/nudges/base/j$e;

    invoke-direct {v3, v5, v2}, Lcom/twitter/app/alttext/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/16 v2, 0x8

    aput-object v1, v0, v2

    new-instance v1, Lio/reactivex/subjects/e;

    invoke-direct {v1}, Lio/reactivex/subjects/e;-><init>()V

    invoke-virtual {p0}, Lcom/twitter/features/nudges/base/j;->c()Lcom/twitter/features/nudges/ui/a;

    move-result-object v2

    new-instance v3, Lcom/twitter/features/nudges/base/h;

    invoke-direct {v3, v1}, Lcom/twitter/features/nudges/base/h;-><init>(Lio/reactivex/subjects/e;)V

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    new-instance v2, Lcom/twitter/android/liveevent/landing/toolbar/m;

    sget-object v3, Lcom/twitter/features/nudges/base/j$f;->f:Lcom/twitter/features/nudges/base/j$f;

    invoke-direct {v2, v3, v7}, Lcom/twitter/android/liveevent/landing/toolbar/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/16 v2, 0x9

    aput-object v1, v0, v2

    new-instance v1, Lcom/twitter/app/home/graphql/b;

    sget-object v2, Lcom/twitter/features/nudges/base/j$g;->f:Lcom/twitter/features/nudges/base/j$g;

    invoke-direct {v1, v2, v4}, Lcom/twitter/app/home/graphql/b;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object v2, p0, Lcom/twitter/features/nudges/base/j;->c:Lio/reactivex/subjects/e;

    invoke-virtual {v2, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/16 v2, 0xa

    aput-object v1, v0, v2

    invoke-static {v0}, Lio/reactivex/r;->mergeArray([Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "mergeArray(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
