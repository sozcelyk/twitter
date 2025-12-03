.class public final Lcom/twitter/onboarding/ocf/common/s0;
.super Lcom/twitter/ui/view/span/f;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/onboarding/ocf/common/t0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/i0;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroidx/media3/exoplayer/i0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, ""

    invoke-direct {p0, v0}, Lcom/twitter/ui/view/span/f;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/common/s0;->a:Lcom/twitter/onboarding/ocf/common/t0;

    iput-object p2, p0, Lcom/twitter/onboarding/ocf/common/s0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/onboarding/ocf/common/s0;->a:Lcom/twitter/onboarding/ocf/common/t0;

    check-cast p1, Landroidx/media3/exoplayer/i0;

    iget-object p1, p1, Landroidx/media3/exoplayer/i0;->a:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/onboarding/ocf/common/a1;

    iget-object v0, p1, Lcom/twitter/onboarding/ocf/common/a1;->g:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/common/s0;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/twitter/util/q;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/twitter/onboarding/ocf/common/a1;->q0(Ljava/lang/CharSequence;)V

    return-void
.end method
