.class public final Lcom/twitter/timeline/itembinder/ui/b;
.super Lcom/twitter/ui/adapters/itembinders/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/timeline/itembinder/ui/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/ui/adapters/itembinders/d<",
        "Lcom/twitter/model/timeline/j;",
        "Lcom/twitter/timeline/itembinder/ui/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Lcom/twitter/app/common/timeline/b0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/analytics/common/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/tweet/details/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/timeline/b0;Lcom/twitter/analytics/common/k;Lcom/twitter/tweet/details/c;)V
    .locals 1
    .param p1    # Lcom/twitter/app/common/timeline/b0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/analytics/common/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/tweet/details/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "timelineItemScribeReporter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventSectionPrefix"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tweetDetailActivityLauncher"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/twitter/model/timeline/j;

    invoke-direct {p0, v0}, Lcom/twitter/ui/adapters/itembinders/d;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, Lcom/twitter/timeline/itembinder/ui/b;->d:Lcom/twitter/app/common/timeline/b0;

    iput-object p2, p0, Lcom/twitter/timeline/itembinder/ui/b;->e:Lcom/twitter/analytics/common/k;

    iput-object p3, p0, Lcom/twitter/timeline/itembinder/ui/b;->f:Lcom/twitter/tweet/details/c;

    return-void
.end method


# virtual methods
.method public final k(Lcom/twitter/util/ui/viewholder/b;Ljava/lang/Object;Lcom/twitter/util/di/scope/e;)V
    .locals 5

    check-cast p1, Lcom/twitter/timeline/itembinder/ui/a;

    check-cast p2, Lcom/twitter/model/timeline/j;

    const-string p3, "viewHolder"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "item"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/twitter/model/timeline/p1;->c()Lcom/twitter/model/timeline/n1;

    move-result-object p3

    iget p3, p3, Lcom/twitter/model/timeline/n1;->h:I

    and-int/lit16 p3, p3, 0x1000

    const/4 v0, 0x1

    if-eqz p3, :cond_0

    move p3, v0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    const-string v1, "getString(...)"

    iget-object v2, p1, Lcom/twitter/timeline/itembinder/ui/a;->f:Landroid/content/res/Resources;

    if-eqz p3, :cond_1

    const p3, 0x7f1515a0

    invoke-virtual {v2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const p3, 0x7f151ad8

    invoke-virtual {v2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p2, Lcom/twitter/model/timeline/j;->k:Lcom/twitter/model/timeline/i;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/twitter/model/timeline/i;->b:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f151ad9

    invoke-virtual {v2, v4, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    :goto_1
    move-object v2, p3

    :goto_2
    iget-object v1, p1, Lcom/twitter/timeline/itembinder/ui/a;->e:Landroid/widget/TextView;

    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance p3, Lcom/twitter/onboarding/ocf/media/g;

    invoke-direct {p3, v0, p1, p2}, Lcom/twitter/onboarding/ocf/media/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/twitter/timeline/itembinder/ui/a;->b:Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final l(Landroid/view/ViewGroup;)Lcom/twitter/util/ui/viewholder/b;
    .locals 3

    const-string v0, "parent"

    const v1, 0x7f0e0202

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, p1, v2}, Landroidx/media3/exoplayer/analytics/e;->c(Landroid/view/ViewGroup;Ljava/lang/String;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/twitter/timeline/itembinder/ui/a;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/twitter/timeline/itembinder/ui/b;->e:Lcom/twitter/analytics/common/k;

    iget-object v2, p0, Lcom/twitter/timeline/itembinder/ui/b;->f:Lcom/twitter/tweet/details/c;

    invoke-direct {v0, p1, v1, v2}, Lcom/twitter/timeline/itembinder/ui/a;-><init>(Landroid/view/View;Lcom/twitter/analytics/common/k;Lcom/twitter/tweet/details/c;)V

    return-object v0
.end method

.method public final m(Lcom/twitter/util/ui/viewholder/b;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/twitter/timeline/itembinder/ui/a;

    check-cast p2, Lcom/twitter/model/timeline/j;

    const-string v0, "viewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "item"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p2, Lcom/twitter/model/timeline/p1;->j:Lcom/twitter/model/core/entity/y0;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/twitter/model/core/entity/y0;->c:Ljava/lang/String;

    if-nez p1, :cond_1

    :cond_0
    const-string p1, "timeline_conversation"

    :cond_1
    iget-object p2, p0, Lcom/twitter/timeline/itembinder/ui/b;->d:Lcom/twitter/app/common/timeline/b0;

    invoke-interface {p2, p1}, Lcom/twitter/app/common/timeline/b0;->h(Ljava/lang/String;)V

    return-void
.end method
