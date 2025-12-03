.class public final synthetic Lcom/twitter/app/common/base/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/concurrent/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/app/common/base/j;->a:I

    iput-object p1, p0, Lcom/twitter/app/common/base/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/twitter/app/common/base/j;->a:I

    iget-object v1, p0, Lcom/twitter/app/common/base/j;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/util/rx/r;

    check-cast p1, Lcom/twitter/app/common/inject/view/h;

    invoke-virtual {v1, p1}, Lcom/twitter/util/rx/r;->g(Ljava/lang/Object;)V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/onboarding/ocf/settings/g0;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, v1, Lcom/twitter/onboarding/ocf/settings/g0;->a:Lcom/twitter/onboarding/ocf/settings/w;

    iget-object v0, v0, Lcom/twitter/onboarding/ocf/settings/w;->c:Lcom/twitter/ui/widget/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/twitter/ui/widget/h;->j0(Z)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "BottomToolbarCtaNavigationViewHolder is null during CTA button enabled"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
