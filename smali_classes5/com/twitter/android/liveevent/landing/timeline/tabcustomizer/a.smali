.class public final Lcom/twitter/android/liveevent/landing/timeline/tabcustomizer/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/android/liveevent/landing/timeline/tabcustomizer/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/android/liveevent/landing/timeline/tabcustomizer/b<",
        "Lcom/twitter/ui/util/k;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/view/LayoutInflater;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/android/liveevent/landing/timeline/tabcustomizer/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Lcom/twitter/android/liveevent/landing/timeline/tabcustomizer/c;)V
    .locals 0
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/android/liveevent/landing/timeline/tabcustomizer/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/timeline/tabcustomizer/a;->a:Landroid/view/LayoutInflater;

    iput-object p2, p0, Lcom/twitter/android/liveevent/landing/timeline/tabcustomizer/a;->b:Lcom/twitter/android/liveevent/landing/timeline/tabcustomizer/c;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/ui/util/k;)Landroid/view/View;
    .locals 8
    .param p1    # Lcom/twitter/ui/util/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/timeline/tabcustomizer/a;->b:Lcom/twitter/android/liveevent/landing/timeline/tabcustomizer/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/twitter/android/liveevent/landing/timeline/tabcustomizer/c;->a(Lcom/twitter/ui/util/k;)Lcom/twitter/model/liveevent/g;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_4

    :cond_0
    iget-object v2, p0, Lcom/twitter/android/liveevent/landing/timeline/tabcustomizer/a;->a:Landroid/view/LayoutInflater;

    const v3, 0x7f0e05f4

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0b0f85

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/twitter/media/ui/image/MediaImageView;

    iget-object v5, v0, Lcom/twitter/model/liveevent/g;->a:Lcom/twitter/model/card/i;

    if-eqz v5, :cond_1

    iget-object v6, v5, Lcom/twitter/model/card/i;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v6, v1

    :goto_0
    invoke-static {v6}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v6

    const/16 v7, 0x8

    if-eqz v6, :cond_4

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    if-eqz v5, :cond_2

    iget-object v1, v5, Lcom/twitter/model/card/i;->a:Ljava/lang/String;

    :cond_2
    if-eqz v5, :cond_3

    iget-object v5, v5, Lcom/twitter/model/card/i;->b:Lcom/twitter/util/math/k;

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_3
    sget-object v5, Lcom/twitter/util/math/k;->c:Lcom/twitter/util/math/k;

    :goto_1
    invoke-static {v1, v5}, Lcom/twitter/media/request/a;->g(Ljava/lang/String;Lcom/twitter/util/math/k;)Lcom/twitter/media/request/a$a;

    move-result-object v1

    new-instance v5, Lcom/twitter/media/request/transform/b;

    invoke-direct {v5}, Lcom/twitter/media/request/transform/b;-><init>()V

    iput-object v5, v1, Lcom/twitter/media/request/a$a;->t:Lcom/twitter/media/request/transform/d;

    const/4 v5, 0x1

    invoke-virtual {v3, v1, v5}, Lcom/twitter/media/ui/image/j;->m(Lcom/twitter/media/request/a$a;Z)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    const v1, 0x7f0b0f86

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object p1, p1, Lcom/twitter/ui/util/k;->c:Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget p1, v0, Lcom/twitter/model/liveevent/g;->b:I

    if-eqz p1, :cond_6

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_3

    :cond_5
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_3
    move-object v1, v2

    :goto_4
    return-object v1
.end method
