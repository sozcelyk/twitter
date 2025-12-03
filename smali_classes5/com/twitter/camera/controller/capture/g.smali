.class public final synthetic Lcom/twitter/camera/controller/capture/g;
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

    iput p2, p0, Lcom/twitter/camera/controller/capture/g;->a:I

    iput-object p1, p0, Lcom/twitter/camera/controller/capture/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/twitter/camera/controller/capture/g;->a:I

    iget-object v1, p0, Lcom/twitter/camera/controller/capture/g;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/diff/b;

    sget-object v0, Lcom/twitter/diff/f;->a:Lcom/twitter/diff/f$b;

    const-string v0, "$watch"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/twitter/diff/b;->b(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/camera/mvvm/precapture/camerahardware/a;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v1, Lcom/twitter/camera/mvvm/precapture/camerahardware/a;->a:Lcom/twitter/camera/mvvm/precapture/camerahardware/e;

    invoke-interface {p1}, Lcom/twitter/camera/mvvm/precapture/camerahardware/e;->a()V

    return-void

    :pswitch_2
    check-cast v1, Ltv/periscope/android/camera/f;

    check-cast p1, Ljava/util/List;

    invoke-interface {v1, p1}, Ltv/periscope/android/camera/f;->c(Ljava/util/List;)V

    return-void

    :goto_0
    check-cast v1, Ltv/periscope/android/broadcaster/b0;

    check-cast p1, Lcom/twitter/util/rx/u;

    sget-object p1, Ltv/periscope/android/broadcaster/b0;->o5:[Ljava/lang/String;

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Ltv/periscope/android/broadcaster/b0;->C(Z)V

    iget-object p1, v1, Ltv/periscope/android/broadcaster/b0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
