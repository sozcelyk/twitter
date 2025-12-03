.class public final synthetic Lcom/slack/circuit/foundation/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/slack/circuit/foundation/i0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/slack/circuit/foundation/i0;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget-object v0, Lcom/slack/circuit/foundation/o0$a;->a:Lcom/slack/circuit/foundation/o0$a;

    const/4 v0, -0x1

    invoke-static {v0}, Lcom/slack/circuit/foundation/o0$a;->b(I)Landroidx/compose/animation/i0;

    move-result-object v0

    return-object v0

    :goto_0
    sget-object v0, Ldev/chrisbanes/haze/q;->a:Landroidx/compose/runtime/p0;

    sget-object v0, Ldev/chrisbanes/haze/p;->Companion:Ldev/chrisbanes/haze/p$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ldev/chrisbanes/haze/p;->f:Ldev/chrisbanes/haze/p;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
