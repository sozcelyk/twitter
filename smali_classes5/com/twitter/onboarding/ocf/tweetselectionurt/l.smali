.class public final Lcom/twitter/onboarding/ocf/tweetselectionurt/l;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/onboarding/ocf/tweetselectionurt/r;",
        "Lcom/twitter/onboarding/ocf/tweetselectionurt/r;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/tweetview/core/m;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetview/core/m;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/tweetselectionurt/l;->f:Lcom/twitter/tweetview/core/m;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/onboarding/ocf/tweetselectionurt/r;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/tweetselectionurt/l;->f:Lcom/twitter/tweetview/core/m;

    iget-object v0, v0, Lcom/twitter/tweetview/core/m;->o:Ljava/lang/String;

    const/16 v1, 0x37

    const/4 v2, 0x0

    invoke-static {p1, v2, v2, v0, v1}, Lcom/twitter/onboarding/ocf/tweetselectionurt/r;->a(Lcom/twitter/onboarding/ocf/tweetselectionurt/r;ZZLjava/lang/String;I)Lcom/twitter/onboarding/ocf/tweetselectionurt/r;

    move-result-object p1

    return-object p1
.end method
