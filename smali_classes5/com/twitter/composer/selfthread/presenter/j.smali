.class public final Lcom/twitter/composer/selfthread/presenter/j;
.super Lcom/twitter/composer/selfthread/presenter/r;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/composer/selfthread/presenter/j$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/composer/selfthread/presenter/r<",
        "Lcom/twitter/composer/selfthread/presenter/j$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/twitter/composer/selfthread/presenter/j$a;Lcom/twitter/composer/selfthread/presenter/d$b;)V
    .locals 3
    .param p1    # Lcom/twitter/composer/selfthread/presenter/j$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/composer/selfthread/presenter/d$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/twitter/composer/selfthread/presenter/r;-><init>(Lcom/twitter/composer/selfthread/h1;Lcom/twitter/composer/selfthread/presenter/d$b;)V

    check-cast p1, Lcom/twitter/composer/selfthread/z;

    new-instance p2, Landroid/animation/LayoutTransition;

    invoke-direct {p2}, Landroid/animation/LayoutTransition;-><init>()V

    const/4 v0, 0x3

    const-wide/16 v1, 0x96

    invoke-virtual {p2, v0, v1, v2}, Landroid/animation/LayoutTransition;->setDuration(IJ)V

    const/4 v0, 0x2

    invoke-virtual {p2, v0, v1, v2}, Landroid/animation/LayoutTransition;->setStartDelay(IJ)V

    const/4 v0, 0x1

    const-wide/16 v1, 0x0

    invoke-virtual {p2, v0, v1, v2}, Landroid/animation/LayoutTransition;->setStartDelay(IJ)V

    iget-object p1, p1, Lcom/twitter/composer/selfthread/z;->r:Landroid/view/ViewGroup;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic V(Lcom/twitter/composer/selfthread/model/a;)V
    .locals 0
    .param p1    # Lcom/twitter/composer/selfthread/model/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/composer/selfthread/model/f;

    return-void
.end method
