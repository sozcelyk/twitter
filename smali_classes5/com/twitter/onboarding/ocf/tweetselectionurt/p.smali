.class public final Lcom/twitter/onboarding/ocf/tweetselectionurt/p;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/onboarding/ocf/tweetselectionurt/r;


# direct methods
.method public constructor <init>(Lcom/twitter/onboarding/ocf/tweetselectionurt/r;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/tweetselectionurt/p;->f:Lcom/twitter/onboarding/ocf/tweetselectionurt/r;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/tweetselectionurt/p;->f:Lcom/twitter/onboarding/ocf/tweetselectionurt/r;

    iget-boolean v0, v0, Lcom/twitter/onboarding/ocf/tweetselectionurt/r;->b:Z

    if-eqz v0, :cond_0

    const v0, 0x7f060071

    goto :goto_0

    :cond_0
    const v0, 0x7f0600f2

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
