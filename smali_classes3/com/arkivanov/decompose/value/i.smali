.class public final synthetic Lcom/arkivanov/decompose/value/i;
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

    iput p2, p0, Lcom/arkivanov/decompose/value/i;->a:I

    iput-object p1, p0, Lcom/arkivanov/decompose/value/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/arkivanov/decompose/value/i;->a:I

    iget-object v1, p0, Lcom/arkivanov/decompose/value/i;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lkotlin/jvm/internal/m0;

    iget-object v0, v1, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/arkivanov/decompose/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/arkivanov/decompose/a;->cancel()V

    :cond_0
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0

    :goto_0
    check-cast v1, Ldev/chrisbanes/haze/t;

    sget-object v0, Ldev/chrisbanes/haze/j;->a:Lkotlin/s;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "getOrCreateRenderEffect. Creating: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
