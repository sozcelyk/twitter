.class public final Lcom/twitter/content/host/media/z;
.super Lcom/twitter/card/common/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/content/host/media/z$a;,
        Lcom/twitter/content/host/media/z$b;,
        Lcom/twitter/content/host/media/z$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/card/common/a<",
        "Lcom/twitter/ui/renderable/c<",
        "-",
        "Lcom/twitter/content/host/media/z$c;",
        ">;",
        "Lcom/twitter/content/host/media/z$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/content/host/media/z$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final e:Lcom/twitter/media/ui/b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/content/host/media/z$a;

    invoke-direct {v0}, Lcom/twitter/content/host/media/z$a;-><init>()V

    sput-object v0, Lcom/twitter/content/host/media/z;->Companion:Lcom/twitter/content/host/media/z$a;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/twitter/content/host/media/m$a;Lcom/twitter/content/host/media/c$b;Lcom/twitter/content/host/media/g$c;Lcom/twitter/content/host/media/t$b;Lcom/twitter/model/core/e;Lcom/twitter/media/ui/b;Lcom/twitter/ui/renderable/d;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/content/host/media/m$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/content/host/media/c$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/content/host/media/g$c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/content/host/media/t$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/media/ui/b;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/ui/renderable/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mixedMediaFullViewHostFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaEntityAudioTweetViewHostFactory"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaEntityVideoViewHostFactory"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tweetFullViewHostFactory"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tweet"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayMode"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/content/host/media/z;->Companion:Lcom/twitter/content/host/media/z$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p6}, Lcom/twitter/model/util/e;->r(Lcom/twitter/model/core/e;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p3, Lcom/twitter/content/host/media/p;

    invoke-direct {p3, p1}, Lcom/twitter/content/host/media/p;-><init>(Landroid/content/Context;)V

    invoke-interface {p2, p3, p8}, Lcom/twitter/content/host/media/m$a;->a(Lcom/twitter/content/host/media/p;Lcom/twitter/ui/renderable/d;)Lcom/twitter/content/host/media/m;

    move-result-object p1

    goto :goto_2

    :cond_0
    invoke-static {p6}, Lcom/twitter/model/util/a;->f(Lcom/twitter/model/core/e;)Z

    move-result p2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_4

    iget-object p1, p6, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object p1, p1, Lcom/twitter/model/core/d;->x1:Lcom/twitter/model/voice/a;

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move v0, p2

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    const-string p5, "android_audio_tweets_consumption_enabled"

    invoke-virtual {p1, p5, p2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p3, p8}, Lcom/twitter/content/host/media/c$b;->a(Lcom/twitter/ui/renderable/d;)Lcom/twitter/content/host/media/c;

    move-result-object p1

    goto :goto_2

    :cond_2
    if-nez p7, :cond_3

    new-instance p1, Lkotlin/n;

    invoke-direct {p1, v1, v1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    new-instance p1, Lcom/twitter/content/host/media/x;

    invoke-direct {p1, p7}, Lcom/twitter/content/host/media/x;-><init>(Ljava/lang/Object;)V

    new-instance p2, Lcom/twitter/content/host/media/y;

    invoke-direct {p2, p7}, Lcom/twitter/content/host/media/y;-><init>(Ljava/lang/Object;)V

    new-instance p3, Lkotlin/n;

    invoke-direct {p3, p1, p2}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p1, p3

    :goto_1
    iget-object p2, p1, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast p2, Lkotlin/reflect/g;

    iget-object p1, p1, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast p1, Lkotlin/reflect/g;

    check-cast p2, Lkotlin/jvm/functions/l;

    check-cast p1, Lkotlin/jvm/functions/l;

    invoke-interface {p4, p8, p2, p1}, Lcom/twitter/content/host/media/g$c;->a(Lcom/twitter/ui/renderable/d;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)Lcom/twitter/content/host/media/g;

    move-result-object p1

    goto :goto_2

    :cond_4
    new-instance p2, Lcom/twitter/media/ui/image/TweetMediaView;

    invoke-direct {p2, p1, v1, v0}, Lcom/twitter/media/ui/image/TweetMediaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Z)V

    invoke-interface {p5, p2, p8}, Lcom/twitter/content/host/media/t$b;->a(Lcom/twitter/media/ui/image/TweetMediaView;Lcom/twitter/ui/renderable/d;)Lcom/twitter/content/host/media/t;

    move-result-object p1

    :goto_2
    new-instance p2, Lcom/twitter/content/host/media/z$c;

    invoke-direct {p2, p6, p7}, Lcom/twitter/content/host/media/z$c;-><init>(Lcom/twitter/model/core/e;Lcom/twitter/media/ui/b;)V

    new-instance p3, Lcom/twitter/content/host/media/a0;

    invoke-direct {p3}, Lcom/twitter/content/host/media/a0;-><init>()V

    invoke-direct {p0, p1, p2, p3}, Lcom/twitter/card/common/a;-><init>(Lcom/twitter/ui/renderable/c;Ljava/lang/Object;Lcom/twitter/ui/renderable/h;)V

    iput-object p7, p0, Lcom/twitter/content/host/media/z;->e:Lcom/twitter/media/ui/b;

    return-void
.end method
