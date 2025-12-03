.class public final Lcom/twitter/tweetview/core/ui/tweetheader/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/s;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/tweetview/core/ui/tweetheader/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/s<",
        "Lcom/twitter/ui/tweet/TweetHeaderView;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/tweetview/core/ui/tweetheader/b$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Lcom/twitter/tweetview/core/ui/tweetheader/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/ui/tweet/TweetHeaderView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/tweetview/core/ui/tweetheader/b$a;

    invoke-direct {v0}, Lcom/twitter/tweetview/core/ui/tweetheader/b$a;-><init>()V

    sput-object v0, Lcom/twitter/tweetview/core/ui/tweetheader/b;->Companion:Lcom/twitter/tweetview/core/ui/tweetheader/b$a;

    new-instance v0, Lcom/twitter/tweetview/core/ui/tweetheader/a;

    invoke-direct {v0}, Lcom/twitter/tweetview/core/ui/tweetheader/a;-><init>()V

    sput-object v0, Lcom/twitter/tweetview/core/ui/tweetheader/b;->b:Lcom/twitter/tweetview/core/ui/tweetheader/a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/ui/tweet/TweetHeaderView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/tweetheader/b;->a:Lcom/twitter/ui/tweet/TweetHeaderView;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_0
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    iget-object v2, p0, Lcom/twitter/tweetview/core/ui/tweetheader/b;->a:Lcom/twitter/ui/tweet/TweetHeaderView;

    if-eqz v1, :cond_1

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/user/h;

    sget-object v3, Lcom/twitter/ui/user/g;->Companion:Lcom/twitter/ui/user/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7f070862

    invoke-static {v2, v1, v3}, Lcom/twitter/ui/user/g$a;->a(Landroid/view/View;Lcom/twitter/ui/user/h;I)Lcom/twitter/ui/user/g;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2, p5}, Lcom/twitter/ui/tweet/TweetHeaderView;->setStackUsername(Z)V

    invoke-virtual {v2, p1, p2, v0, p3}, Lcom/twitter/ui/tweet/TweetHeaderView;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method
