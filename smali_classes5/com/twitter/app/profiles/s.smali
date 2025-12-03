.class public final synthetic Lcom/twitter/app/profiles/s;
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

    iput p2, p0, Lcom/twitter/app/profiles/s;->a:I

    iput-object p1, p0, Lcom/twitter/app/profiles/s;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/twitter/app/profiles/s;->a:I

    iget-object v1, p0, Lcom/twitter/app/profiles/s;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/rooms/repositories/impl/t;

    sget-object v0, Lcom/twitter/rooms/repositories/impl/t;->Companion:Lcom/twitter/rooms/repositories/impl/t$c;

    const-string v0, "this$0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/twitter/rooms/repositories/impl/t;->g:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/metrics/usage/a;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/twitter/metrics/usage/a;->a(Z)V

    return-void

    :pswitch_2
    check-cast v1, Lio/reactivex/disposables/c;

    sget-object v0, Lcom/twitter/app/settings/SensitiveMediaSettingsFragment;->Companion:Lcom/twitter/app/settings/SensitiveMediaSettingsFragment$a;

    const-string v0, "$disposable"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lio/reactivex/disposables/c;->dispose()V

    return-void

    :pswitch_3
    check-cast v1, Lcom/twitter/app/profiles/c0;

    iget-object v0, v1, Lcom/twitter/profiles/scrollingheader/i;->y2:Lcom/twitter/profiles/scrollingheader/n;

    invoke-virtual {v0}, Lcom/twitter/profiles/scrollingheader/n;->d()V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/util/collection/o0;

    iget-object v0, v1, Lcom/twitter/util/collection/o0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
