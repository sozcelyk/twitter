.class public final Lcom/twitter/tweetview/core/ui/userimage/avatarring/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/tweetview/core/ui/userimage/avatarring/g;-><init>(Lcom/twitter/media/ui/image/UserImageView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/tweetview/core/ui/userimage/avatarring/g;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetview/core/ui/userimage/avatarring/g;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/userimage/avatarring/g$b;->a:Lcom/twitter/tweetview/core/ui/userimage/avatarring/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/tweetview/core/ui/userimage/avatarring/g$b;->a:Lcom/twitter/tweetview/core/ui/userimage/avatarring/g;

    iget-object p1, p1, Lcom/twitter/tweetview/core/ui/userimage/avatarring/g;->g:Lio/reactivex/subjects/e;

    sget-object v0, Lcom/twitter/util/rx/u;->a:Lcom/twitter/util/rx/u;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/tweetview/core/ui/userimage/avatarring/g$b;->a:Lcom/twitter/tweetview/core/ui/userimage/avatarring/g;

    iget-object p1, p1, Lcom/twitter/tweetview/core/ui/userimage/avatarring/g;->b:Lcom/twitter/media/ui/image/UserImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method
