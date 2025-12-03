.class public final synthetic Lcom/twitter/features/rooms/callin/di/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/k;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/twitter/features/rooms/callin/di/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/twitter/features/rooms/callin/di/b;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p1, Lcom/twitter/media/av/player/n;

    const-string v0, "avPlayerAttachment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/media/av/broadcast/chatroom/b;

    invoke-direct {v0, p1}, Lcom/twitter/media/av/broadcast/chatroom/b;-><init>(Lcom/twitter/media/av/player/n;)V

    return-object v0

    :goto_0
    check-cast p1, Lcom/twitter/professional/model/api/c;

    new-instance v0, Lcom/twitter/professional/json/business/JsonBusinessContactEmailInput;

    invoke-direct {v0}, Lcom/twitter/professional/json/business/JsonBusinessContactEmailInput;-><init>()V

    iget-object p1, p1, Lcom/twitter/professional/model/api/c;->a:Ljava/lang/String;

    iput-object p1, v0, Lcom/twitter/professional/json/business/JsonBusinessContactEmailInput;->a:Ljava/lang/String;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
