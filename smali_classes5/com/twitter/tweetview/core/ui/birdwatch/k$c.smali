.class public final Lcom/twitter/tweetview/core/ui/birdwatch/k$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/tweetview/core/ui/birdwatch/k;->a(Lcom/twitter/model/birdwatch/a;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Z

.field public final synthetic g:Lcom/twitter/tweetview/core/ui/birdwatch/k;

.field public final synthetic h:Lcom/twitter/model/birdwatch/a;


# direct methods
.method public constructor <init>(ZLcom/twitter/tweetview/core/ui/birdwatch/k;Lcom/twitter/model/birdwatch/a;)V
    .locals 0

    iput-boolean p1, p0, Lcom/twitter/tweetview/core/ui/birdwatch/k$c;->f:Z

    iput-object p2, p0, Lcom/twitter/tweetview/core/ui/birdwatch/k$c;->g:Lcom/twitter/tweetview/core/ui/birdwatch/k;

    iput-object p3, p0, Lcom/twitter/tweetview/core/ui/birdwatch/k$c;->h:Lcom/twitter/model/birdwatch/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-boolean v0, p0, Lcom/twitter/tweetview/core/ui/birdwatch/k$c;->f:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/twitter/network/navigation/uri/o;->Companion:Lcom/twitter/network/navigation/uri/o$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/network/navigation/uri/o$a;->a()Lcom/twitter/network/navigation/uri/o;

    move-result-object v1

    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/birdwatch/k$c;->g:Lcom/twitter/tweetview/core/ui/birdwatch/k;

    iget-object v2, v0, Lcom/twitter/tweetview/core/ui/birdwatch/k;->a:Landroid/content/Context;

    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/birdwatch/k$c;->h:Lcom/twitter/model/birdwatch/a;

    iget-object v5, v0, Lcom/twitter/model/birdwatch/a;->g:Ljava/lang/String;

    const-string v0, "destinationUrl"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    sget-object v0, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier$Companion;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v4

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/twitter/network/navigation/uri/o;->c(Landroid/content/Context;Lcom/twitter/network/navigation/uri/a;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
