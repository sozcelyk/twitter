.class public final Lcom/twitter/tweetview/core/ui/userimage/avatarring/g;
.super Lcom/twitter/tweetview/core/ui/userimage/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/tweetview/core/ui/userimage/avatarring/g$a;
    }
.end annotation


# instance fields
.field public final b:Lcom/twitter/media/ui/image/UserImageView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:I

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/util/rx/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/tweetview/core/ui/userimage/avatarring/g$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/diff/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/diff/b<",
            "Lcom/twitter/tweetview/core/ui/userimage/avatarring/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/media/ui/image/UserImageView;)V
    .locals 3
    .param p1    # Lcom/twitter/media/ui/image/UserImageView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "userImageView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/twitter/tweetview/core/ui/userimage/f;-><init>(Lcom/twitter/media/ui/image/UserImageView;)V

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/userimage/avatarring/g;->b:Lcom/twitter/media/ui/image/UserImageView;

    new-instance v0, Lio/reactivex/subjects/e;

    invoke-direct {v0}, Lio/reactivex/subjects/e;-><init>()V

    iput-object v0, p0, Lcom/twitter/tweetview/core/ui/userimage/avatarring/g;->g:Lio/reactivex/subjects/e;

    new-instance v0, Lcom/twitter/tweetview/core/ui/userimage/avatarring/g$b;

    invoke-direct {v0, p0}, Lcom/twitter/tweetview/core/ui/userimage/avatarring/g$b;-><init>(Lcom/twitter/tweetview/core/ui/userimage/avatarring/g;)V

    iput-object v0, p0, Lcom/twitter/tweetview/core/ui/userimage/avatarring/g;->h:Lcom/twitter/tweetview/core/ui/userimage/avatarring/g$b;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0401fd

    invoke-static {v1, v2}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result v1

    iput v1, p0, Lcom/twitter/tweetview/core/ui/userimage/avatarring/g;->c:I

    const v1, 0x7f07020b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    iput v2, p0, Lcom/twitter/tweetview/core/ui/userimage/avatarring/g;->d:F

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/twitter/tweetview/core/ui/userimage/avatarring/g;->e:F

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0705f5

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/twitter/tweetview/core/ui/userimage/avatarring/g;->f:F

    new-instance p1, Lcom/twitter/tweetview/core/ui/userimage/avatarring/g$c;

    invoke-direct {p1, p0}, Lcom/twitter/tweetview/core/ui/userimage/avatarring/g$c;-><init>(Lcom/twitter/tweetview/core/ui/userimage/avatarring/g;)V

    invoke-static {p1}, Lcom/twitter/diff/d;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/diff/b;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/userimage/avatarring/g;->i:Lcom/twitter/diff/b;

    return-void
.end method


# virtual methods
.method public final b()Lio/reactivex/r;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/util/rx/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/userimage/avatarring/g;->b:Lcom/twitter/media/ui/image/UserImageView;

    invoke-static {v0}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v0

    invoke-static {}, Lcom/twitter/util/rx/u;->a()Lcom/twitter/database/lru/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "map(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final g(FIII)V
    .locals 2

    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/userimage/avatarring/g;->b:Lcom/twitter/media/ui/image/UserImageView;

    invoke-virtual {v0, p1, p2}, Lcom/twitter/media/ui/image/UserImageView;->w(FI)V

    invoke-static {}, Lcom/facebook/imagepipeline/cache/o;->f()Z

    move-result p1

    const/4 p2, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    if-eq p1, p4, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result p1

    if-eq p1, p4, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    if-eq p1, p4, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    if-eq p1, p4, :cond_0

    goto :goto_0

    :cond_0
    move p1, p2

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v1

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {v0, p4, p4, p4, p4}, Lcom/twitter/media/ui/image/UserImageView;->setPadding(IIII)V

    :cond_2
    invoke-static {}, Lcom/facebook/imagepipeline/cache/o;->f()Z

    move-result p1

    if-eqz p1, :cond_3

    if-eqz p3, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-nez p1, :cond_4

    :cond_3
    move p2, v1

    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {v0, p3}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_5
    return-void
.end method
