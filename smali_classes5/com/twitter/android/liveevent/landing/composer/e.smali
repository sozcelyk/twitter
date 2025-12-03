.class public final synthetic Lcom/twitter/android/liveevent/landing/composer/e;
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

    iput p2, p0, Lcom/twitter/android/liveevent/landing/composer/e;->a:I

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/composer/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, Lcom/twitter/android/liveevent/landing/composer/e;->a:I

    iget-object v1, p0, Lcom/twitter/android/liveevent/landing/composer/e;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lcom/twitter/camera/view/capture/g;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {v1, p1}, Lcom/twitter/camera/view/capture/g;->f(Z)V

    return-void

    :pswitch_0
    check-cast v1, Lcom/twitter/app/gallery/chrome/j;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v1, Lcom/twitter/app/gallery/chrome/j;->d:Landroidx/appcompat/app/AppCompatDialogFragment;

    check-cast p1, Lcom/twitter/users/api/sheet/d;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/twitter/users/api/sheet/d;->G(Lcom/twitter/users/api/sheet/e;)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/android/liveevent/landing/composer/f;

    check-cast p1, Ljava/lang/Long;

    iget-object v0, v1, Lcom/twitter/android/liveevent/landing/composer/f;->k:Lcom/twitter/model/liveevent/j;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object p1, v1, Lcom/twitter/android/liveevent/landing/composer/f;->e:Lcom/twitter/android/liveevent/landing/composer/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/ui/toasts/model/e$a;

    invoke-direct {v1}, Lcom/twitter/ui/toasts/model/e$a;-><init>()V

    iget-object v0, v0, Lcom/twitter/model/liveevent/j;->h:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v4, p1, Lcom/twitter/android/liveevent/landing/composer/h;->a:Landroid/content/res/Resources;

    const v5, 0x7f150bb9

    invoke-virtual {v4, v5, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/twitter/ui/toasts/model/e$a;->x(Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/ui/toasts/h$c$b;->b:Lcom/twitter/ui/toasts/h$c$b;

    iput-object v0, v1, Lcom/twitter/ui/toasts/model/e$a;->e:Lcom/twitter/ui/toasts/h$c;

    const-string v0, "live_event_tweet"

    invoke-virtual {v1, v0}, Lcom/twitter/ui/toasts/model/e$a;->v(Ljava/lang/String;)V

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Lcom/twitter/ui/toasts/model/e$a;->u(I)V

    new-instance v0, Lcom/twitter/android/liveevent/landing/composer/g;

    invoke-direct {v0, p1, v2, v3}, Lcom/twitter/android/liveevent/landing/composer/g;-><init>(Lcom/twitter/android/liveevent/landing/composer/h;J)V

    iput-object v0, v1, Lcom/twitter/ui/toasts/model/e$a;->b:Landroid/view/View$OnClickListener;

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/toasts/model/e;

    iget-object p1, p1, Lcom/twitter/android/liveevent/landing/composer/h;->b:Lcom/twitter/ui/toasts/manager/e;

    invoke-interface {p1, v0}, Lcom/twitter/ui/toasts/manager/e;->a(Lcom/twitter/ui/toasts/model/a;)Lcom/twitter/ui/toasts/j;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
