.class public final synthetic Lcom/twitter/android/liveevent/landing/header/c;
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

    iput p2, p0, Lcom/twitter/android/liveevent/landing/header/c;->a:I

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/header/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/twitter/android/liveevent/landing/header/c;->a:I

    iget-object v1, p0, Lcom/twitter/android/liveevent/landing/header/c;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lio/reactivex/disposables/b;

    invoke-virtual {v1}, Lio/reactivex/disposables/b;->dispose()V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/android/liveevent/landing/header/d;

    sget-object v0, Lcom/twitter/android/liveevent/landing/header/d$a;->y0:Lcom/google/android/exoplayer2/drm/a;

    iput-object v0, v1, Lcom/twitter/android/liveevent/landing/header/d;->e:Lcom/twitter/android/liveevent/landing/header/d$a;

    iget-object v0, v1, Lcom/twitter/android/liveevent/landing/header/d;->b:Lio/reactivex/disposables/f;

    invoke-virtual {v0}, Lio/reactivex/disposables/f;->dispose()V

    return-void

    :goto_0
    check-cast v1, Ltv/periscope/android/ui/broadcast/hydra/helpers/f;

    const-string v0, "this$0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Ltv/periscope/android/ui/broadcast/hydra/helpers/f;->d:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
