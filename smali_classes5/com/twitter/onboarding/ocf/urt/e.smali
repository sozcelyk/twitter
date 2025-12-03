.class public Lcom/twitter/onboarding/ocf/urt/e;
.super Lcom/twitter/onboarding/ocf/common/e1;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/onboarding/ocf/urt/b;
.implements Lcom/twitter/onboarding/ocf/urt/c;


# instance fields
.field public final c:Lcom/twitter/onboarding/ocf/urt/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Lcom/twitter/ui/text/c;I)V
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ui/text/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "layoutInflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "compositeRichTextProcessor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p3, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string p3, "inflate(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/twitter/onboarding/ocf/common/e1;-><init>(Landroid/view/View;)V

    new-instance p1, Lcom/twitter/onboarding/ocf/urt/a;

    invoke-virtual {p0}, Lcom/twitter/onboarding/ocf/common/e1;->O()Landroid/view/View;

    move-result-object p3

    invoke-direct {p1, p3}, Lcom/twitter/onboarding/ocf/urt/a;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/urt/e;->c:Lcom/twitter/onboarding/ocf/urt/a;

    invoke-virtual {p1, p2}, Lcom/twitter/ui/widget/e;->m0(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final e(Landroid/view/View$OnClickListener;Ljava/lang/String;)V
    .locals 2
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/urt/e;->c:Lcom/twitter/onboarding/ocf/urt/a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/twitter/ui/widget/h;->j0(Z)V

    invoke-virtual {v0, p2}, Lcom/twitter/ui/widget/h;->k0(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/twitter/ui/widget/e;->i0()Lcom/twitter/ui/components/button/compose/HorizonComposeButton;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/twitter/ui/components/button/compose/HorizonComposeButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final i0()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final k(Z)V
    .locals 1

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/urt/e;->c:Lcom/twitter/onboarding/ocf/urt/a;

    iget-object v0, v0, Lcom/twitter/ui/widget/e;->b:Lcom/twitter/ui/components/button/compose/HorizonComposeButton;

    invoke-virtual {v0, p1}, Lcom/twitter/ui/components/button/compose/HorizonComposeButton;->setEnabled(Z)V

    return-void
.end method
