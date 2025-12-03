.class public final synthetic Lcom/twitter/tracking/navigation/d;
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

    iput p2, p0, Lcom/twitter/tracking/navigation/d;->a:I

    iput-object p1, p0, Lcom/twitter/tracking/navigation/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/twitter/tracking/navigation/d;->a:I

    iget-object v1, p0, Lcom/twitter/tracking/navigation/d;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/tracking/navigation/e;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v1, Lcom/twitter/tracking/navigation/e;->a:Lcom/twitter/tracking/navigation/b;

    const/4 v0, 0x0

    iget-object v1, v1, Lcom/twitter/tracking/navigation/e;->b:Lcom/twitter/tracking/navigation/c;

    invoke-virtual {v1, p1, v0}, Lcom/twitter/tracking/navigation/c;->c(Lcom/twitter/tracking/navigation/b;Z)V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/tweetdetail/n;

    check-cast p1, Ljava/lang/Integer;

    sget v0, Lcom/twitter/tweetdetail/n;->Z3:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x16

    if-eq p1, v0, :cond_0

    const/16 v0, 0x88

    if-eq p1, v0, :cond_0

    const/16 v0, 0x90

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, v1, Lcom/twitter/tweetdetail/n;->V1:Lcom/twitter/inlinecomposer/i;

    invoke-virtual {p1}, Lcom/twitter/inlinecomposer/i;->o2()V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
