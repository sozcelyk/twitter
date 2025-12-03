.class public final synthetic Lcom/twitter/app/common/inject/view/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/o;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/twitter/app/common/inject/view/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/twitter/app/common/inject/view/d;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/liveevent/timeline/data/a$a;

    invoke-direct {v0, p1}, Lcom/twitter/liveevent/timeline/data/a$a;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :pswitch_1
    check-cast p1, Lkotlin/e0;

    sget-object p1, Lcom/twitter/util/rx/u;->a:Lcom/twitter/util/rx/u;

    return-object p1

    :pswitch_2
    check-cast p1, Lcom/twitter/camera/model/c;

    sget-object v0, Lcom/twitter/camera/model/c;->TEXT:Lcom/twitter/camera/model/c;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/twitter/camera/model/c;->GALLERY:Lcom/twitter/camera/model/c;

    if-ne p1, v0, :cond_1

    :cond_0
    move v1, v2

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Lcom/twitter/app/common/util/s0;

    iget-object p1, p1, Lcom/twitter/app/common/util/s0;->b:Landroid/os/Bundle;

    return-object p1

    :goto_0
    check-cast p1, Lcom/twitter/onboarding/ocf/common/y1;

    sget v0, Lcom/twitter/onboarding/ocf/signup/f0;->n:I

    iget p1, p1, Lcom/twitter/onboarding/ocf/common/y1;->a:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    move v1, v2

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
