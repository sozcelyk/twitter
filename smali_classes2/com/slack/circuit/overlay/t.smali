.class public final synthetic Lcom/slack/circuit/overlay/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/slack/circuit/overlay/t;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/slack/circuit/overlay/t;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget-object v0, Lcom/slack/circuit/overlay/s;->UNAVAILABLE:Lcom/slack/circuit/overlay/s;

    return-object v0

    :goto_0
    sget v0, Lcom/twitter/app/common/inject/app/a;->c:I

    invoke-static {}, Lcom/twitter/util/di/app/DiObjectSubgraph;->get()Lcom/twitter/util/di/app/DiObjectSubgraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/util/di/app/DiObjectSubgraph;->b()Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
