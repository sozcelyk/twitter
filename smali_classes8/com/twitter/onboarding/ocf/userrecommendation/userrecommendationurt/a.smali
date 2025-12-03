.class public final Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationurt/a;
.super Lcom/twitter/onboarding/ocf/userrecommendation/common/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;)V
    .locals 2
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const v0, 0x7f0e03c4

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/twitter/onboarding/ocf/userrecommendation/common/a;-><init>(Landroid/view/View;)V

    return-void
.end method
