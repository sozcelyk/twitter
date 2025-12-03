.class public final Lcom/twitter/ui/fab/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/ui/fab/m;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/ui/fab/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/onboarding/gating/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:I


# direct methods
.method public constructor <init>(Lcom/twitter/ui/fab/m;Lcom/twitter/ui/fab/b;Lcom/twitter/onboarding/gating/c;Lcom/twitter/onboarding/gating/a;)V
    .locals 1
    .param p1    # Lcom/twitter/ui/fab/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ui/fab/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/onboarding/gating/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/onboarding/gating/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/twitter/ui/fab/l;->d:I

    iput-object p1, p0, Lcom/twitter/ui/fab/l;->a:Lcom/twitter/ui/fab/m;

    invoke-interface {p1, v0}, Lcom/twitter/ui/fab/m;->d(I)V

    iput-object p3, p0, Lcom/twitter/ui/fab/l;->c:Lcom/twitter/onboarding/gating/c;

    invoke-interface {p4}, Lcom/twitter/onboarding/gating/a;->v()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-interface {p1}, Lcom/twitter/ui/fab/m;->o()Landroid/view/View;

    move-result-object p1

    new-instance p4, Lcom/plaid/internal/an;

    invoke-direct {p4, v0, p0, p3}, Lcom/plaid/internal/an;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    new-instance p3, Lcom/twitter/card/broadcast/j;

    const/4 p4, 0x2

    invoke-direct {p3, p4, p0, p2}, Lcom/twitter/card/broadcast/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, p3}, Lcom/twitter/ui/fab/m;->e(Landroid/view/View$OnClickListener;)V

    new-instance p3, Lcom/twitter/search/typeahead/suggestion/b;

    invoke-direct {p3, v0, p0, p2}, Lcom/twitter/search/typeahead/suggestion/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, p3}, Lcom/twitter/ui/fab/m;->a(Landroid/view/View$OnLongClickListener;)V

    :goto_0
    iput-object p2, p0, Lcom/twitter/ui/fab/l;->b:Lcom/twitter/ui/fab/e;

    return-void
.end method
