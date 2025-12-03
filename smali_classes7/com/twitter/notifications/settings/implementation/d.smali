.class public final synthetic Lcom/twitter/notifications/settings/implementation/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/notifications/settings/implementation/d;->a:I

    iput-object p1, p0, Lcom/twitter/notifications/settings/implementation/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    iget p1, p0, Lcom/twitter/notifications/settings/implementation/d;->a:I

    iget-object v0, p0, Lcom/twitter/notifications/settings/implementation/d;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v0, Lcom/twitter/notifications/settings/implementation/e;

    const-string p1, "this$0"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/notifications/settings/tweet/f$b;

    invoke-direct {p1, p2}, Lcom/twitter/notifications/settings/tweet/f$b;-><init>(Z)V

    iget-object p2, v0, Lcom/twitter/notifications/settings/implementation/e;->d:Lcom/twitter/util/rx/n;

    invoke-interface {p2, p1}, Lcom/twitter/util/rx/n;->g(Ljava/lang/Object;)V

    return-void

    :goto_0
    check-cast v0, Lcom/twitter/onboarding/ocf/email/c;

    iget-object p1, v0, Lcom/twitter/onboarding/ocf/email/c;->h:Lcom/twitter/onboarding/ocf/email/d;

    iget-boolean v0, p1, Lcom/twitter/onboarding/ocf/email/d;->b:Z

    if-eq p2, v0, :cond_0

    iput-boolean p2, p1, Lcom/twitter/onboarding/ocf/email/d;->b:Z

    new-instance v0, Lcom/twitter/onboarding/ocf/email/d$a;

    invoke-direct {v0, p2}, Lcom/twitter/onboarding/ocf/email/d$a;-><init>(Z)V

    iget-object p1, p1, Lcom/twitter/onboarding/ocf/email/d;->a:Lio/reactivex/subjects/b;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
