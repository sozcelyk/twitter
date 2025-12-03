.class public final synthetic Lcom/twitter/android/liveevent/dock/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/android/liveevent/dock/d;->a:I

    iput-object p1, p0, Lcom/twitter/android/liveevent/dock/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/twitter/android/liveevent/dock/d;->a:I

    iget-object v1, p0, Lcom/twitter/android/liveevent/dock/d;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    check-cast v1, Lcom/twitter/database/lru/s;

    check-cast p1, Lcom/twitter/database/lru/c0$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/twitter/database/lru/c0$b;

    iget-object v1, v1, Lcom/twitter/database/lru/s;->b:Lcom/twitter/database/lru/q;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/twitter/database/lru/c0$b;

    new-instance v0, Lcom/twitter/database/lru/c0$b;

    iget-object v2, p1, Lcom/twitter/database/lru/c0$b;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/twitter/database/lru/q;->fromString(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    iget-object p1, p1, Lcom/twitter/database/lru/c0$b;->b:Ljava/lang/Object;

    invoke-direct {v0, v1, p1}, Lcom/twitter/database/lru/c0$b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/twitter/database/lru/c0$c;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/twitter/database/lru/c0$c;

    new-instance v0, Lcom/twitter/database/lru/c0$c;

    iget-object p1, p1, Lcom/twitter/database/lru/c0$c;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-interface {v1, p1}, Lcom/twitter/database/lru/q;->fromString(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/twitter/database/lru/c0$c;-><init>(Ljava/lang/Object;)V

    :goto_0
    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unrecognized change type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    check-cast v1, Lcom/twitter/android/liveevent/dock/e;

    check-cast p1, Lcom/twitter/media/av/model/r0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/twitter/media/av/model/r0;->a()F

    move-result p1

    const/high16 v0, 0x3e800000    # 0.25f

    cmpg-float p1, p1, v0

    if-gez p1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :goto_2
    check-cast v1, Lcom/twitter/onboarding/ocf/password/c;

    check-cast p1, Lcom/twitter/util/collection/y0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/twitter/util/collection/y0;->d()Z

    move-result v0

    iget-object v1, v1, Lcom/twitter/onboarding/ocf/password/c;->a:Landroid/content/res/Resources;

    const/4 v2, 0x3

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/twitter/util/collection/y0;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/account/model/p;

    iget-boolean p1, p1, Lcom/twitter/account/model/p;->a:Z

    if-eqz p1, :cond_3

    new-instance p1, Lcom/twitter/onboarding/ocf/common/y1;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p1, v1, v0}, Lcom/twitter/onboarding/ocf/common/y1;-><init>(ILjava/lang/String;)V

    goto :goto_3

    :cond_3
    new-instance p1, Lcom/twitter/onboarding/ocf/common/y1;

    const v0, 0x7f151781

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v2, v0}, Lcom/twitter/onboarding/ocf/common/y1;-><init>(ILjava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lcom/twitter/util/collection/y0;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/api/common/TwitterErrors;

    iget-object p1, p1, Lcom/twitter/api/common/TwitterErrors;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Lcom/twitter/onboarding/ocf/common/y1;

    const v0, 0x7f15177e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v2, v0}, Lcom/twitter/onboarding/ocf/common/y1;-><init>(ILjava/lang/String;)V

    goto :goto_3

    :cond_5
    new-instance p1, Lcom/twitter/onboarding/ocf/common/y1;

    const v0, 0x7f1509a1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v2, v0}, Lcom/twitter/onboarding/ocf/common/y1;-><init>(ILjava/lang/String;)V

    :goto_3
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
