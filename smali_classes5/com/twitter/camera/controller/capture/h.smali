.class public final synthetic Lcom/twitter/camera/controller/capture/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/camera/controller/capture/h;->a:I

    iput-object p1, p0, Lcom/twitter/camera/controller/capture/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lcom/twitter/camera/controller/capture/h;->a:I

    iget-object v1, p0, Lcom/twitter/camera/controller/capture/h;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lcom/twitter/card/r;

    check-cast p1, Lcom/twitter/util/config/w;

    iget-object v0, v1, Lcom/twitter/card/r;->a:Lcom/twitter/util/collection/f0$a;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/camera/mvvm/precapture/camerahardware/a;

    check-cast p1, Lcom/twitter/camera/mvvm/precapture/camerahardware/b$a;

    iget-object p1, v1, Lcom/twitter/camera/mvvm/precapture/camerahardware/a;->c:Lcom/twitter/camera/view/capture/g;

    invoke-interface {p1}, Lcom/twitter/camera/view/capture/g;->p()V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/camera/controller/capture/p;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v1, p1}, Lcom/twitter/camera/controller/capture/p;->U3(F)V

    return-void

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/s;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "config"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/util/config/b;->get()Lcom/twitter/util/config/b;

    move-result-object v2

    invoke-interface {v2}, Lcom/twitter/util/config/b;->a()V

    const/4 v2, 0x0

    iget-object v3, v1, Lcom/twitter/card/s;->b:Ljava/lang/String;

    invoke-virtual {p1, v3, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v1, Lcom/twitter/card/s;->c:Z

    goto :goto_0

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
