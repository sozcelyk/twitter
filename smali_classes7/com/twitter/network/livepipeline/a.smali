.class public final synthetic Lcom/twitter/network/livepipeline/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/p;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/twitter/network/livepipeline/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lcom/twitter/network/livepipeline/a;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p1, Lcom/twitter/network/livepipeline/model/d;

    instance-of p1, p1, Lcom/twitter/network/livepipeline/model/a;

    return p1

    :goto_0
    check-cast p1, Lcom/twitter/util/prefs/i$e;

    iget-object p1, p1, Lcom/twitter/util/prefs/i$e;->b:Ljava/lang/String;

    const-string v0, "media_forward"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
