.class public final synthetic Lcom/twitter/camera/view/root/s;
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

    iput p2, p0, Lcom/twitter/camera/view/root/s;->a:I

    iput-object p1, p0, Lcom/twitter/camera/view/root/s;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, Lcom/twitter/camera/view/root/s;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/twitter/camera/view/root/s;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v2, Lcom/twitter/periscope/user/a;

    check-cast p1, Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/core/entity/h1;

    iget-wide v0, v0, Lcom/twitter/model/core/entity/h1;->a:J

    const/4 v3, 0x4

    iget-object v4, v2, Lcom/twitter/periscope/user/a;->b:Lcom/twitter/cache/twitteruser/a;

    invoke-virtual {v4, v3, v0, v1}, Lcom/twitter/cache/twitteruser/a;->g(IJ)V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_1
    check-cast v2, Lcom/twitter/media/av/model/i;

    check-cast p1, Lcom/twitter/media/av/ui/control/i;

    sget v0, Lcom/twitter/media/av/ui/control/VideoControlView;->q:I

    invoke-interface {p1, v2}, Lcom/twitter/media/av/ui/control/i;->b(Lcom/twitter/media/av/model/i;)V

    return-void

    :pswitch_2
    check-cast v2, Lcom/twitter/camera/view/root/t;

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, v2, Lcom/twitter/camera/view/root/t;->e:Lcom/twitter/camera/view/root/u;

    invoke-virtual {p1, v1}, Lcom/twitter/camera/view/root/u;->n2(Z)V

    iget-object v0, p1, Lcom/twitter/camera/view/root/u;->e:Lcom/twitter/camera/controller/capture/f;

    invoke-interface {v0}, Lcom/twitter/camera/controller/capture/f;->Z3()V

    iget-object v0, p1, Lcom/twitter/camera/view/root/u;->g:Lcom/twitter/camera/controller/shutter/a;

    invoke-interface {v0}, Lcom/twitter/camera/controller/shutter/d;->reset()V

    iget-object p1, p1, Lcom/twitter/camera/view/root/u;->k:Lcom/twitter/camera/controller/capture/l0;

    invoke-interface {p1}, Lcom/twitter/camera/controller/capture/l0;->reset()V

    sget-object p1, Lcom/twitter/util/object/u;->UNDEFINED:Lcom/twitter/util/object/u;

    iput-object p1, v2, Lcom/twitter/camera/view/root/t;->c:Lcom/twitter/util/object/u;

    const-wide/16 v3, 0x0

    iput-wide v3, v2, Lcom/twitter/camera/view/root/t;->d:J

    iput-boolean v1, v2, Lcom/twitter/camera/view/root/t;->b:Z

    invoke-interface {v0}, Lcom/twitter/camera/controller/shutter/a;->q()V

    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object p1

    const v0, 0x7f151c7d

    invoke-interface {p1, v0, v1}, Lcom/twitter/util/android/a0;->b(II)V

    return-void

    :goto_1
    check-cast v2, Lcom/twitter/ui/color/core/h;

    check-cast p1, Lcom/twitter/app/common/util/r0;

    iget-object p1, p1, Lcom/twitter/app/common/util/r0;->a:Landroid/app/Activity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Landroidx/appcompat/app/j;->b:I

    if-nez v0, :cond_1

    sget-object v0, Lcom/twitter/ui/color/core/h;->Companion:Lcom/twitter/ui/color/core/h$a;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const-string v4, "getResources(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/twitter/ui/color/core/h$a;->d(Landroid/content/res/Resources;)Z

    move-result v3

    iget-object v2, v2, Lcom/twitter/ui/color/core/h;->a:Lcom/twitter/ui/color/core/b;

    iget-object v4, v2, Lcom/twitter/ui/color/core/b;->a:Landroid/content/SharedPreferences;

    const-string v5, "night_mode_active_under_auto"

    invoke-interface {v4, v5, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eq v4, v3, :cond_1

    const/4 v4, 0x0

    invoke-static {v0, v4}, Lcom/twitter/ui/color/core/h$a;->a(Lcom/twitter/ui/color/core/h$a;Landroid/app/Activity;)V

    iget-object v0, v2, Lcom/twitter/ui/color/core/b;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v5, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    sget-object v0, Lcom/twitter/ui/color/core/h;->Companion:Lcom/twitter/ui/color/core/h$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/twitter/ui/color/core/h;->g:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "flattenToShortString(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/twitter/ui/color/core/h;->h:Ljava/util/HashSet;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Landroid/app/Activity;->recreate()V

    :cond_2
    invoke-virtual {p1}, Landroid/app/Activity;->isTaskRoot()Z

    move-result p1

    if-eqz p1, :cond_3

    sput-boolean v1, Lcom/twitter/ui/color/core/h;->g:Z

    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    const-class p1, Lcom/twitter/ui/color/core/h;

    invoke-static {p1}, Lcom/twitter/util/test/c;->a(Ljava/lang/Class;)V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
