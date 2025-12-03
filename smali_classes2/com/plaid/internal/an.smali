.class public final synthetic Lcom/plaid/internal/an;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/plaid/internal/an;->a:I

    iput-object p2, p0, Lcom/plaid/internal/an;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/plaid/internal/an;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget v0, p0, Lcom/plaid/internal/an;->a:I

    iget-object v1, p0, Lcom/plaid/internal/an;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/plaid/internal/an;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/plaid/internal/sh$b;

    check-cast v1, Lkotlin/n;

    invoke-static {v2, v1, p1}, Lcom/plaid/internal/sh$b;->a(Lcom/plaid/internal/sh$b;Lkotlin/n;Landroid/view/View;)V

    return-void

    :goto_0
    check-cast v2, Lcom/twitter/ui/fab/l;

    check-cast v1, Lcom/twitter/onboarding/gating/c;

    iget p1, v2, Lcom/twitter/ui/fab/l;->d:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    sget-object p1, Lcom/twitter/onboarding/gating/g;->GATE:Lcom/twitter/onboarding/gating/g;

    goto :goto_1

    :cond_0
    sget-object p1, Lcom/twitter/onboarding/gating/g;->CREATE_SPACE:Lcom/twitter/onboarding/gating/g;

    goto :goto_1

    :cond_1
    sget-object p1, Lcom/twitter/onboarding/gating/g;->DIRECT_MESSAGE:Lcom/twitter/onboarding/gating/g;

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/twitter/onboarding/gating/g;->TWEET:Lcom/twitter/onboarding/gating/g;

    :goto_1
    invoke-interface {v1, p1}, Lcom/twitter/onboarding/gating/c;->a(Lcom/twitter/onboarding/gating/g;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
