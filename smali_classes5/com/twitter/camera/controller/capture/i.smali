.class public final synthetic Lcom/twitter/camera/controller/capture/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/camera/controller/capture/i;->a:I

    iput-object p1, p0, Lcom/twitter/camera/controller/capture/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/twitter/camera/controller/capture/i;->a:I

    iget-object v1, p0, Lcom/twitter/camera/controller/capture/i;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/camera/controller/capture/p;

    iget-object v0, v1, Lcom/twitter/camera/controller/capture/p;->x2:Lio/reactivex/subjects/e;

    sget-object v2, Lcom/twitter/util/rx/u;->a:Lcom/twitter/util/rx/u;

    invoke-virtual {v0, v2}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/twitter/camera/controller/capture/p;->e:Ltv/periscope/android/camera/f;

    const-string v1, "off"

    invoke-interface {v0, v1}, Ltv/periscope/android/camera/f;->e(Ljava/lang/String;)V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/database/d;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/twitter/database/d;->m(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
