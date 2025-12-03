.class public final Lcom/twitter/app/di/app/y4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/onboarding/ocf/tweetselectionurt/k$b;


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$qz$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$qz$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/y4;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$qz$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lcom/twitter/onboarding/ocf/tweetselectionurt/k;
    .locals 2

    new-instance v0, Lcom/twitter/onboarding/ocf/tweetselectionurt/k;

    iget-object v1, p0, Lcom/twitter/app/di/app/y4;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$qz$a;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$qz$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$qz;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->m0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/onboarding/ocf/tweetselectionurt/d;

    invoke-direct {v0, p1, v1}, Lcom/twitter/onboarding/ocf/tweetselectionurt/k;-><init>(Landroid/view/View;Lcom/twitter/onboarding/ocf/tweetselectionurt/d;)V

    return-object v0
.end method
