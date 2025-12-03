.class public Ltv/periscope/android/ui/chat/k;
.super Ltv/periscope/android/ui/chat/y;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final H:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final L:Ltv/periscope/android/hydra/broadcaster/HydraGuestActionButton;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public M:Ltv/periscope/android/ui/chat/u;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final h:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Ltv/periscope/android/view/PsTextView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Ltv/periscope/android/view/MaskImageView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final q:Ltv/periscope/android/view/PsImageView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final r:Ltv/periscope/android/view/PsImageView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final s:Ltv/periscope/android/view/PsImageView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x:Ltv/periscope/android/view/PsImageView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final y:Ltv/periscope/android/view/PsTextView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Ltv/periscope/android/ui/chat/z;Ltv/periscope/android/ui/chat/y$b;)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/ui/chat/z;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Ltv/periscope/android/ui/chat/y$b;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Ltv/periscope/android/ui/chat/y;-><init>(Landroid/view/View;Ltv/periscope/android/ui/chat/z;Ltv/periscope/android/ui/chat/y$b;)V

    const p2, 0x7f0b1239

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Ltv/periscope/android/ui/chat/k;->h:Landroid/view/View;

    const p2, 0x7f0b1238

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Ltv/periscope/android/view/PsTextView;

    iput-object p2, p0, Ltv/periscope/android/ui/chat/k;->i:Ltv/periscope/android/view/PsTextView;

    const p2, 0x7f0b0329

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Ltv/periscope/android/ui/chat/k;->j:Landroid/widget/TextView;

    const p2, 0x7f0b093c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Ltv/periscope/android/view/MaskImageView;

    iput-object p2, p0, Ltv/periscope/android/ui/chat/k;->k:Ltv/periscope/android/view/MaskImageView;

    const p3, 0x7f0b0cbf

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Ltv/periscope/android/ui/chat/k;->l:Landroid/widget/ImageView;

    const p3, 0x7f0b01db

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Ltv/periscope/android/ui/chat/k;->m:Landroid/view/View;

    const p3, 0x7f0b0335

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Ltv/periscope/android/ui/chat/k;->n:Landroid/view/View;

    const p3, 0x7f0b01d8

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Ltv/periscope/android/ui/chat/k;->o:Landroid/widget/ImageView;

    const v0, 0x7f0b01d7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Ltv/periscope/android/ui/chat/k;->p:Landroid/widget/TextView;

    const v0, 0x7f0b06ac

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Ltv/periscope/android/view/PsImageView;

    iput-object v0, p0, Ltv/periscope/android/ui/chat/k;->q:Ltv/periscope/android/view/PsImageView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06045b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    const p3, 0x7f0b0ff2

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Ltv/periscope/android/view/PsImageView;

    iput-object p3, p0, Ltv/periscope/android/ui/chat/k;->r:Ltv/periscope/android/view/PsImageView;

    const p3, 0x7f0b1293

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Ltv/periscope/android/view/PsImageView;

    iput-object p3, p0, Ltv/periscope/android/ui/chat/k;->s:Ltv/periscope/android/view/PsImageView;

    const p3, 0x7f0b041b

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Ltv/periscope/android/view/PsImageView;

    iput-object p3, p0, Ltv/periscope/android/ui/chat/k;->x:Ltv/periscope/android/view/PsImageView;

    const p3, 0x7f0b0a1b

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Ltv/periscope/android/view/PsTextView;

    iput-object p3, p0, Ltv/periscope/android/ui/chat/k;->y:Ltv/periscope/android/view/PsTextView;

    const p3, 0x7f0b032c

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Ltv/periscope/android/ui/chat/k;->H:Landroid/view/View;

    const p3, 0x7f0b006b

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Ltv/periscope/android/hydra/broadcaster/HydraGuestActionButton;

    iput-object p3, p0, Ltv/periscope/android/ui/chat/k;->L:Ltv/periscope/android/hydra/broadcaster/HydraGuestActionButton;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070734

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroidx/appcompat/app/b0;->f(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    new-array v1, v6, [F

    aput v7, v1, v5

    aput v0, v1, v4

    aput v0, v1, v3

    aput v7, v1, v2

    invoke-virtual {p2, v1}, Ltv/periscope/android/view/MaskImageView;->setCornerRadius([F)V

    goto :goto_0

    :cond_0
    new-array v1, v6, [F

    aput v0, v1, v5

    aput v7, v1, v4

    aput v7, v1, v3

    aput v0, v1, v2

    invoke-virtual {p2, v1}, Ltv/periscope/android/view/MaskImageView;->setCornerRadius([F)V

    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Ltv/periscope/android/ui/chat/y;->e:Ltv/periscope/android/ui/chat/z;

    if-eqz v0, :cond_2

    instance-of p1, p1, Ltv/periscope/android/hydra/broadcaster/HydraGuestActionButton;

    if-eqz p1, :cond_0

    iget-object p1, p0, Ltv/periscope/android/ui/chat/k;->M:Ltv/periscope/android/ui/chat/u;

    if-eqz p1, :cond_0

    iget-object p1, p1, Ltv/periscope/android/ui/chat/u;->a:Ltv/periscope/model/chat/Message;

    invoke-interface {v0, p1}, Ltv/periscope/android/ui/chat/z;->p(Ltv/periscope/model/chat/Message;)V

    return-void

    :cond_0
    iget-object p1, p0, Ltv/periscope/android/ui/chat/k;->M:Ltv/periscope/android/ui/chat/u;

    invoke-virtual {p0, p1}, Ltv/periscope/android/ui/chat/y;->M(Ltv/periscope/android/ui/chat/u;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Ltv/periscope/android/ui/chat/k;->M:Ltv/periscope/android/ui/chat/u;

    iget-object p1, p1, Ltv/periscope/android/ui/chat/u;->a:Ltv/periscope/model/chat/Message;

    invoke-interface {v0, p1}, Ltv/periscope/android/ui/chat/z;->q(Ltv/periscope/model/chat/Message;)V

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ltv/periscope/android/ui/chat/z;->onCancel()V

    :cond_2
    :goto_0
    return-void
.end method
