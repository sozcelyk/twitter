.class public final Lcom/twitter/onboarding/ocf/tweetselectionurt/j;
.super Lcom/twitter/onboarding/ocf/urt/e;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/onboarding/ocf/tweetselectionurt/i;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Lcom/twitter/ui/text/c;)V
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

    const v0, 0x7f0e03bf

    invoke-direct {p0, p1, p2, v0}, Lcom/twitter/onboarding/ocf/urt/e;-><init>(Landroid/view/LayoutInflater;Lcom/twitter/ui/text/c;I)V

    return-void
.end method


# virtual methods
.method public final a0(Lcom/twitter/home/settings/reorder/itembinders/e;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/twitter/home/settings/reorder/itembinders/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/urt/e;->c:Lcom/twitter/onboarding/ocf/urt/a;

    invoke-virtual {v0, p2}, Lcom/twitter/ui/widget/e;->m0(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p1}, Lcom/twitter/ui/widget/e;->l0(Landroid/view/View$OnClickListener;)V

    return-void
.end method
