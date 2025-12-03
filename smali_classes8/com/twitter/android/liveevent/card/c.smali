.class public final synthetic Lcom/twitter/android/liveevent/card/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/twitter/app/common/o;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/app/common/o;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/android/liveevent/card/c;->a:I

    iput-object p1, p0, Lcom/twitter/android/liveevent/card/c;->b:Lcom/twitter/app/common/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/twitter/android/liveevent/card/c;->a:I

    iget-object v1, p0, Lcom/twitter/android/liveevent/card/c;->b:Lcom/twitter/app/common/o;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/app/users/b;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v1, Lcom/twitter/app/users/b;->H:Lcom/twitter/app/chrome/a;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/twitter/app/chrome/a;->p:Z

    invoke-virtual {p1}, Lcom/twitter/ui/viewpager/a;->t()Lcom/twitter/ui/util/k;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/twitter/ui/viewpager/a;->v(Lcom/twitter/ui/util/k;)Z

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/android/liveevent/card/e;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v1, Lcom/twitter/android/liveevent/card/e;->M:Lcom/twitter/android/liveevent/card/z;

    iget-object p1, p1, Lcom/twitter/android/liveevent/card/z;->a:Lcom/twitter/util/rx/k;

    invoke-virtual {p1}, Lcom/twitter/util/rx/k;->a()V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/card/broadcast/c;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v1, Lcom/twitter/card/broadcast/c;->y:Lcom/twitter/card/event/a;

    invoke-virtual {p1}, Lcom/twitter/card/event/a;->b()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
