.class public final Lcom/twitter/ui/toasts/ui/f;
.super Lcom/twitter/ui/toasts/ui/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/ui/toasts/ui/h<",
        "Lcom/twitter/ui/toasts/model/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final L:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final M:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lcom/twitter/ui/toasts/ui/h;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lcom/twitter/ui/toasts/ui/f$b;

    invoke-direct {p2, p0}, Lcom/twitter/ui/toasts/ui/f$b;-><init>(Lcom/twitter/ui/toasts/ui/f;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/ui/toasts/ui/f;->L:Lkotlin/s;

    new-instance p2, Lcom/twitter/ui/toasts/ui/f$a;

    invoke-direct {p2, p0}, Lcom/twitter/ui/toasts/ui/f$a;-><init>(Lcom/twitter/ui/toasts/ui/f;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/ui/toasts/ui/f;->M:Lkotlin/s;

    const p2, 0x7f0e05d6

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    return-void
.end method

.method private final getAvatar()Lcom/twitter/media/ui/image/UserImageView;
    .locals 2

    iget-object v0, p0, Lcom/twitter/ui/toasts/ui/f;->M:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/twitter/media/ui/image/UserImageView;

    return-object v0
.end method

.method private final getContentPreview()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lcom/twitter/ui/toasts/ui/f;->L:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method private final setAvatar(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/y;->J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-nez v1, :cond_2

    invoke-direct {p0}, Lcom/twitter/ui/toasts/ui/f;->getAvatar()Lcom/twitter/media/ui/image/UserImageView;

    move-result-object v1

    const/4 v2, -0x6

    invoke-static {v2}, Lcom/twitter/media/manager/h;->c(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/twitter/media/ui/image/UserImageView;->setSize(I)V

    invoke-direct {p0}, Lcom/twitter/ui/toasts/ui/f;->getAvatar()Lcom/twitter/media/ui/image/UserImageView;

    move-result-object v1

    sget-object v2, Lcom/twitter/ui/color/core/c;->Companion:Lcom/twitter/ui/color/core/c$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/twitter/ui/color/core/c$a;->b(Landroid/view/View;)Lcom/twitter/ui/color/core/c;

    move-result-object v2

    const v3, 0x7f040244

    invoke-virtual {v2, v3, v0}, Lcom/twitter/ui/color/core/c;->b(II)I

    move-result v2

    const v3, 0x7f0708ce

    invoke-virtual {v1, v2, v3}, Lcom/twitter/media/ui/image/UserImageView;->B(II)V

    invoke-direct {p0}, Lcom/twitter/ui/toasts/ui/f;->getAvatar()Lcom/twitter/media/ui/image/UserImageView;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/twitter/media/ui/image/UserImageView;->F(Ljava/lang/String;)Z

    invoke-direct {p0}, Lcom/twitter/ui/toasts/ui/f;->getAvatar()Lcom/twitter/media/ui/image/UserImageView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/twitter/ui/toasts/ui/f;->getAvatar()Lcom/twitter/media/ui/image/UserImageView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_2
    invoke-direct {p0}, Lcom/twitter/ui/toasts/ui/f;->getAvatar()Lcom/twitter/media/ui/image/UserImageView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    return-void
.end method

.method private final setPreviewText(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/y;->J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-nez v1, :cond_2

    invoke-direct {p0}, Lcom/twitter/ui/toasts/ui/f;->getContentPreview()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/twitter/ui/toasts/ui/f;->getContentPreview()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_2
    invoke-direct {p0}, Lcom/twitter/ui/toasts/ui/f;->getContentPreview()Landroid/widget/TextView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    return-void
.end method


# virtual methods
.method public final z(Lcom/twitter/ui/toasts/model/d;)V
    .locals 1
    .param p1    # Lcom/twitter/ui/toasts/model/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/twitter/ui/toasts/ui/h;->y(Lcom/twitter/ui/toasts/model/a;)V

    iget-object v0, p1, Lcom/twitter/ui/toasts/model/d;->e:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/twitter/ui/toasts/ui/f;->setPreviewText(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/ui/toasts/model/d;->d:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/twitter/ui/toasts/ui/f;->setAvatar(Ljava/lang/String;)V

    return-void
.end method
