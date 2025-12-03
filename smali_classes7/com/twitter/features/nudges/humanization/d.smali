.class public final Lcom/twitter/features/nudges/humanization/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/features/nudges/humanization/p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:I

.field public final f:I

.field public final g:Landroid/widget/ImageView;

.field public h:Lcom/twitter/features/nudges/humanization/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/twitter/features/nudges/humanization/p;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;IIZ)V
    .locals 1
    .param p1    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/features/nudges/humanization/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/constraintlayout/widget/ConstraintLayout;",
            "Lcom/twitter/features/nudges/humanization/p;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;IIZ)V"
        }
    .end annotation

    const-string v0, "onExpand"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onCollapse"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/features/nudges/humanization/d;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lcom/twitter/features/nudges/humanization/d;->b:Lcom/twitter/features/nudges/humanization/p;

    iput-object p3, p0, Lcom/twitter/features/nudges/humanization/d;->c:Lkotlin/jvm/functions/a;

    iput-object p4, p0, Lcom/twitter/features/nudges/humanization/d;->d:Lkotlin/jvm/functions/a;

    iput p5, p0, Lcom/twitter/features/nudges/humanization/d;->e:I

    iput p6, p0, Lcom/twitter/features/nudges/humanization/d;->f:I

    const p2, 0x7f0b0271

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/twitter/features/nudges/humanization/d;->g:Landroid/widget/ImageView;

    sget-object p3, Lcom/twitter/features/nudges/humanization/a;->EXPAND:Lcom/twitter/features/nudges/humanization/a;

    iput-object p3, p0, Lcom/twitter/features/nudges/humanization/d;->h:Lcom/twitter/features/nudges/humanization/a;

    if-eqz p7, :cond_0

    new-instance p3, Lcom/socure/docv/capturesdk/feature/selection/persentation/ui/c;

    const/4 p4, 0x1

    invoke-direct {p3, p0, p4}, Lcom/socure/docv/capturesdk/feature/selection/persentation/ui/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/twitter/features/nudges/humanization/c;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Lcom/twitter/features/nudges/humanization/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    iget-object v0, p0, Lcom/twitter/features/nudges/humanization/d;->h:Lcom/twitter/features/nudges/humanization/a;

    sget-object v1, Lcom/twitter/features/nudges/humanization/a;->COLLAPSE:Lcom/twitter/features/nudges/humanization/a;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iput-object v1, p0, Lcom/twitter/features/nudges/humanization/d;->h:Lcom/twitter/features/nudges/humanization/a;

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/twitter/features/nudges/humanization/d;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    iget v0, p0, Lcom/twitter/features/nudges/humanization/d;->f:I

    iget-object v2, p0, Lcom/twitter/features/nudges/humanization/d;->g:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f150a73

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/twitter/features/nudges/humanization/d;->b:Lcom/twitter/features/nudges/humanization/p;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/twitter/features/nudges/humanization/p;->a(F)V

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/twitter/features/nudges/humanization/d;->d:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final b(Z)V
    .locals 3

    iget-object v0, p0, Lcom/twitter/features/nudges/humanization/d;->h:Lcom/twitter/features/nudges/humanization/a;

    sget-object v1, Lcom/twitter/features/nudges/humanization/a;->EXPAND:Lcom/twitter/features/nudges/humanization/a;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iput-object v1, p0, Lcom/twitter/features/nudges/humanization/d;->h:Lcom/twitter/features/nudges/humanization/a;

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/twitter/features/nudges/humanization/d;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    iget v0, p0, Lcom/twitter/features/nudges/humanization/d;->e:I

    iget-object v2, p0, Lcom/twitter/features/nudges/humanization/d;->g:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f150a72

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/twitter/features/nudges/humanization/d;->b:Lcom/twitter/features/nudges/humanization/p;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/twitter/features/nudges/humanization/p;->a(F)V

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/twitter/features/nudges/humanization/d;->c:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method
