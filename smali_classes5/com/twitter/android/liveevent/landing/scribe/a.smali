.class public final synthetic Lcom/twitter/android/liveevent/landing/scribe/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/android/liveevent/landing/scribe/a;->a:I

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/scribe/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/twitter/android/liveevent/landing/scribe/a;->a:I

    iget-object v1, p0, Lcom/twitter/android/liveevent/landing/scribe/a;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v1, Lcom/twitter/android/liveevent/landing/scribe/d;

    check-cast p1, Lcom/twitter/util/collection/l0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->e()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/liveevent/l;

    iget-object p1, p1, Lcom/twitter/model/liveevent/l;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    iput-object p1, v1, Lcom/twitter/android/liveevent/landing/scribe/d;->g:Ljava/lang/String;

    iput-object v2, v1, Lcom/twitter/android/liveevent/landing/scribe/d;->f:Ljava/lang/String;

    return-void

    :goto_1
    check-cast v1, Lcom/twitter/onboarding/ocf/common/a1;

    check-cast p1, Ljava/lang/CharSequence;

    iget-object v0, v1, Lcom/twitter/onboarding/ocf/common/f1;->e:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
