.class public final Lcom/socure/docv/capturesdk/feature/help/presentation/ui/HelpView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/socure/docv/capturesdk/feature/help/presentation/ui/HelpView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u0001:\u0001\u001dR#\u0010\u0008\u001a\n \u0003*\u0004\u0018\u00010\u00020\u00028@X\u0080\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R#\u0010\r\u001a\n \u0003*\u0004\u0018\u00010\t0\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0005\u001a\u0004\u0008\u000b\u0010\u000cR#\u0010\u0012\u001a\n \u0003*\u0004\u0018\u00010\u000e0\u000e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0005\u001a\u0004\u0008\u0010\u0010\u0011R#\u0010\u0017\u001a\n \u0003*\u0004\u0018\u00010\u00130\u00138BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0005\u001a\u0004\u0008\u0015\u0010\u0016R#\u0010\u001c\u001a\n \u0003*\u0004\u0018\u00010\u00180\u00188BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u0005\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/socure/docv/capturesdk/feature/help/presentation/ui/HelpView;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "l",
        "Lkotlin/j;",
        "getView$capturesdk_productionRelease",
        "()Landroid/view/View;",
        "view",
        "Landroid/widget/ImageView;",
        "m",
        "getHelpImageView",
        "()Landroid/widget/ImageView;",
        "helpImageView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "n",
        "getRvInstructions",
        "()Landroidx/recyclerview/widget/RecyclerView;",
        "rvInstructions",
        "Landroid/widget/Button;",
        "o",
        "getBtnContinue",
        "()Landroid/widget/Button;",
        "btnContinue",
        "Landroid/widget/TextView;",
        "p",
        "getTvPreviewTitle",
        "()Landroid/widget/TextView;",
        "tvPreviewTitle",
        "a",
        "capturesdk_productionRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# static fields
.field public static final synthetic q:I


