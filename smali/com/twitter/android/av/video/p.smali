.class public final Lcom/twitter/android/av/video/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/ui/widget/LandscapeAwareAspectRatioFrameLayout;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/twitter/ui/renderable/d;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ui/renderable/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/twitter/android/av/video/o;

    invoke-direct {v0, p1}, Lcom/twitter/android/av/video/o;-><init>(Landroid/app/Activity;)V

    const-string p1, "VideoAttributionFactory#ctor#inflate"

    invoke-static {p1, v0}, Landroidx/tracing/c;->a(Ljava/lang/String;Lkotlin/jvm/functions/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iput-object p1, p0, Lcom/twitter/android/av/video/p;->a:Landroid/view/View;

    const v0, 0x7f0b1258

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/widget/LandscapeAwareAspectRatioFrameLayout;

    iput-object v0, p0, Lcom/twitter/android/av/video/p;->b:Lcom/twitter/ui/widget/LandscapeAwareAspectRatioFrameLayout;

    instance-of p2, p2, Lcom/twitter/ui/renderable/d$z;

    if-eqz p2, :cond_0

    const-class p2, Landroid/widget/LinearLayout;

    invoke-virtual {p2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lcom/twitter/ui/renderable/d;Lcom/twitter/android/av/ui/g;)Lcom/twitter/android/av/video/q;
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ui/renderable/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/android/av/ui/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    instance-of v0, p2, Lcom/twitter/ui/renderable/d$z;

    if-nez v0, :cond_1

    instance-of v0, p2, Lcom/twitter/ui/renderable/d$y;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/android/av/video/s;

    iget-object v3, p0, Lcom/twitter/android/av/video/p;->a:Landroid/view/View;

    iget-object v4, p0, Lcom/twitter/android/av/video/p;->b:Lcom/twitter/ui/widget/LandscapeAwareAspectRatioFrameLayout;

    move-object v1, v0

    move-object v2, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/twitter/android/av/video/s;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/twitter/ui/widget/LandscapeAwareAspectRatioFrameLayout;Lcom/twitter/ui/renderable/d;Lcom/twitter/android/av/ui/g;)V

    return-object v0

    :cond_1
    :goto_0
    new-instance p1, Lcom/twitter/android/av/video/l;

    iget-object p2, p0, Lcom/twitter/android/av/video/p;->a:Landroid/view/View;

    invoke-direct {p1, p2}, Lcom/twitter/android/av/video/l;-><init>(Landroid/view/View;)V

    return-object p1
.end method
