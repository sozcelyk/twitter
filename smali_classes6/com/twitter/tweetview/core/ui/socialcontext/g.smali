.class public final Lcom/twitter/tweetview/core/ui/socialcontext/g;
.super Lcom/twitter/tweetview/core/ui/socialcontext/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/tweetview/core/ui/socialcontext/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/tweetview/core/ui/socialcontext/a<",
        "Landroid/view/ViewGroup;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/tweetview/core/ui/socialcontext/g$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Lcom/twitter/explore/immersive/ui/chrome/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/twitter/tweetview/core/ui/socialcontext/g$a;

    invoke-direct {v0}, Lcom/twitter/tweetview/core/ui/socialcontext/g$a;-><init>()V

    sput-object v0, Lcom/twitter/tweetview/core/ui/socialcontext/g;->Companion:Lcom/twitter/tweetview/core/ui/socialcontext/g$a;

    new-instance v0, Lcom/twitter/explore/immersive/ui/chrome/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/twitter/explore/immersive/ui/chrome/d;-><init>(I)V

    sput-object v0, Lcom/twitter/tweetview/core/ui/socialcontext/g;->b:Lcom/twitter/explore/immersive/ui/chrome/d;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/twitter/tweetview/core/ui/socialcontext/a;-><init>()V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0b0ef2

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/twitter/tweetview/core/ui/socialcontext/g;->a:Landroid/view/View;

    const v1, 0x7f0b0ef5

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/widget/TextLayoutView;

    invoke-static {v0}, Lcom/twitter/core/ui/styles/typography/implementation/e;->a(Landroid/content/Context;)Lcom/twitter/core/ui/styles/typography/implementation/e;

    move-result-object v0

    iget-object v0, v0, Lcom/twitter/core/ui/styles/typography/implementation/e;->c:Landroid/graphics/Typeface;

    iget-object v1, p1, Lcom/twitter/ui/widget/TextLayoutView;->a:Landroid/text/TextPaint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v2

    if-eq v2, v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/twitter/ui/widget/TextLayoutView;->b:Z

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    const-string v0, "education"

    iget-object v1, p0, Lcom/twitter/tweetview/core/ui/socialcontext/g;->a:Landroid/view/View;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final c(Lcom/twitter/tweetview/core/ui/socialcontext/b$b;)V
    .locals 1
    .param p1    # Lcom/twitter/tweetview/core/ui/socialcontext/b$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/tweetview/core/ui/socialcontext/g;->a:Landroid/view/View;

    const-string v0, "education"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
