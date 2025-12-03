.class public final Lcom/twitter/explore/immersive/ui/chrome/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/s;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/explore/immersive/ui/chrome/h$a;,
        Lcom/twitter/explore/immersive/ui/chrome/h$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/s<",
        "Landroid/view/ViewGroup;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/explore/immersive/ui/chrome/h$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/ui/util/v;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lio/reactivex/disposables/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/explore/immersive/ui/chrome/h$a;

    invoke-direct {v0}, Lcom/twitter/explore/immersive/ui/chrome/h$a;-><init>()V

    sput-object v0, Lcom/twitter/explore/immersive/ui/chrome/h;->Companion:Lcom/twitter/explore/immersive/ui/chrome/h$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Lcom/twitter/ui/util/v;Lcom/twitter/util/di/scope/e;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ui/util/v;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "chrome"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "systemBarsController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/chrome/h;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/twitter/explore/immersive/ui/chrome/h;->b:Lcom/twitter/ui/util/v;

    new-instance p2, Lio/reactivex/disposables/f;

    invoke-direct {p2}, Lio/reactivex/disposables/f;-><init>()V

    iput-object p2, p0, Lcom/twitter/explore/immersive/ui/chrome/h;->c:Lio/reactivex/disposables/f;

    invoke-static {p1}, Lcom/twitter/explore/immersive/ui/a;->a(Landroid/view/View;)V

    new-instance p1, Lcom/twitter/api/upload/request/internal/q;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lcom/twitter/api/upload/request/internal/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p1}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method


# virtual methods
.method public final b(ZZ)V
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/twitter/explore/immersive/ui/chrome/h;->a:Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v2, 0xc8

    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Lcom/twitter/explore/immersive/ui/chrome/g;

    invoke-direct {v0, p0}, Lcom/twitter/explore/immersive/ui/chrome/g;-><init>(Lcom/twitter/explore/immersive/ui/chrome/h;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/twitter/explore/immersive/ui/chrome/h;->b:Lcom/twitter/ui/util/v;

    iget-object p1, p1, Lcom/twitter/ui/util/v;->c:Landroidx/core/view/d3;

    iget-object p1, p1, Landroidx/core/view/d3;->a:Landroidx/core/view/d3$e;

    const/4 p2, 0x7

    invoke-virtual {p1, p2}, Landroidx/core/view/d3$e;->a(I)V

    invoke-static {v1}, Lcom/twitter/ui/util/x;->a(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final c(ZZ)V
    .locals 4

    const/high16 v0, 0x3f800000    # 1.0f

    iget-object v1, p0, Lcom/twitter/explore/immersive/ui/chrome/h;->a:Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v2, 0xc8

    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Lcom/twitter/async/operation/a;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lcom/twitter/async/operation/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withStartAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/twitter/explore/immersive/ui/chrome/h;->b:Lcom/twitter/ui/util/v;

    iget-object p1, p1, Lcom/twitter/ui/util/v;->c:Landroidx/core/view/d3;

    iget-object p1, p1, Landroidx/core/view/d3;->a:Landroidx/core/view/d3$e;

    const/4 p2, 0x7

    invoke-virtual {p1, p2}, Landroidx/core/view/d3$e;->f(I)V

    invoke-static {v1}, Lcom/twitter/ui/util/x;->a(Landroid/view/View;)V

    :cond_1
    return-void
.end method
