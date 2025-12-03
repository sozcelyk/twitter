.class public final synthetic Lcom/twitter/tweetview/core/ui/birdwatch/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/twitter/weaver/view/a;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/weaver/view/a;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/tweetview/core/ui/birdwatch/i;->a:I

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/birdwatch/i;->b:Lcom/twitter/weaver/view/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/twitter/tweetview/core/ui/birdwatch/i;->a:I

    iget-object v1, p0, Lcom/twitter/tweetview/core/ui/birdwatch/i;->b:Lcom/twitter/weaver/view/a;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p1, Lcom/twitter/model/birdwatch/a;

    invoke-virtual {v1}, Lcom/twitter/weaver/view/a;->b()V

    return-void

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Lcom/twitter/weaver/view/a;->b()V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
