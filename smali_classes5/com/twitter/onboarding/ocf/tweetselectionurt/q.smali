.class public final Lcom/twitter/onboarding/ocf/tweetselectionurt/q;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/onboarding/ocf/tweetselectionurt/r;


# direct methods
.method public constructor <init>(Lcom/twitter/onboarding/ocf/tweetselectionurt/r;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/tweetselectionurt/q;->f:Lcom/twitter/onboarding/ocf/tweetselectionurt/r;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/tweetselectionurt/q;->f:Lcom/twitter/onboarding/ocf/tweetselectionurt/r;

    iget-object v1, v0, Lcom/twitter/onboarding/ocf/tweetselectionurt/r;->d:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-boolean v2, v0, Lcom/twitter/onboarding/ocf/tweetselectionurt/r;->a:Z

    if-eqz v2, :cond_0

    iget-object v0, v0, Lcom/twitter/onboarding/ocf/tweetselectionurt/r;->e:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/twitter/onboarding/ocf/tweetselectionurt/r;->f:Ljava/lang/String;

    :goto_0
    const-string v2, " "

    invoke-static {v1, v2, v0}, Landroidx/camera/camera2/internal/h3;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method
