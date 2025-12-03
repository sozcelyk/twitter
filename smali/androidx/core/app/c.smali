.class public final synthetic Landroidx/core/app/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/p;
.implements Lcom/twitter/media/av/ui/listener/r$a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/core/app/c;->a:I

    iput-object p1, p0, Landroidx/core/app/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/media/av/model/b;I)V
    .locals 4

    iget-object p1, p0, Landroidx/core/app/c;->b:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/media/av/broadcast/view/a;

    sget v0, Lcom/twitter/media/av/broadcast/view/a;->s:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-double v0, p2

    const-wide v2, 0x4046800000000000L    # 45.0

    add-double/2addr v0, v2

    double-to-int p2, v0

    div-int/lit8 p2, p2, 0x5a

    iput p2, p1, Lcom/twitter/media/av/broadcast/view/a;->p:I

    return-void
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 3

    iget v0, p0, Landroidx/core/app/c;->a:I

    iget-object v1, p0, Landroidx/core/app/c;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lkotlin/jvm/functions/l;

    const-string v0, "$tmp0"

    const-string v2, "p0"

    invoke-static {v1, v0, p1, v2, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :goto_0
    check-cast v1, Lcom/twitter/media/av/player/mediaplayer/r;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {v1}, Lcom/twitter/media/av/player/mediaplayer/r;->v()Z

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
