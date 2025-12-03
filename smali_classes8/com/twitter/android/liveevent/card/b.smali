.class public final synthetic Lcom/twitter/android/liveevent/card/b;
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

    iput p2, p0, Lcom/twitter/android/liveevent/card/b;->a:I

    iput-object p1, p0, Lcom/twitter/android/liveevent/card/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    iget v0, p0, Lcom/twitter/android/liveevent/card/b;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    iget-object v0, p0, Lcom/twitter/android/liveevent/card/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/database/legacy/resilient/b;

    check-cast p1, Lcom/twitter/util/user/UserIdentifier;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Lcom/twitter/database/d;->getWritableDatabase()Landroidx/sqlite/db/b;

    move-result-object v3

    invoke-interface {v3}, Landroidx/sqlite/db/b;->r0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v4, "persistent_jobs"

    const-string v5, "user_id=?"

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {p1}, Lcom/twitter/util/user/UserIdentifier;->getStringId()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v2

    invoke-interface {v3, v4, v5, v1}, Landroidx/sqlite/db/b;->Z(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-interface {v3}, Landroidx/sqlite/db/b;->N()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v3}, Landroidx/sqlite/db/b;->O()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    invoke-interface {v3}, Landroidx/sqlite/db/b;->O()V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1

    :pswitch_1
    iget-object v0, p0, Lcom/twitter/android/liveevent/card/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/database/v;

    check-cast p1, Lcom/twitter/database/model/d;

    invoke-virtual {v0}, Landroidx/loader/content/c;->e()V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/twitter/android/liveevent/card/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/camera/mvvm/precapture/modeswitch/m;

    check-cast p1, Lcom/twitter/camera/model/c;

    invoke-interface {v0, p1}, Lcom/twitter/camera/mvvm/precapture/modeswitch/m;->A2(Lcom/twitter/camera/model/c;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/twitter/android/liveevent/card/b;->b:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/subjects/e;

    check-cast p1, Lcom/twitter/media/model/i;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/twitter/android/liveevent/card/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/app/profiles/edit/editprofile/s;

    check-cast p1, Lcom/twitter/app/profiles/edit/editprofile/z;

    sget v3, Lcom/twitter/app/profiles/edit/editprofile/s;->t4:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v3, p1, Lcom/twitter/app/profiles/edit/editprofile/z;->a:Z

    if-eqz v3, :cond_1

    iget-object p1, p1, Lcom/twitter/app/profiles/edit/editprofile/z;->b:Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    iput-boolean p1, v0, Lcom/twitter/app/profiles/edit/editprofile/s;->r4:Z

    iget-object p1, v0, Lcom/twitter/app/profiles/edit/editprofile/s;->R3:Landroid/view/View;

    const v3, 0x1020016

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const v1, 0x7f150814

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(I)V

    iget-boolean v1, v0, Lcom/twitter/app/profiles/edit/editprofile/s;->r4:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/twitter/app/profiles/edit/editprofile/s;->Z4(Ljava/lang/Boolean;)V

    new-instance v1, Lcom/google/android/material/textfield/j;

    const/4 v3, 0x3

    invoke-direct {v1, v0, v3}, Lcom/google/android/material/textfield/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    const v1, 0x7f0b1249

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iget-object v1, v0, Lcom/twitter/app/profiles/edit/editprofile/s;->S3:Landroid/view/View;

    const v2, 0x7f0b10ba

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, v0, Lcom/twitter/app/legacy/e;->j:Landroid/content/res/Resources;

    const v3, 0x7f07086f

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    move-result v5

    invoke-virtual {p1, v4, v2, v5, v2}, Landroid/view/View;->setPadding(IIII)V

    iget-object p1, v0, Lcom/twitter/app/legacy/e;->j:Landroid/content/res/Resources;

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {v1}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    invoke-virtual {v1, v0, p1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_1

    :cond_1
    iget-object p1, v0, Lcom/twitter/app/profiles/edit/editprofile/s;->R3:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void

    :pswitch_5
    iget-object v0, p0, Lcom/twitter/android/liveevent/card/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/android/liveevent/card/e;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-wide v5, v0, Lcom/twitter/card/h;->p:J

    iget-object p1, v0, Lcom/twitter/android/liveevent/card/e;->Z:Lcom/twitter/android/liveevent/cards/c;

    invoke-static {p1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v0, Lcom/twitter/card/h;->o:Lcom/twitter/card/a;

    iget-object v8, v0, Lcom/twitter/android/liveevent/card/e;->x1:Lcom/twitter/android/lex/analytics/a;

    invoke-static {v8}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lcom/twitter/android/liveevent/card/e;->M:Lcom/twitter/android/liveevent/card/z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lcom/twitter/card/capi/c;

    iget-object v2, v0, Lcom/twitter/android/liveevent/card/z;->b:Lcom/twitter/card/capi/a;

    iget-object v4, v0, Lcom/twitter/android/liveevent/card/z;->c:Lcom/twitter/android/liveevent/cards/d;

    move-object v1, v9

    move-object v3, p1

    invoke-direct/range {v1 .. v8}, Lcom/twitter/card/capi/c;-><init>(Lcom/twitter/card/capi/a;Lcom/twitter/android/liveevent/cards/c;Lcom/twitter/android/liveevent/cards/d;JLcom/twitter/card/a;Lcom/twitter/android/lex/analytics/a;)V

    new-instance v1, Lcom/twitter/android/liveevent/card/g;

    invoke-direct {v1, p1, v9}, Lcom/twitter/android/liveevent/card/g;-><init>(Lcom/twitter/android/liveevent/cards/c;Lcom/twitter/card/capi/c;)V

    const-wide/16 v2, 0x0

    iget-object p1, v1, Lcom/twitter/card/capi/b;->a:Lcom/twitter/card/capi/d;

    invoke-interface {p1}, Lcom/twitter/card/capi/d;->b()I

    move-result p1

    int-to-long v4, p1

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v7, v1, Lcom/twitter/card/capi/b;->c:Lio/reactivex/z;

    invoke-static/range {v2 .. v7}, Lio/reactivex/r;->interval(JJLjava/util/concurrent/TimeUnit;Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object p1

    new-instance v2, Lcom/twitter/commerce/repo/network/merchantconfiguration/c;

    const/4 v3, 0x6

    invoke-direct {v2, v1, v3}, Lcom/twitter/commerce/repo/network/merchantconfiguration/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Lio/reactivex/r;->flatMap(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    iget-object v2, v1, Lcom/twitter/card/capi/b;->a:Lcom/twitter/card/capi/d;

    invoke-static {v2}, Lio/reactivex/r;->just(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object v2

    invoke-virtual {p1, v2}, Lio/reactivex/r;->startWith(Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object p1

    new-instance v2, Lcom/twitter/android/liveevent/landing/scribe/b;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Lcom/twitter/android/liveevent/landing/scribe/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Lio/reactivex/r;->doOnNext(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object p1

    invoke-static {}, Lio/reactivex/schedulers/a;->b()Lio/reactivex/z;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/reactivex/r;->subscribeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object p1

    invoke-static {}, Lcom/twitter/util/android/rx/a;->b()Lio/reactivex/z;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object p1

    new-instance v1, Lcom/twitter/android/liveevent/card/y;

    invoke-direct {v1, v0}, Lcom/twitter/android/liveevent/card/y;-><init>(Lcom/twitter/android/liveevent/card/z;)V

    invoke-virtual {p1, v1}, Lio/reactivex/r;->subscribeWith(Lio/reactivex/y;)Lio/reactivex/y;

    move-result-object p1

    check-cast p1, Lio/reactivex/disposables/c;

    iget-object v0, v0, Lcom/twitter/android/liveevent/card/z;->a:Lcom/twitter/util/rx/k;

    invoke-virtual {v0, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    return-void

    :goto_2
    iget-object v0, p0, Lcom/twitter/android/liveevent/card/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/media/av/player/l;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/media/av/player/event/q;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {v1, p1}, Lcom/twitter/media/av/player/event/q;-><init>(Z)V

    iget-object p1, v0, Lcom/twitter/media/av/player/l;->l:Lcom/twitter/media/av/player/event/i0;

    invoke-interface {p1, v1}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
