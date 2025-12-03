.class public final synthetic Lcom/twitter/network/e0;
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

    iput p2, p0, Lcom/twitter/network/e0;->a:I

    iput-object p1, p0, Lcom/twitter/network/e0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/twitter/network/e0;->a:I

    iget-object v1, p0, Lcom/twitter/network/e0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/network/f0;

    check-cast p1, Lcom/twitter/util/config/w;

    invoke-virtual {v1}, Lcom/twitter/network/f0;->e()V

    return-void

    :goto_0
    check-cast v1, Ltv/periscope/android/ui/user/h;

    check-cast p1, Lcom/twitter/util/rx/u;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
