.class public final synthetic Lcom/twitter/android/liveevent/player/gif/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/android/liveevent/player/gif/b;->a:I

    iput-object p1, p0, Lcom/twitter/android/liveevent/player/gif/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lcom/twitter/android/liveevent/player/gif/b;->a:I

    iget-object v0, p0, Lcom/twitter/android/liveevent/player/gif/b;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    check-cast v0, Lcom/twitter/app/safety/mutedkeywords/list/p;

    sget p1, Lcom/twitter/app/safety/mutedkeywords/list/p;->x1:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/twitter/navigation/safety/MuteKeywordComposerContentViewArgs;

    invoke-direct {p1}, Lcom/twitter/navigation/safety/MuteKeywordComposerContentViewArgs;-><init>()V

    iget-object v0, v0, Lcom/twitter/app/safety/mutedkeywords/list/p;->Y:Lcom/twitter/app/common/r;

    invoke-interface {v0, p1}, Lcom/twitter/app/common/r;->d(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast v0, Lcom/twitter/android/liveevent/player/gif/c;

    iget-object p1, v0, Lcom/twitter/android/liveevent/player/gif/c;->a:Lcom/twitter/android/liveevent/player/gif/e;

    iget-object v0, p1, Lcom/twitter/android/liveevent/player/gif/e;->d:Lcom/twitter/media/av/player/n;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->i()Lcom/twitter/media/av/model/datasource/a;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/library/av/trait/a;->c(Lcom/twitter/media/av/model/datasource/a;)Lcom/twitter/model/core/e;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p1, Lcom/twitter/android/liveevent/player/gif/e;->b:Lcom/twitter/android/liveevent/player/gif/e$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/android/av/video/n;

    invoke-direct {v1}, Lcom/twitter/android/av/video/n;-><init>()V

    invoke-virtual {v1, v0}, Lcom/twitter/android/av/video/n;->f(Lcom/twitter/model/core/e;)V

    iget-object p1, p1, Lcom/twitter/android/liveevent/player/gif/e$a;->a:Landroid/content/Context;

    invoke-virtual {v1, p1}, Lcom/twitter/android/av/video/n;->a(Landroid/content/Context;)V

    :goto_1
    return-void

    :goto_2
    check-cast v0, Lcom/twitter/channels/crud/weaver/d;

    const-string p1, "this$0"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/twitter/channels/crud/weaver/d;->k:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
