.class public final Lcom/twitter/conversationcontrol/education/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/conversationcontrol/education/a;


# instance fields
.field public final a:Landroid/content/res/Resources;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/app/common/account/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/conversationcontrol/education/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/ui/util/b0$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lcom/twitter/app/common/account/s;Lcom/twitter/conversationcontrol/education/d;Lcom/twitter/util/di/scope/e;Lcom/twitter/ui/util/b0$b;)V
    .locals 2
    .param p1    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/account/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/conversationcontrol/education/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/ui/util/b0$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/conversationcontrol/education/b;->a:Landroid/content/res/Resources;

    iput-object p2, p0, Lcom/twitter/conversationcontrol/education/b;->b:Lcom/twitter/app/common/account/s;

    iput-object p3, p0, Lcom/twitter/conversationcontrol/education/b;->c:Lcom/twitter/conversationcontrol/education/d;

    iput-object p5, p0, Lcom/twitter/conversationcontrol/education/b;->d:Lcom/twitter/ui/util/b0$b;

    new-instance p1, Lio/reactivex/disposables/b;

    const/4 p2, 0x1

    new-array p5, p2, [Lio/reactivex/disposables/c;

    iget-object p3, p3, Lcom/twitter/conversationcontrol/education/d;->j:Lio/reactivex/subjects/e;

    new-instance v0, Lcom/twitter/camera/controller/util/f;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/twitter/camera/controller/util/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, v0}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p3

    const/4 v0, 0x0

    aput-object p3, p5, v0

    invoke-direct {p1, p5}, Lio/reactivex/disposables/b;-><init>([Lio/reactivex/disposables/c;)V

    new-instance p3, Lcom/twitter/app/authorizeapp/i;

    invoke-direct {p3, p1, p2}, Lcom/twitter/app/authorizeapp/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p4, p3}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/model/core/h;Lcom/twitter/model/core/e;Lcom/twitter/model/timeline/n2;)V
    .locals 5
    .param p1    # Lcom/twitter/model/core/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/model/timeline/n2;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/twitter/conversationcontrol/education/b;->c:Lcom/twitter/conversationcontrol/education/d;

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcom/twitter/model/timeline/p1;->c()Lcom/twitter/model/timeline/n1;

    move-result-object v2

    invoke-virtual {p3}, Lcom/twitter/model/timeline/p1;->c()Lcom/twitter/model/timeline/n1;

    move-result-object v3

    iget v3, v3, Lcom/twitter/model/timeline/n1;->d:I

    const/4 v4, 0x0

    if-ne v3, v0, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    if-eqz v3, :cond_1

    iget v2, v2, Lcom/twitter/model/timeline/n1;->h:I

    invoke-static {v2}, Lcom/facebook/common/memory/e;->m(I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p3}, Lcom/twitter/model/timeline/p1;->h()I

    move-result v2

    invoke-static {v2}, Lcom/twitter/model/timeline/h2;->a(I)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    if-nez v2, :cond_2

    iget-object v2, v1, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    const v3, 0x7f0b0e2b

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    new-instance v3, Lcom/twitter/conversationcontrol/education/c;

    invoke-direct {v3, v1, p3}, Lcom/twitter/conversationcontrol/education/c;-><init>(Lcom/twitter/conversationcontrol/education/d;Lcom/twitter/model/timeline/n2;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object p3, p1, Lcom/twitter/model/core/h;->a:Ljava/lang/String;

    invoke-static {p3}, Lcom/twitter/conversationcontrol/q;->b(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {v1, p3}, Lcom/twitter/ui/dialog/b;->j0(I)V

    const p3, 0x7f08012b

    iget-object v2, v1, Lcom/twitter/ui/dialog/b;->b:Landroid/widget/ImageView;

    invoke-virtual {v2, p3}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 p3, -0x1

    invoke-virtual {v2, p3}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v3, 0x7f070861

    invoke-virtual {p3, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    invoke-virtual {v2, p3, p3, p3, p3}, Landroid/view/View;->setPadding(IIII)V

    iget-object p3, p0, Lcom/twitter/conversationcontrol/education/b;->d:Lcom/twitter/ui/util/b0$b;

    invoke-virtual {p3, p2}, Lcom/twitter/ui/util/b0$b;->a(Lcom/twitter/model/core/e;)Lcom/twitter/ui/util/b0;

    move-result-object p2

    iget-object p3, p1, Lcom/twitter/model/core/h;->a:Ljava/lang/String;

    invoke-static {p3, p2}, Lcom/twitter/conversationcontrol/q;->c(Ljava/lang/String;Lcom/twitter/ui/util/b0;)I

    move-result p2

    iget-object v2, p0, Lcom/twitter/conversationcontrol/education/b;->a:Landroid/content/res/Resources;

    invoke-virtual {v2, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/twitter/ui/dialog/b;->l0(Ljava/lang/String;)V

    invoke-static {p3}, Lcom/twitter/conversationcontrol/q;->a(Ljava/lang/String;)I

    move-result p2

    iget-object p1, p1, Lcom/twitter/model/core/h;->b:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, p2, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/twitter/ui/dialog/b;->k0(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/twitter/ui/dialog/b;->n0()V

    iget-object p1, v1, Lcom/twitter/conversationcontrol/education/d;->i:Lcom/twitter/core/ui/components/dialog/bottomsheet/b;

    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/h;->g()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p2

    iput-boolean v0, p2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->K:Z

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void
.end method
