.class public final Lcom/twitter/onboarding/ocf/sso/c;
.super Lcom/twitter/onboarding/ocf/common/e1;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;)V
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "layoutInflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/twitter/onboarding/ocf/common/e1;-><init>(Landroid/view/LayoutInflater;)V

    invoke-virtual {p0}, Lcom/twitter/onboarding/ocf/common/e1;->O()Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0b01fc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final i0()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
