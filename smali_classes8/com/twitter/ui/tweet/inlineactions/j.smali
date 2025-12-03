.class public final Lcom/twitter/ui/tweet/inlineactions/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/ui/util/b0$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/ui/util/di/TweetEngagementConfigurationSubgraph;->d(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/ui/util/di/TweetEngagementConfigurationSubgraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/ui/util/di/TweetEngagementConfigurationSubgraph;->d4()Lcom/twitter/ui/util/b0$b;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/ui/tweet/inlineactions/j;->a:Lcom/twitter/ui/util/b0$b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/model/core/v;Lcom/twitter/ui/tweet/inlineactions/i$a;)Lcom/twitter/ui/tweet/inlineactions/i;
    .locals 1
    .param p1    # Lcom/twitter/model/core/v;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ui/tweet/inlineactions/i$a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lcom/twitter/ui/tweet/inlineactions/j$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    iget-object v0, p0, Lcom/twitter/ui/tweet/inlineactions/j;->a:Lcom/twitter/ui/util/b0$b;

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return-object p1

    :pswitch_0
    new-instance p1, Lcom/twitter/ui/tweet/inlineactions/b;

    invoke-direct {p1, p2, v0}, Lcom/twitter/ui/tweet/inlineactions/b;-><init>(Lcom/twitter/ui/tweet/inlineactions/i$a;Lcom/twitter/ui/util/b0$b;)V

    return-object p1

    :pswitch_1
    new-instance p1, Lcom/twitter/ui/tweet/inlineactions/c;

    invoke-direct {p1, p2, v0}, Lcom/twitter/ui/tweet/inlineactions/c;-><init>(Lcom/twitter/ui/tweet/inlineactions/i$a;Lcom/twitter/ui/util/b0$b;)V

    return-object p1

    :pswitch_2
    new-instance p1, Lcom/twitter/ui/tweet/inlineactions/p;

    invoke-direct {p1, p2, v0}, Lcom/twitter/ui/tweet/inlineactions/p;-><init>(Lcom/twitter/ui/tweet/inlineactions/i$a;Lcom/twitter/ui/util/b0$b;)V

    return-object p1

    :pswitch_3
    new-instance p1, Lcom/twitter/ui/tweet/inlineactions/a;

    invoke-direct {p1, p2, v0}, Lcom/twitter/ui/tweet/inlineactions/a;-><init>(Lcom/twitter/ui/tweet/inlineactions/i$a;Lcom/twitter/ui/util/b0$b;)V

    return-object p1

    :pswitch_4
    new-instance p1, Lcom/twitter/ui/tweet/inlineactions/d;

    invoke-direct {p1, p2, v0}, Lcom/twitter/ui/tweet/inlineactions/d;-><init>(Lcom/twitter/ui/tweet/inlineactions/i$a;Lcom/twitter/ui/util/b0$b;)V

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/twitter/ui/tweet/inlineactions/o;

    invoke-direct {p1, p2, v0}, Lcom/twitter/ui/tweet/inlineactions/o;-><init>(Lcom/twitter/ui/tweet/inlineactions/i$a;Lcom/twitter/ui/util/b0$b;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/twitter/ui/tweet/inlineactions/n;

    invoke-direct {p1, p2, v0}, Lcom/twitter/ui/tweet/inlineactions/n;-><init>(Lcom/twitter/ui/tweet/inlineactions/i$a;Lcom/twitter/ui/util/b0$b;)V

    return-object p1

    :pswitch_7
    new-instance p1, Lcom/twitter/ui/tweet/inlineactions/q;

    invoke-direct {p1, p2, v0}, Lcom/twitter/ui/tweet/inlineactions/q;-><init>(Lcom/twitter/ui/tweet/inlineactions/i$a;Lcom/twitter/ui/util/b0$b;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
