.class public final Lcom/twitter/tweetview/core/ui/socialcontext/d;
.super Lcom/twitter/tweetview/core/ui/socialcontext/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/tweetview/core/ui/socialcontext/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/tweetview/core/ui/socialcontext/a<",
        "Lcom/twitter/ui/widget/TintableImageView;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/tweetview/core/ui/socialcontext/d$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Lcom/twitter/tweetview/core/ui/socialcontext/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/ui/widget/TintableImageView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/tweetview/core/ui/socialcontext/d$a;

    invoke-direct {v0}, Lcom/twitter/tweetview/core/ui/socialcontext/d$a;-><init>()V

    sput-object v0, Lcom/twitter/tweetview/core/ui/socialcontext/d;->Companion:Lcom/twitter/tweetview/core/ui/socialcontext/d$a;

    new-instance v0, Lcom/twitter/tweetview/core/ui/socialcontext/c;

    invoke-direct {v0}, Lcom/twitter/tweetview/core/ui/socialcontext/c;-><init>()V

    sput-object v0, Lcom/twitter/tweetview/core/ui/socialcontext/d;->b:Lcom/twitter/tweetview/core/ui/socialcontext/c;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/ui/widget/TintableImageView;)V
    .locals 1
    .param p1    # Lcom/twitter/ui/widget/TintableImageView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "badge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/twitter/tweetview/core/ui/socialcontext/a;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/socialcontext/d;->a:Lcom/twitter/ui/widget/TintableImageView;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/socialcontext/d;->a:Lcom/twitter/ui/widget/TintableImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final c(Lcom/twitter/tweetview/core/ui/socialcontext/b$b;)V
    .locals 2
    .param p1    # Lcom/twitter/tweetview/core/ui/socialcontext/b$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget v0, p1, Lcom/twitter/tweetview/core/ui/socialcontext/b$b;->b:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/twitter/tweetview/core/ui/socialcontext/d;->b()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/twitter/tweetview/core/ui/socialcontext/d;->a:Lcom/twitter/ui/widget/TintableImageView;

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget p1, p1, Lcom/twitter/tweetview/core/ui/socialcontext/b$b;->c:I

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method
