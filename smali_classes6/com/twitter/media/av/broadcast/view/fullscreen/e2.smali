.class public final Lcom/twitter/media/av/broadcast/view/fullscreen/e2;
.super Ltv/periscope/android/ui/m;
.source "SourceFile"


# instance fields
.field public final e:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Ltv/periscope/android/ui/m;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/e2;->e:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Ltv/periscope/android/ui/m;->a:Landroid/view/View;

    const v1, 0x7f0b0033

    if-nez v0, :cond_0

    iget-object v0, p0, Ltv/periscope/android/ui/m;->c:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Ltv/periscope/android/ui/m;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, Ltv/periscope/android/ui/m;->a:Landroid/view/View;

    const v3, 0x7f0b0df0

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Ltv/periscope/android/ui/m;->a:Landroid/view/View;

    const v4, 0x7f0b0709

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, Ltv/periscope/android/ui/m;->a:Landroid/view/View;

    const v5, 0x7f0b0236

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    check-cast v0, Landroid/widget/ImageView;

    check-cast v3, Landroid/widget/ImageView;

    check-cast v4, Landroid/widget/ImageView;

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Ltv/periscope/android/ui/m;->b:Landroid/widget/ImageView;

    const v2, 0x7f060444

    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    new-instance v2, Lcom/twitter/android/liveevent/landing/hero/video/r;

    const/4 v5, 0x3

    invoke-direct {v2, p0, v5}, Lcom/twitter/android/liveevent/landing/hero/video/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Ltv/periscope/android/ui/m;->b:Landroid/widget/ImageView;

    new-instance v2, Lcom/twitter/android/av/chrome/q;

    invoke-direct {v2, p0, v5}, Lcom/twitter/android/av/chrome/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/twitter/android/search/implementation/filters/h;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lcom/twitter/android/search/implementation/filters/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/twitter/app/bookmarks/legacy/f;

    invoke-direct {v0, p0, v2}, Lcom/twitter/app/bookmarks/legacy/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Ltv/periscope/android/ui/m;->a:Landroid/view/View;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/e2;->e:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
