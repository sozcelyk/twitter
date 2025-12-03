.class public final Lcom/twitter/explore/immersivemediaplayer/ui/fragment/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/widget/touchintercept/c$f;


# instance fields
.field public final synthetic a:Lcom/twitter/explore/immersivemediaplayer/ui/fragment/c;


# direct methods
.method public constructor <init>(Lcom/twitter/explore/immersivemediaplayer/ui/fragment/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/explore/immersivemediaplayer/ui/fragment/e;->a:Lcom/twitter/explore/immersivemediaplayer/ui/fragment/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final T3(Landroid/view/ViewGroup;)V
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "viewGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/explore/immersivemediaplayer/ui/fragment/e;->a:Lcom/twitter/explore/immersivemediaplayer/ui/fragment/c;

    iget-object v1, v0, Lcom/twitter/explore/immersivemediaplayer/ui/fragment/c;->e:Lcom/twitter/app/common/activity/b;

    invoke-interface {v1}, Lcom/twitter/app/common/activity/b;->a()V

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, v1, p1

    if-lez p1, :cond_0

    iget-object p1, v0, Lcom/twitter/explore/immersivemediaplayer/ui/fragment/c;->c:Landroid/app/Activity;

    const v0, 0x7f010044

    const v1, 0x7f010045

    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_0
    return-void
.end method
