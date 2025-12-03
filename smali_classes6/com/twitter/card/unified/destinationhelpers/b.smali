.class public final synthetic Lcom/twitter/card/unified/destinationhelpers/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/twitter/util/rx/k;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/util/rx/k;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/card/unified/destinationhelpers/b;->a:I

    iput-object p1, p0, Lcom/twitter/card/unified/destinationhelpers/b;->b:Lcom/twitter/util/rx/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/twitter/card/unified/destinationhelpers/b;->a:I

    iget-object v1, p0, Lcom/twitter/card/unified/destinationhelpers/b;->b:Lcom/twitter/util/rx/k;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {v1}, Lcom/twitter/util/rx/k;->a()V

    return-void

    :goto_0
    invoke-virtual {v1}, Lcom/twitter/util/rx/k;->a()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
