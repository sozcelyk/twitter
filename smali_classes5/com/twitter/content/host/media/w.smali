.class public final Lcom/twitter/content/host/media/w;
.super Lcom/twitter/card/common/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/content/host/media/w$a;,
        Lcom/twitter/content/host/media/w$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/card/common/a<",
        "Lcom/twitter/ui/renderable/c<",
        "-",
        "Lcom/twitter/content/host/media/c0$b;",
        ">;",
        "Lcom/twitter/content/host/media/c0$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/content/host/media/w$a;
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

    new-instance v0, Lcom/twitter/content/host/media/w$a;

    invoke-direct {v0}, Lcom/twitter/content/host/media/w$a;-><init>()V

    sput-object v0, Lcom/twitter/content/host/media/w;->Companion:Lcom/twitter/content/host/media/w$a;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/twitter/content/host/media/q$a;Lcom/twitter/content/host/media/c$b;Lcom/twitter/content/host/media/g$c;Lcom/twitter/content/host/media/c0$a;Lcom/twitter/model/core/e;Lcom/twitter/ui/renderable/d;IILcom/twitter/media/ui/b;Ljava/lang/Integer;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/content/host/media/q$a;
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
    .param p5    # Lcom/twitter/content/host/media/c0$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/ui/renderable/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/media/ui/b;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mixedMediaViewHostFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaEntityAudioTweetViewHostFactory"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaEntityVideoViewHostFactory"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tweetMediaViewHostFactory"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tweet"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayMode"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/content/host/media/w;->Companion:Lcom/twitter/content/host/media/w$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p6}, Lcom/twitter/model/util/e;->r(Lcom/twitter/model/core/e;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p3, Lcom/twitter/content/host/media/p;

    invoke-direct {p3, p1}, Lcom/twitter/content/host/media/p;-><init>(Landroid/content/Context;)V

    invoke-interface {p2, p3, p7, p10}, Lcom/twitter/content/host/media/q$a;->a(Lcom/twitter/content/host/media/p;Lcom/twitter/ui/renderable/d;Lcom/twitter/media/ui/b;)Lcom/twitter/content/host/media/q;

    move-result-object p1

    goto :goto_3

    :cond_0
    invoke-virtual {p6}, Lcom/twitter/model/core/e;->U()Z

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p2, :cond_5

    sget-object p2, Lcom/twitter/ui/renderable/d;->g:Lcom/twitter/ui/renderable/d$b;

    if-ne p7, p2, :cond_1

    goto :goto_2

    :cond_1
    iget-object p1, p6, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object p1, p1, Lcom/twitter/model/core/d;->x1:Lcom/twitter/model/voice/a;

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    move p1, v0

    :goto_0
    if-eqz p1, :cond_3

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    const-string p2, "android_audio_tweets_consumption_enabled"

    invoke-virtual {p1, p2, v0}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p3, p7}, Lcom/twitter/content/host/media/c$b;->a(Lcom/twitter/ui/renderable/d;)Lcom/twitter/content/host/media/c;

    move-result-object p1

    goto :goto_3

    :cond_3
    if-nez p10, :cond_4

    new-instance p1, Lkotlin/n;

    invoke-direct {p1, v1, v1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    new-instance p1, Lcom/twitter/content/host/media/u;

    invoke-direct {p1, p10}, Lcom/twitter/content/host/media/u;-><init>(Ljava/lang/Object;)V

    new-instance p2, Lcom/twitter/content/host/media/v;

    invoke-direct {p2, p10}, Lcom/twitter/content/host/media/v;-><init>(Ljava/lang/Object;)V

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

    invoke-interface {p4, p7, p2, p1}, Lcom/twitter/content/host/media/g$c;->a(Lcom/twitter/ui/renderable/d;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)Lcom/twitter/content/host/media/g;

    move-result-object p1

    goto :goto_3

    :cond_5
    :goto_2
    new-instance p2, Lcom/twitter/media/ui/image/TweetMediaView;

    invoke-direct {p2, p1, v1, v0}, Lcom/twitter/media/ui/image/TweetMediaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Z)V

    invoke-interface {p5, p2, p7, p10}, Lcom/twitter/content/host/media/c0$a;->a(Lcom/twitter/media/ui/image/TweetMediaView;Lcom/twitter/ui/renderable/d;Lcom/twitter/media/ui/b;)Lcom/twitter/content/host/media/c0;

    move-result-object p1

    :goto_3
    new-instance p2, Lcom/twitter/content/host/media/c0$b;

    invoke-direct {p2, p6, p8, p9, p11}, Lcom/twitter/content/host/media/c0$b;-><init>(Lcom/twitter/model/core/e;IILjava/lang/Integer;)V

    new-instance p3, Lcom/twitter/content/host/media/d0;

    invoke-direct {p3, p6, p7}, Lcom/twitter/content/host/media/d0;-><init>(Lcom/twitter/model/core/e;Lcom/twitter/ui/renderable/d;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/twitter/card/common/a;-><init>(Lcom/twitter/ui/renderable/c;Ljava/lang/Object;Lcom/twitter/ui/renderable/h;)V

    iput-object p10, p0, Lcom/twitter/content/host/media/w;->e:Lcom/twitter/media/ui/b;

    return-void
.end method
