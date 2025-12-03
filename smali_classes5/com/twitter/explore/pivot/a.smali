.class public final Lcom/twitter/explore/pivot/a;
.super Lcom/twitter/ui/adapters/itembinders/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/explore/pivot/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/ui/adapters/itembinders/d<",
        "Lcom/twitter/model/timeline/urt/l3;",
        "Lcom/twitter/explore/pivot/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Lcom/twitter/util/eventreporter/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/app/common/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/y<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/app/common/timeline/b0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/media/manager/e;Landroid/content/res/Resources;Lcom/twitter/util/eventreporter/g;Lcom/twitter/app/common/y;Lcom/twitter/app/common/timeline/b0;)V
    .locals 1
    .param p1    # Lcom/twitter/media/manager/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/eventreporter/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/app/common/timeline/b0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/media/manager/e;",
            "Landroid/content/res/Resources;",
            "Lcom/twitter/util/eventreporter/g;",
            "Lcom/twitter/app/common/y<",
            "*>;",
            "Lcom/twitter/app/common/timeline/b0;",
            ")V"
        }
    .end annotation

    const-string v0, "mediaManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "resources"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "userEventReporter"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "navigator"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "timelineItemScribeReporter"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p1, Lcom/twitter/model/timeline/urt/l3;

    invoke-direct {p0, p1}, Lcom/twitter/ui/adapters/itembinders/d;-><init>(Ljava/lang/Class;)V

    iput-object p3, p0, Lcom/twitter/explore/pivot/a;->d:Lcom/twitter/util/eventreporter/g;

    iput-object p4, p0, Lcom/twitter/explore/pivot/a;->e:Lcom/twitter/app/common/y;

    iput-object p5, p0, Lcom/twitter/explore/pivot/a;->f:Lcom/twitter/app/common/timeline/b0;

    return-void
.end method


# virtual methods
.method public final k(Lcom/twitter/util/ui/viewholder/b;Ljava/lang/Object;Lcom/twitter/util/di/scope/e;)V
    .locals 5

    check-cast p1, Lcom/twitter/explore/pivot/b;

    check-cast p2, Lcom/twitter/model/timeline/urt/l3;

    const-string p3, "viewHolder"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "item"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p2, Lcom/twitter/model/timeline/urt/l3;->k:Lcom/twitter/model/timeline/urt/j3;

    iget-object v0, p3, Lcom/twitter/model/timeline/urt/j3;->f:Ljava/lang/String;

    iget-object v1, p1, Lcom/twitter/explore/pivot/b;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p3, Lcom/twitter/model/timeline/urt/j3;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/twitter/explore/pivot/b;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    iget-object v1, p3, Lcom/twitter/model/timeline/urt/j3;->c:Lcom/twitter/model/timeline/urt/a0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lcom/twitter/util/math/k;->Companion:Lcom/twitter/util/math/k$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v1, Lcom/twitter/model/timeline/urt/a0;->b:I

    iget v4, v1, Lcom/twitter/model/timeline/urt/a0;->c:I

    invoke-static {v3, v4}, Lcom/twitter/util/math/k$a;->a(II)Lcom/twitter/util/math/k;

    move-result-object v3

    iget-object v1, v1, Lcom/twitter/model/timeline/urt/a0;->a:Ljava/lang/String;

    invoke-static {v1, v3, v2}, Lcom/twitter/media/util/r;->b(Ljava/lang/String;Lcom/twitter/util/math/k;Lcom/twitter/media/manager/h$a;)Lcom/twitter/media/request/a$a;

    move-result-object v1

    iget-object v3, p1, Lcom/twitter/explore/pivot/b;->e:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    invoke-virtual {v3, v1, v0}, Lcom/twitter/media/ui/image/g;->n(Lcom/twitter/media/request/a$a;Z)Z

    :cond_0
    iget-object p3, p3, Lcom/twitter/model/timeline/urt/j3;->d:Lcom/twitter/model/timeline/urt/a0;

    iget-object p1, p1, Lcom/twitter/explore/pivot/b;->f:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    if-eqz p3, :cond_1

    sget-object v1, Lcom/twitter/util/math/k;->Companion:Lcom/twitter/util/math/k$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p3, Lcom/twitter/model/timeline/urt/a0;->b:I

    iget v3, p3, Lcom/twitter/model/timeline/urt/a0;->c:I

    invoke-static {v1, v3}, Lcom/twitter/util/math/k$a;->a(II)Lcom/twitter/util/math/k;

    move-result-object v1

    iget-object p3, p3, Lcom/twitter/model/timeline/urt/a0;->a:Ljava/lang/String;

    invoke-static {p3, v1, v2}, Lcom/twitter/media/util/r;->b(Ljava/lang/String;Lcom/twitter/util/math/k;Lcom/twitter/media/manager/h$a;)Lcom/twitter/media/request/a$a;

    move-result-object p3

    invoke-virtual {p1, p3, v0}, Lcom/twitter/media/ui/image/g;->n(Lcom/twitter/media/request/a$a;Z)Z

    sget-object p3, Lcom/twitter/media/ui/image/d$c;->FILL:Lcom/twitter/media/ui/image/d$c;

    invoke-virtual {p1, p3}, Lcom/twitter/media/ui/fresco/FrescoMediaImageView;->setScaleType(Lcom/twitter/media/ui/image/d$c;)V

    const/high16 p3, 0x41a00000    # 20.0f

    invoke-static {p3, p3, p3, p3}, Lcom/twitter/media/ui/image/config/c;->b(FFFF)Lcom/twitter/media/ui/image/config/f;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/twitter/media/ui/fresco/FrescoMediaImageView;->setRoundingStrategy(Lcom/twitter/media/ui/image/config/f;)V

    :cond_1
    new-instance p3, Lcom/twitter/analytics/debug/j;

    invoke-direct {p3, v0, p2, p0}, Lcom/twitter/analytics/debug/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final l(Landroid/view/ViewGroup;)Lcom/twitter/util/ui/viewholder/b;
    .locals 1

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/explore/pivot/b;

    invoke-direct {v0, p1}, Lcom/twitter/explore/pivot/b;-><init>(Landroid/view/ViewGroup;)V

    return-object v0
.end method

.method public final m(Lcom/twitter/util/ui/viewholder/b;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/twitter/explore/pivot/b;

    check-cast p2, Lcom/twitter/model/timeline/urt/l3;

    const-string v0, "viewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "item"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/explore/pivot/a;->f:Lcom/twitter/app/common/timeline/b0;

    invoke-interface {p1, p2}, Lcom/twitter/app/common/timeline/b0;->g(Lcom/twitter/model/timeline/p1;)V

    return-void
.end method
