.class public final Lcom/twitter/tweetview/focal/ui/tweetstats/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/s;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/s<",
        "Landroid/widget/RelativeLayout;",
        ">;"
    }
.end annotation


# static fields
.field public static final g:Lcom/twitter/tweetview/focal/ui/tweetstats/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/widget/RelativeLayout;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/ui/tweet/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lio/reactivex/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/r<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lio/reactivex/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/r<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lio/reactivex/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/r<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lio/reactivex/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/r<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/tweetview/focal/ui/tweetstats/a;

    invoke-direct {v0}, Lcom/twitter/tweetview/focal/ui/tweetstats/a;-><init>()V

    sput-object v0, Lcom/twitter/tweetview/focal/ui/tweetstats/b;->g:Lcom/twitter/tweetview/focal/ui/tweetstats/a;

    return-void
.end method

.method public constructor <init>(Landroid/widget/RelativeLayout;)V
    .locals 2
    .param p1    # Landroid/widget/RelativeLayout;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweetview/focal/ui/tweetstats/b;->a:Landroid/widget/RelativeLayout;

    new-instance v0, Lcom/twitter/ui/tweet/g;

    invoke-direct {v0, p1}, Lcom/twitter/ui/tweet/g;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/twitter/tweetview/focal/ui/tweetstats/b;->b:Lcom/twitter/ui/tweet/g;

    iget-object v1, v0, Lcom/twitter/ui/tweet/g;->b:Lcom/twitter/ui/tweet/TweetStatView;

    invoke-static {v1}, Lcom/twitter/util/rx/z0;->b(Landroid/view/View;)Lio/reactivex/r;

    move-result-object v1

    iput-object v1, p0, Lcom/twitter/tweetview/focal/ui/tweetstats/b;->c:Lio/reactivex/r;

    iget-object v1, v0, Lcom/twitter/ui/tweet/g;->c:Lcom/twitter/ui/tweet/TweetStatView;

    invoke-static {v1}, Lcom/twitter/util/rx/z0;->b(Landroid/view/View;)Lio/reactivex/r;

    move-result-object v1

    iput-object v1, p0, Lcom/twitter/tweetview/focal/ui/tweetstats/b;->d:Lio/reactivex/r;

    iget-object v0, v0, Lcom/twitter/ui/tweet/g;->d:Lcom/twitter/ui/tweet/TweetStatView;

    invoke-static {v0}, Lcom/twitter/util/rx/z0;->b(Landroid/view/View;)Lio/reactivex/r;

    move-result-object v1

    iput-object v1, p0, Lcom/twitter/tweetview/focal/ui/tweetstats/b;->e:Lio/reactivex/r;

    invoke-static {v0, p1}, Lcom/twitter/util/rx/z0;->f(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)Lio/reactivex/r;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/tweetview/focal/ui/tweetstats/b;->f:Lio/reactivex/r;

    return-void
.end method
