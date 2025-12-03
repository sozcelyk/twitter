.class public final synthetic Lcom/twitter/camera/model/location/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/functional/f;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/twitter/camera/model/location/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/twitter/camera/model/location/i;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    new-instance v0, Lcom/twitter/subsystems/camera/location/a;

    check-cast p1, Lcom/twitter/model/core/entity/geo/d;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/twitter/subsystems/camera/location/a;-><init>(Lcom/twitter/model/core/entity/geo/d;Lcom/twitter/model/core/entity/geo/b;)V

    return-object v0

    :goto_0
    new-instance v0, Lcom/twitter/model/json/timeline/urt/n1$i;

    check-cast p1, Lcom/twitter/model/timeline/urt/l2;

    invoke-direct {v0, p1}, Lcom/twitter/model/json/timeline/urt/n1$i;-><init>(Lcom/twitter/model/timeline/urt/l2;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
