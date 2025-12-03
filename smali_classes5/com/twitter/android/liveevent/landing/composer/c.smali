.class public final synthetic Lcom/twitter/android/liveevent/landing/composer/c;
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

    iput p2, p0, Lcom/twitter/android/liveevent/landing/composer/c;->a:I

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/composer/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/twitter/android/liveevent/landing/composer/c;->a:I

    iget-object v1, p0, Lcom/twitter/android/liveevent/landing/composer/c;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v1, Lcom/twitter/metrics/monitor/e;

    iget-object v0, v1, Lcom/twitter/metrics/monitor/e;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/metrics/monitor/d;

    iget-object v1, v1, Lcom/twitter/metrics/monitor/d;->a:Lio/reactivex/subjects/i;

    invoke-interface {v1}, Lio/reactivex/y;->onComplete()V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/model/media/foundmedia/e;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/media/legacy/foundmedia/x;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/media/legacy/foundmedia/x;

    move-result-object v0

    iget-object v1, v1, Lcom/twitter/model/media/foundmedia/e;->e:Ljava/lang/String;

    iget-object v0, v0, Lcom/twitter/media/legacy/foundmedia/x;->d:Lcom/twitter/database/legacy/draft/e;

    invoke-virtual {v0}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v0

    const-class v2, Lcom/twitter/database/schema/core/q$b;

    invoke-interface {v0, v2}, Lcom/twitter/database/model/k;->f(Ljava/lang/Class;)Lcom/twitter/database/model/o;

    move-result-object v0

    const-string v2, "found_media_url"

    invoke-static {v2}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lcom/twitter/database/model/o;->e(Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    :pswitch_2
    check-cast v1, Lcom/twitter/explore/immersive/ui/playtoggle/a;

    const-string v0, "this$0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/twitter/explore/immersive/ui/playtoggle/a;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/disposables/f;

    invoke-virtual {v0}, Lio/reactivex/disposables/f;->dispose()V

    iget-object v0, v1, Lcom/twitter/explore/immersive/ui/playtoggle/a;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/disposables/f;

    invoke-virtual {v0}, Lio/reactivex/disposables/f;->dispose()V

    return-void

    :pswitch_3
    check-cast v1, Lcom/twitter/android/liveevent/landing/composer/f;

    iget-object v0, v1, Lcom/twitter/android/liveevent/landing/composer/f;->i:Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->dispose()V

    iget-object v0, v1, Lcom/twitter/android/liveevent/landing/composer/f;->c:Lcom/twitter/inlinecomposer/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/inlinecomposer/b;->a:Lcom/twitter/inlinecomposer/b$a;

    iput-object v1, v0, Lcom/twitter/inlinecomposer/i;->p:Lcom/twitter/inlinecomposer/b;

    return-void

    :goto_1
    check-cast v1, Lcom/twitter/profiles/scrollingheader/i;

    iget-object v0, v1, Lcom/twitter/profiles/scrollingheader/i;->H3:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/twitter/profiles/scrollingheader/i;->U3:Z

    invoke-virtual {v1}, Lcom/twitter/app/legacy/e;->s4()Lcom/twitter/ui/navigation/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/ui/navigation/d;->invalidate()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
