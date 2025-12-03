.class public final Lcom/twitter/ui/tweet/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/ui/tweet/TweetStatView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/ui/tweet/TweetStatView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/ui/tweet/TweetStatView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/ui/tweet/TweetStatView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/ui/tweet/g;->a:Landroid/view/View;

    const v0, 0x7f0b0cdd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/tweet/TweetStatView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v1}, Lcom/twitter/ui/tweet/TweetStatView;->setOnVisibilityChangedListener(Lcom/twitter/ui/util/j;)V

    iput-object v0, p0, Lcom/twitter/ui/tweet/g;->b:Lcom/twitter/ui/tweet/TweetStatView;

    const v0, 0x7f0b0627

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/tweet/TweetStatView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v1}, Lcom/twitter/ui/tweet/TweetStatView;->setOnVisibilityChangedListener(Lcom/twitter/ui/util/j;)V

    iput-object v0, p0, Lcom/twitter/ui/tweet/g;->c:Lcom/twitter/ui/tweet/TweetStatView;

    const v0, 0x7f0b0c71

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/tweet/TweetStatView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v1}, Lcom/twitter/ui/tweet/TweetStatView;->setOnVisibilityChangedListener(Lcom/twitter/ui/util/j;)V

    iput-object v0, p0, Lcom/twitter/ui/tweet/g;->d:Lcom/twitter/ui/tweet/TweetStatView;

    const v0, 0x7f0b01f1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/tweet/TweetStatView;

    invoke-virtual {p1, v1}, Lcom/twitter/ui/tweet/TweetStatView;->setOnVisibilityChangedListener(Lcom/twitter/ui/util/j;)V

    iput-object p1, p0, Lcom/twitter/ui/tweet/g;->e:Lcom/twitter/ui/tweet/TweetStatView;

    return-void
.end method

.method public static a(Lcom/twitter/ui/tweet/TweetStatView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p0    # Lcom/twitter/ui/tweet/TweetStatView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    sget v0, Lcom/twitter/model/core/a;->o:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const-string v2, "0"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {p0, p1, v0}, Lcom/twitter/ui/tweet/TweetStatView;->a(Ljava/lang/CharSequence;Z)V

    invoke-virtual {p0, p2}, Lcom/twitter/ui/tweet/TweetStatView;->setName(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v1}, Lcom/twitter/ui/tweet/TweetStatView;->setVisibility(I)V

    goto :goto_1

    :cond_1
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/twitter/ui/tweet/TweetStatView;->setVisibility(I)V

    :goto_1
    return-void
.end method
