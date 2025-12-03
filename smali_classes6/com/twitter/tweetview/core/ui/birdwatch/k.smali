.class public final Lcom/twitter/tweetview/core/ui/birdwatch/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/tweetview/core/ui/birdwatch/k$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/tweetview/core/ui/birdwatch/k$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/tweetview/core/ui/birdwatch/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/analytics/feature/model/n1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/tweetview/core/ui/birdwatch/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/tweetview/core/ui/birdwatch/k$a;

    invoke-direct {v0}, Lcom/twitter/tweetview/core/ui/birdwatch/k$a;-><init>()V

    sput-object v0, Lcom/twitter/tweetview/core/ui/birdwatch/k;->Companion:Lcom/twitter/tweetview/core/ui/birdwatch/k$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/twitter/tweetview/core/ui/birdwatch/j;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/tweetview/core/ui/birdwatch/c;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/tweetview/core/ui/birdwatch/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/analytics/feature/model/n1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/tweetview/core/ui/birdwatch/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/birdwatch/k;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/twitter/tweetview/core/ui/birdwatch/k;->b:Lcom/twitter/tweetview/core/ui/birdwatch/j;

    iput-object p3, p0, Lcom/twitter/tweetview/core/ui/birdwatch/k;->c:Lcom/twitter/analytics/feature/model/n1;

    iput-object p4, p0, Lcom/twitter/tweetview/core/ui/birdwatch/k;->d:Lcom/twitter/tweetview/core/ui/birdwatch/c;

    sget-object p1, Lcom/twitter/tweetview/core/ui/birdwatch/k$b;->f:Lcom/twitter/tweetview/core/ui/birdwatch/k$b;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/birdwatch/k;->e:Lkotlin/s;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/model/birdwatch/a;J)V
    .locals 10
    .param p1    # Lcom/twitter/model/birdwatch/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/birdwatch/k;->e:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v1, 0x8

    iget-object v2, p0, Lcom/twitter/tweetview/core/ui/birdwatch/k;->b:Lcom/twitter/tweetview/core/ui/birdwatch/j;

    if-eqz v0, :cond_11

    if-nez p1, :cond_0

    goto/16 :goto_b

    :cond_0
    iget-object v0, p1, Lcom/twitter/model/birdwatch/a;->g:Ljava/lang/String;

    const-string v3, "#"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    xor-int/2addr v0, v3

    iget-object v4, p1, Lcom/twitter/model/birdwatch/a;->h:Lcom/twitter/model/birdwatch/b;

    const/4 v5, 0x0

    if-nez v4, :cond_1

    if-eqz v0, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    move v4, v5

    :goto_0
    const-wide/16 v6, -0x1

    cmp-long p2, p2, v6

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/twitter/tweetview/core/ui/birdwatch/k;->c:Lcom/twitter/analytics/feature/model/n1;

    iget-object p3, p2, Lcom/twitter/analytics/model/e;->d:Ljava/lang/String;

    iget-object p2, p2, Lcom/twitter/analytics/model/e;->e:Ljava/lang/String;

    iget-object v6, p0, Lcom/twitter/tweetview/core/ui/birdwatch/k;->d:Lcom/twitter/tweetview/core/ui/birdwatch/c;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "impression"

    invoke-static {p3, p2, p1, v6}, Lcom/twitter/tweetview/core/ui/birdwatch/c;->a(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/model/birdwatch/a;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, v2, Lcom/twitter/tweetview/core/ui/birdwatch/j;->a:Landroid/view/ViewGroup;

    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p1, Lcom/twitter/model/birdwatch/a;->i:Lcom/twitter/model/birdwatch/c;

    const-string p3, "iconType"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p3, Lcom/twitter/tweetview/core/ui/birdwatch/j$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, p3, p2

    const/4 p3, 0x3

    if-eq p2, v3, :cond_6

    const/4 v6, 0x2

    if-eq p2, v6, :cond_5

    if-eq p2, p3, :cond_4

    const/4 v6, 0x4

    if-eq p2, v6, :cond_3

    const p2, 0x7f0805f7

    goto :goto_1

    :cond_3
    const p2, 0x7f0806af

    goto :goto_1

    :cond_4
    const p2, 0x7f0803f2

    goto :goto_1

    :cond_5
    const p2, 0x7f0803f1

    goto :goto_1

    :cond_6
    const p2, 0x7f0803f0

    :goto_1
    iget-object v6, v2, Lcom/twitter/tweetview/core/ui/birdwatch/j;->b:Lkotlin/s;

    invoke-virtual {v6}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v7

    const-string v8, "getValue(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/widget/ImageView;

    invoke-virtual {v7, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p2, p1, Lcom/twitter/model/birdwatch/a;->c:Ljava/lang/String;

    if-eqz p2, :cond_8

    invoke-static {p2}, Lkotlin/text/y;->J(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_2

    :cond_7
    move v7, v5

    goto :goto_3

    :cond_8
    :goto_2
    move v7, v3

    :goto_3
    const/4 v9, 0x0

    if-nez v7, :cond_9

    invoke-virtual {v2, p2, v9}, Lcom/twitter/tweetview/core/ui/birdwatch/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    iget-object p2, p1, Lcom/twitter/model/birdwatch/a;->a:Ljava/lang/String;

    iget-object v7, p1, Lcom/twitter/model/birdwatch/a;->b:Ljava/lang/String;

    invoke-virtual {v2, p2, v7}, Lcom/twitter/tweetview/core/ui/birdwatch/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iget-object p2, p1, Lcom/twitter/model/birdwatch/a;->d:Lcom/twitter/model/core/entity/u0;

    if-eqz p2, :cond_a

    iget-object p2, p2, Lcom/twitter/model/core/entity/u0;->a:Ljava/lang/String;

    goto :goto_5

    :cond_a
    move-object p2, v9

    :goto_5
    if-eqz p2, :cond_c

    invoke-static {p2}, Lkotlin/text/y;->J(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_b

    goto :goto_6

    :cond_b
    move v7, v5

    goto :goto_7

    :cond_c
    :goto_6
    move v7, v3

    :goto_7
    if-eqz v7, :cond_d

    invoke-virtual {v2}, Lcom/twitter/tweetview/core/ui/birdwatch/j;->a()Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    move-result-object p2

    invoke-virtual {p2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lcom/twitter/tweetview/core/ui/birdwatch/j;->a()Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_8

    :cond_d
    invoke-virtual {v2}, Lcom/twitter/tweetview/core/ui/birdwatch/j;->a()Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    move-result-object v7

    invoke-virtual {v7, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lcom/twitter/tweetview/core/ui/birdwatch/j;->a()Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    move-result-object p2

    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_8
    iget-object p2, v2, Lcom/twitter/tweetview/core/ui/birdwatch/j;->e:Lkotlin/s;

    invoke-virtual {p2}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/view/View;

    if-eqz v4, :cond_e

    move v7, v5

    goto :goto_9

    :cond_e
    move v7, v1

    :goto_9
    invoke-virtual {p2, v7}, Landroid/view/View;->setVisibility(I)V

    xor-int/lit8 p2, v4, 0x1

    iget-object v3, v2, Lcom/twitter/tweetview/core/ui/birdwatch/j;->f:Lkotlin/s;

    invoke-virtual {v3}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/View;

    if-eqz p2, :cond_f

    move v1, v5

    :cond_f
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p1, Lcom/twitter/model/birdwatch/a;->j:Lcom/twitter/model/birdwatch/d;

    const-string v1, "visualStyle"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/twitter/model/birdwatch/d;->TENTATIVE:Lcom/twitter/model/birdwatch/d;

    iget-object v3, v2, Lcom/twitter/tweetview/core/ui/birdwatch/j;->a:Landroid/view/ViewGroup;

    const-string v4, "getContext(...)"

    if-ne p2, v1, :cond_10

    invoke-virtual {v6}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f040238

    invoke-static {v1, v5}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v2}, Lcom/twitter/tweetview/core/ui/birdwatch/j;->a()Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    move-result-object p2

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v5}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_a

    :cond_10
    invoke-virtual {v6}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v5, Landroidx/core/content/a;->a:Ljava/lang/Object;

    const v5, 0x7f060526

    invoke-static {v1, v5}, Landroidx/core/content/a$b;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v2}, Lcom/twitter/tweetview/core/ui/birdwatch/j;->a()Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    move-result-object p2

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f040236

    invoke-static {v1, v2}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_a
    new-instance p2, Lcom/twitter/tweetview/core/ui/birdwatch/k$c;

    invoke-direct {p2, v0, p0, p1}, Lcom/twitter/tweetview/core/ui/birdwatch/k$c;-><init>(ZLcom/twitter/tweetview/core/ui/birdwatch/k;Lcom/twitter/model/birdwatch/a;)V

    new-instance p1, Landroidx/media3/ui/t;

    invoke-direct {p1, p2, p3}, Landroidx/media3/ui/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_11
    :goto_b
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v2, Lcom/twitter/tweetview/core/ui/birdwatch/j;->a:Landroid/view/ViewGroup;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
