.class public final synthetic Lcoil/network/b;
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

    iput p2, p0, Lcoil/network/b;->a:I

    iput-object p1, p0, Lcoil/network/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcoil/network/b;->a:I

    iget-object v1, p0, Lcoil/network/b;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v1, Lcoil/network/d;

    iget-object v0, v1, Lcoil/network/d;->f:Lokhttp3/Headers;

    const-string v1, "Content-Type"

    invoke-virtual {v0, v1}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    invoke-virtual {v1, v0}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :goto_1
    check-cast v1, Lkotlin/jvm/internal/m0;

    iget-object v0, v1, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/arkivanov/decompose/a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/arkivanov/decompose/a;->cancel()V

    :cond_1
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
