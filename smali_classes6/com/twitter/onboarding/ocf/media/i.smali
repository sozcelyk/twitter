.class public final Lcom/twitter/onboarding/ocf/media/i;
.super Lcom/twitter/util/rx/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/util/rx/g<",
        "Lcom/twitter/media/model/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/twitter/onboarding/ocf/media/SelectBannerSubtaskViewHost;


# direct methods
.method public constructor <init>(Lcom/twitter/onboarding/ocf/media/SelectBannerSubtaskViewHost;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/media/i;->b:Lcom/twitter/onboarding/ocf/media/SelectBannerSubtaskViewHost;

    invoke-direct {p0}, Lcom/twitter/util/rx/g;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/media/i;->b:Lcom/twitter/onboarding/ocf/media/SelectBannerSubtaskViewHost;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/twitter/onboarding/ocf/media/SelectBannerSubtaskViewHost;->n2(Lcom/twitter/model/media/g;)V

    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/media/model/i;

    sget-object v0, Lcom/twitter/model/media/n;->h:Lcom/twitter/model/media/n;

    invoke-static {p1, v0}, Lcom/twitter/model/media/j;->k(Lcom/twitter/media/model/i;Lcom/twitter/model/media/n;)Lcom/twitter/model/media/j;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/media/g;

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/media/i;->b:Lcom/twitter/onboarding/ocf/media/SelectBannerSubtaskViewHost;

    invoke-virtual {v0, p1}, Lcom/twitter/onboarding/ocf/media/SelectBannerSubtaskViewHost;->n2(Lcom/twitter/model/media/g;)V

    return-void
.end method
