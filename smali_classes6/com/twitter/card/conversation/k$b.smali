.class public final Lcom/twitter/card/conversation/k$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/card/unlockable/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/card/conversation/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Landroid/widget/RelativeLayout;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/card/CardMediaView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/card/CardMediaView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/model/card/f;ZFLcom/twitter/card/conversation/i;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/card/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/card/conversation/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    new-instance v1, Landroid/widget/RelativeLayout;

    invoke-direct {v1, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/twitter/card/conversation/k$b;->a:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lcom/twitter/card/CardMediaView;

    invoke-direct {v2, p1}, Lcom/twitter/card/CardMediaView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/twitter/card/conversation/k$b;->b:Lcom/twitter/card/CardMediaView;

    const-string v3, "cover_promo_image"

    invoke-static {p2, v3}, Lcom/twitter/model/card/i;->b(Lcom/twitter/model/card/f;Ljava/lang/String;)Lcom/twitter/model/card/i;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v2, v3, p3, p4}, Lcom/twitter/card/j;->a(Lcom/twitter/card/CardMediaView;Lcom/twitter/model/card/i;ZF)V

    :cond_0
    new-instance v4, Lcom/twitter/card/CardMediaView;

    invoke-direct {v4, p1}, Lcom/twitter/card/CardMediaView;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lcom/twitter/card/conversation/k$b;->c:Lcom/twitter/card/CardMediaView;

    const-string p1, "promo_image"

    invoke-static {p2, p1}, Lcom/twitter/model/card/i;->b(Lcom/twitter/model/card/f;Ljava/lang/String;)Lcom/twitter/model/card/i;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {v4, p1, p3, p4}, Lcom/twitter/card/j;->a(Lcom/twitter/card/CardMediaView;Lcom/twitter/model/card/i;ZF)V

    :cond_1
    new-instance p1, Lcom/twitter/card/conversation/l;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p5, v3}, Lcom/twitter/card/conversation/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final M1()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/card/conversation/k$b;->a:Landroid/widget/RelativeLayout;

    return-object v0
.end method

.method public final S1()V
    .locals 0

    return-void
.end method

.method public final T(Z)V
    .locals 4

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    iget-object v3, p0, Lcom/twitter/card/conversation/k$b;->b:Lcom/twitter/card/CardMediaView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_1

    move v0, v1

    :cond_1
    iget-object p1, p0, Lcom/twitter/card/conversation/k$b;->c:Lcom/twitter/card/CardMediaView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final T0()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final getItemView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final o1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
