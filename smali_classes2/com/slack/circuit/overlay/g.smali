.class public final synthetic Lcom/slack/circuit/overlay/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/slack/circuit/overlay/g;->a:I

    iput-object p1, p0, Lcom/slack/circuit/overlay/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/slack/circuit/overlay/g;->a:I

    iget-object v1, p0, Lcom/slack/circuit/overlay/g;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Landroidx/compose/runtime/h4;

    invoke-interface {v1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/slack/circuit/overlay/n;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/slack/circuit/overlay/s;->SHOWING:Lcom/slack/circuit/overlay/s;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/slack/circuit/overlay/s;->HIDDEN:Lcom/slack/circuit/overlay/s;

    :cond_1
    return-object v0

    :goto_0
    check-cast v1, Lcom/twitter/media/ui/image/g;

    invoke-static {v1}, Lcom/twitter/media/ui/image/g;->e(Lcom/twitter/media/ui/image/g;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
