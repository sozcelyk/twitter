.class public Ltv/periscope/android/ui/chat/h0;
.super Ltv/periscope/android/ui/chat/y;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final h:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Ltv/periscope/android/view/PsImageView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public k:Ltv/periscope/android/ui/chat/u;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Ltv/periscope/android/ui/chat/z;Ltv/periscope/android/ui/chat/y$b;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/ui/chat/z;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Ltv/periscope/android/ui/chat/y$b;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Ltv/periscope/android/ui/chat/y;-><init>(Landroid/view/View;Ltv/periscope/android/ui/chat/z;Ltv/periscope/android/ui/chat/y$b;)V

    const p3, 0x7f0b0fb4

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Ltv/periscope/android/ui/chat/h0;->h:Landroid/widget/TextView;

    const p3, 0x7f0b0fb3

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Ltv/periscope/android/ui/chat/h0;->i:Landroid/widget/ImageView;

    const p3, 0x7f0b01a2

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Ltv/periscope/android/view/PsImageView;

    iput-object p3, p0, Ltv/periscope/android/ui/chat/h0;->j:Ltv/periscope/android/view/PsImageView;

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Ltv/periscope/android/ui/chat/h0;->k:Ltv/periscope/android/ui/chat/u;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Ltv/periscope/android/ui/chat/y;->M(Ltv/periscope/android/ui/chat/u;)Z

    move-result p1

    iget-object v0, p0, Ltv/periscope/android/ui/chat/y;->e:Ltv/periscope/android/ui/chat/z;

    if-eqz p1, :cond_1

    iget-object p1, p0, Ltv/periscope/android/ui/chat/h0;->k:Ltv/periscope/android/ui/chat/u;

    iget-object p1, p1, Ltv/periscope/android/ui/chat/u;->a:Ltv/periscope/model/chat/Message;

    invoke-interface {v0, p1}, Ltv/periscope/android/ui/chat/z;->q(Ltv/periscope/model/chat/Message;)V

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ltv/periscope/android/ui/chat/z;->onCancel()V

    :goto_0
    return-void
.end method
