.class public final synthetic Lcom/twitter/common/utils/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/dialog/n;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/common/utils/s;->a:I

    iput-object p1, p0, Lcom/twitter/common/utils/s;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final m2(Landroid/app/Dialog;II)V
    .locals 1

    iget p1, p0, Lcom/twitter/common/utils/s;->a:I

    const/4 p2, -0x1

    iget-object v0, p0, Lcom/twitter/common/utils/s;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v0, Lkotlin/jvm/functions/a;

    const-string p1, "$onDoneClicked"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne p3, p2, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :goto_0
    check-cast v0, Lcom/twitter/rooms/ui/utils/profile/i;

    const-string p1, "this$0"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, -0x2

    iget-object v0, v0, Lcom/twitter/rooms/ui/utils/profile/i;->X1:Lio/reactivex/subjects/e;

    if-ne p3, p1, :cond_1

    sget-object p1, Lcom/twitter/rooms/ui/utils/profile/d$n;->a:Lcom/twitter/rooms/ui/utils/profile/d$n;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    :cond_1
    if-ne p3, p2, :cond_2

    sget-object p1, Lcom/twitter/rooms/ui/utils/profile/d$m;->a:Lcom/twitter/rooms/ui/utils/profile/d$m;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
