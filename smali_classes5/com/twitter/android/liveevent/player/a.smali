.class public final synthetic Lcom/twitter/android/liveevent/player/a;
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

    iput p2, p0, Lcom/twitter/android/liveevent/player/a;->a:I

    iput-object p1, p0, Lcom/twitter/android/liveevent/player/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/twitter/android/liveevent/player/a;->a:I

    const-string v1, "this$0"

    iget-object v2, p0, Lcom/twitter/android/liveevent/player/a;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/twitter/app/settings/AdsPreferencesSettingsFragment;

    sget-object v0, Lcom/twitter/app/settings/AdsPreferencesSettingsFragment;->Companion:Lcom/twitter/app/settings/AdsPreferencesSettingsFragment$a;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/twitter/app/settings/AdsPreferencesSettingsFragment;->F3:Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->dispose()V

    return-void

    :pswitch_1
    check-cast v2, Lcom/twitter/android/liveevent/player/b;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/android/liveevent/player/data/v$c;->a:Lcom/twitter/android/liveevent/player/data/v$c;

    invoke-virtual {v2, v0}, Lcom/twitter/android/liveevent/player/b;->a(Lcom/twitter/android/liveevent/player/data/v;)V

    return-void

    :goto_0
    check-cast v2, Lcom/twitter/tweetdetail/w0;

    iget-object v0, v2, Lcom/twitter/tweetdetail/w0;->h:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
