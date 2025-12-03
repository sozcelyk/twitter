.class public final Lcom/twitter/tweetview/core/ui/birdwatch/k$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/tweetview/core/ui/birdwatch/k;-><init>(Landroid/content/Context;Lcom/twitter/tweetview/core/ui/birdwatch/j;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/tweetview/core/ui/birdwatch/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/tweetview/core/ui/birdwatch/k$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/tweetview/core/ui/birdwatch/k$b;

    invoke-direct {v0}, Lcom/twitter/tweetview/core/ui/birdwatch/k$b;-><init>()V

    sput-object v0, Lcom/twitter/tweetview/core/ui/birdwatch/k$b;->f:Lcom/twitter/tweetview/core/ui/birdwatch/k$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "android_birdwatch_notes_on_quote_tweets_enabled"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
