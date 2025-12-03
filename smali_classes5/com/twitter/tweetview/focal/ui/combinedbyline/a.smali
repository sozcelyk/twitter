.class public final Lcom/twitter/tweetview/focal/ui/combinedbyline/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/tweetview/focal/ui/combinedbyline/a$b;,
        Lcom/twitter/tweetview/focal/ui/combinedbyline/a$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/tweetview/focal/ui/combinedbyline/a$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Ljava/text/SimpleDateFormat;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/edit/ui/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/edit/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lio/reactivex/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/y<",
            "Lcom/twitter/tweet/action/api/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Landroid/content/res/Resources;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/twitter/tweetview/focal/ui/combinedbyline/a$b;Lcom/twitter/util/user/UserIdentifier;Ljava/text/SimpleDateFormat;Lcom/twitter/edit/ui/c;Lcom/twitter/edit/a;Lio/reactivex/y;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/tweetview/focal/ui/combinedbyline/a$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/text/SimpleDateFormat;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/edit/ui/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/edit/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lio/reactivex/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweetview/focal/ui/combinedbyline/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/twitter/tweetview/focal/ui/combinedbyline/a;->b:Lcom/twitter/tweetview/focal/ui/combinedbyline/a$b;

    iput-object p3, p0, Lcom/twitter/tweetview/focal/ui/combinedbyline/a;->c:Lcom/twitter/util/user/UserIdentifier;

    iput-object p4, p0, Lcom/twitter/tweetview/focal/ui/combinedbyline/a;->d:Ljava/text/SimpleDateFormat;

    iput-object p5, p0, Lcom/twitter/tweetview/focal/ui/combinedbyline/a;->e:Lcom/twitter/edit/ui/c;

    iput-object p6, p0, Lcom/twitter/tweetview/focal/ui/combinedbyline/a;->f:Lcom/twitter/edit/a;

    iput-object p7, p0, Lcom/twitter/tweetview/focal/ui/combinedbyline/a;->g:Lio/reactivex/y;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/tweetview/focal/ui/combinedbyline/a;->h:Landroid/content/res/Resources;

    return-void
.end method
