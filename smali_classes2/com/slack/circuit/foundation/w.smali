.class public final synthetic Lcom/slack/circuit/foundation/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/slack/circuit/foundation/w;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/slack/circuit/foundation/w;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "start draw()"

    return-object v0

    :pswitch_0
    sget-object v0, Lcom/slack/circuit/foundation/b0;->a:Landroidx/compose/runtime/p0;

    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
