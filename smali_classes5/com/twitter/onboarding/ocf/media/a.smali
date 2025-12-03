.class public final Lcom/twitter/onboarding/ocf/media/a;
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

    return-void
.end method


# virtual methods
.method public final i0()I
    .locals 1

    const v0, 0x7f0e03a5

    return v0
.end method
