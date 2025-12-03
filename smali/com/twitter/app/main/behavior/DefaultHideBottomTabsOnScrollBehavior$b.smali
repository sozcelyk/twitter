.class public final Lcom/twitter/app/main/behavior/DefaultHideBottomTabsOnScrollBehavior$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/main/behavior/DefaultHideBottomTabsOnScrollBehavior;->u(Landroid/view/View;IJLandroid/animation/TimeInterpolator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/app/main/behavior/DefaultHideBottomTabsOnScrollBehavior;


# direct methods
.method public constructor <init>(Lcom/twitter/app/main/behavior/DefaultHideBottomTabsOnScrollBehavior;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/main/behavior/DefaultHideBottomTabsOnScrollBehavior$b;->a:Lcom/twitter/app/main/behavior/DefaultHideBottomTabsOnScrollBehavior;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/app/main/behavior/DefaultHideBottomTabsOnScrollBehavior$b;->a:Lcom/twitter/app/main/behavior/DefaultHideBottomTabsOnScrollBehavior;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/twitter/app/main/behavior/DefaultHideBottomTabsOnScrollBehavior;->d:Landroid/view/ViewPropertyAnimator;

    return-void
.end method