# instance fields
.field public final l:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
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

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/socure/docv/capturesdk/feature/help/presentation/ui/HelpView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lcom/socure/docv/capturesdk/feature/help/presentation/ui/HelpView$f;

    invoke-direct {p2, p1, p0}, Lcom/socure/docv/capturesdk/feature/help/presentation/ui/HelpView$f;-><init>(Landroid/content/Context;Lcom/socure/docv/capturesdk/feature/help/presentation/ui/HelpView;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/socure/docv/capturesdk/feature/help/presentation/ui/HelpView;->l:Lkotlin/s;

    new-instance p1, Lcom/socure/docv/capturesdk/feature/help/presentation/ui/HelpView$c;

    invoke-direct {p1, p0}, Lcom/socure/docv/capturesdk/feature/help/presentation/ui/HelpView$c;-><init>(Lcom/socure/docv/capturesdk/feature/help/presentation/ui/HelpView;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/socure/docv/capturesdk/feature/help/presentation/ui/HelpView;->m:Lkotlin/s;

    new-instance p1, Lcom/socure/docv/capturesdk/feature/help/presentation/ui/HelpView$d;

    invoke-direct {p1, p0}, Lcom/socure/docv/capturesdk/feature/help/presentation/ui/HelpView$d;-><init>(Lcom/socure/docv/capturesdk/feature/help/presentation/ui/HelpView;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/socure/docv/capturesdk/feature/help/presentation/ui/HelpView;->n:Lkotlin/s;

    new-instance p1, Lcom/socure/docv/capturesdk/feature/help/presentation/ui/HelpView$b;

    invoke-direct {p1, p0}, Lcom/socure/docv/capturesdk/feature/help/presentation/ui/HelpView$b;-><init>(Lcom/socure/docv/capturesdk/feature/help/presentation/ui/HelpView;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/socure/docv/capturesdk/feature/help/presentation/ui/HelpView;->o:Lkotlin/s;

    new-instance p1, Lcom/socure/docv/capturesdk/feature/help/presentation/ui/HelpView$e;

    invoke-direct {p1, p0}, Lcom/socure/docv/capturesdk/feature/help/presentation/ui/HelpView$e;-><init>(Lcom/socure/docv/capturesdk/feature/help/presentation/ui/HelpView;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/socure/docv/capturesdk/feature/help/presentation/ui/HelpView;->p:Lkotlin/s;

    invoke-virtual {p0}, Lcom/socure/docv/capturesdk/feature/help/presentation/ui/HelpView;->getView$capturesdk_productionRelease()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private final getBtnContinue()Landroid/widget/Button;
    .locals 1

    iget-object v0, p0, Lcom/socure/docv/capturesdk/feature/help/presentation/ui/HelpView;->o:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    return-object v0
.end method

.method private final getHelpImageView()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/socure/docv/capturesdk/feature/help/presentation/ui/HelpView;->m:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method private final getRvInstructions()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/socure/docv/capturesdk/feature/help/presentation/ui/HelpView;->n:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method private final getTvPreviewTitle()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/socure/docv/capturesdk/feature/help/presentation/ui/HelpView;->p:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method


# virtual methods
.method public final getView$capturesdk_productionRelease()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/socure/docv/capturesdk/feature/help/presentation/ui/HelpView;->l:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final y(Lcom/socure/docv/capturesdk/common/view/model/f;Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/x;)V
    .locals 5
    .param p1    # Lcom/socure/docv/capturesdk/common/view/model/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "helpViewData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/socure/docv/capturesdk/feature/help/presentation/ui/HelpView;->getTvPreviewTitle()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p1, Lcom/socure/docv/capturesdk/common/view/model/f;->a:Lcom/socure/docv/capturesdk/common/view/model/h;

    iget-object v2, v1, Lcom/socure/docv/capturesdk/common/view/model/h;->b:Ljava/lang/String;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-direct {p0}, Lcom/socure/docv/capturesdk/feature/help/presentation/ui/HelpView;->getTvPreviewTitle()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, v1, Lcom/socure/docv/capturesdk/common/view/model/h;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/socure/docv/capturesdk/feature/help/presentation/ui/HelpView;->getHelpImageView()Landroid/widget/ImageView;

    move-result-object v0

    iget v1, p1, Lcom/socure/docv/capturesdk/common/view/model/f;->b:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-direct {p0}, Lcom/socure/docv/capturesdk/feature/help/presentation/ui/HelpView;->getRvInstructions()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v1, Lcom/socure/docv/capturesdk/feature/help/presentation/ui/HelpView$a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p1, Lcom/socure/docv/capturesdk/common/view/model/f;->c:Ljava/util/List;

    iget-object v4, p1, Lcom/socure/docv/capturesdk/common/view/model/f;->d:Ljava/lang/String;

    invoke-direct {v1, v2, v3, v4}, Lcom/socure/docv/capturesdk/feature/help/presentation/ui/HelpView$a;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$f;)V

    invoke-direct {p0}, Lcom/socure/docv/capturesdk/feature/help/presentation/ui/HelpView;->getBtnContinue()Landroid/widget/Button;

    move-result-object v0

    iget-object p1, p1, Lcom/socure/docv/capturesdk/common/view/model/f;->e:Lcom/socure/docv/capturesdk/common/view/model/b;

    iget-object v1, p1, Lcom/socure/docv/capturesdk/common/view/model/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/socure/docv/capturesdk/common/view/model/b;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/socure/docv/capturesdk/feature/help/presentation/ui/HelpView;->getBtnContinue()Landroid/widget/Button;

    move-result-object v1

    const-string v2, "btnContinue"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, v0}, Lcom/socure/docv/capturesdk/common/utils/ExtensionsKt;->setCorner(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0}, Lcom/socure/docv/capturesdk/feature/help/presentation/ui/HelpView;->getBtnContinue()Landroid/widget/Button;

    move-result-object v0

    iget-object p1, p1, Lcom/socure/docv/capturesdk/common/view/model/b;->b:Ljava/lang/String;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-direct {p0}, Lcom/socure/docv/capturesdk/feature/help/presentation/ui/HelpView;->getBtnContinue()Landroid/widget/Button;

    move-result-object p1

    new-instance v0, Landroidx/media3/ui/h;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, Landroidx/media3/ui/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
