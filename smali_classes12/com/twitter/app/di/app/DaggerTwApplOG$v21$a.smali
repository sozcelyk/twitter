.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$v21;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ldagger/internal/e<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

.field public final b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

.field public final c:Lcom/twitter/app/di/app/DaggerTwApplOG$t21;

.field public final d:Lcom/twitter/app/di/app/DaggerTwApplOG$v21;

.field public final e:I


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$t21;Lcom/twitter/app/di/app/DaggerTwApplOG$v21;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$t21;

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$v21;

    iput p5, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;->e:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;->e:I

    div-int/lit8 v1, v0, 0x64

    iget-object v2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$v21;

    iget-object v3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    if-eqz v1, :cond_1

    const/4 v5, 0x1

    if-ne v1, v5, :cond_0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(I)V

    throw v1

    :pswitch_0
    new-instance v0, Lcom/twitter/app/di/app/ne;

    invoke-direct {v0, p0}, Lcom/twitter/app/di/app/ne;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V

    goto/16 :goto_0

    :pswitch_1
    new-instance v0, Lcom/twitter/app/di/app/me;

    invoke-direct {v0, p0}, Lcom/twitter/app/di/app/me;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V

    goto/16 :goto_0

    :pswitch_2
    new-instance v0, Lcom/x/media/playback/mediaprefetcher/c;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->zw:Ldagger/internal/e;

    invoke-static {v1}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v1

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->W1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/x/media/playback/mediaprefetcher/d$a;

    invoke-direct {v0, v1, v2}, Lcom/x/media/playback/mediaprefetcher/c;-><init>(Ldagger/a;Lcom/x/media/playback/mediaprefetcher/d$a;)V

    goto/16 :goto_0

    :pswitch_3
    new-instance v0, Lcom/x/media/playback/mediaprefetcher/i;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->X1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/media/playback/mediaprefetcher/e;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->lw:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/f;

    invoke-direct {v0, v1, v2}, Lcom/x/media/playback/mediaprefetcher/i;-><init>(Lcom/x/media/playback/mediaprefetcher/e;Lkotlin/coroutines/f;)V

    goto/16 :goto_0

    :pswitch_4
    new-instance v0, Lcom/twitter/app/di/app/le;

    invoke-direct {v0}, Lcom/twitter/app/di/app/le;-><init>()V

    goto/16 :goto_0

    :pswitch_5
    new-instance v0, Lcom/twitter/app/di/app/ke;

    invoke-direct {v0, p0}, Lcom/twitter/app/di/app/ke;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V

    goto/16 :goto_0

    :pswitch_6
    new-instance v0, Lcom/twitter/app/di/app/hi;

    invoke-direct {v0, p0}, Lcom/twitter/app/di/app/hi;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V

    goto/16 :goto_0

    :pswitch_7
    new-instance v0, Lcom/twitter/app/di/app/gi;

    invoke-direct {v0, p0}, Lcom/twitter/app/di/app/gi;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V

    goto/16 :goto_0

    :pswitch_8
    new-instance v0, Lcom/twitter/app/di/app/fi;

    invoke-direct {v0, p0}, Lcom/twitter/app/di/app/fi;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V

    goto/16 :goto_0

    :pswitch_9
    new-instance v0, Lcom/twitter/x/lite/impl/a;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->J:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/downloader/b;

    invoke-direct {v0, v1}, Lcom/twitter/x/lite/impl/a;-><init>(Lcom/twitter/downloader/b;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->ek:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/x/repositories/g;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Sn:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/models/UserIdentifier;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Zk:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/f0;

    invoke-static {v0, v1, v2}, Lcom/twitter/android/av/di/app/j0;->c(Lcom/x/repositories/g;Lcom/x/models/UserIdentifier;Lkotlinx/coroutines/f0;)Lcom/x/repositories/videotab/d;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_b
    new-instance v0, Lcom/twitter/app/di/app/ei;

    invoke-direct {v0, p0}, Lcom/twitter/app/di/app/ei;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V

    goto/16 :goto_0

    :pswitch_c
    new-instance v0, Lcom/twitter/app/common/fragment/a;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->l6()Lcom/twitter/app/common/inject/k;

    move-result-object v4

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-static {v4, v2}, Lcom/twitter/android/av/dock/di/dock/b;->o(Lcom/twitter/app/common/inject/k;Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/d0;

    move-result-object v2

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->af:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/fragment/b;

    invoke-direct {v0, v1, v2, v3}, Lcom/twitter/app/common/fragment/a;-><init>(Landroid/app/Activity;Landroidx/fragment/app/d0;Lcom/twitter/app/common/fragment/b;)V

    goto/16 :goto_0

    :pswitch_d
    new-instance v0, Lcom/twitter/android/aitrend/ui/a;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->N1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/fragment/a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->l6()Lcom/twitter/app/common/inject/k;

    move-result-object v3

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->d:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-static {v3, v4}, Lcom/twitter/android/av/dock/di/dock/b;->o(Lcom/twitter/app/common/inject/k;Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/d0;

    move-result-object v3

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->l6()Lcom/twitter/app/common/inject/k;

    move-result-object v2

    invoke-direct {v0, v1, v3, v2}, Lcom/twitter/android/aitrend/ui/a;-><init>(Lcom/twitter/app/common/fragment/a;Landroidx/fragment/app/d0;Lcom/twitter/app/common/inject/k;)V

    goto/16 :goto_0

    :pswitch_e
    new-instance v0, Lcom/twitter/app/di/app/di;

    invoke-direct {v0, p0}, Lcom/twitter/app/di/app/di;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V

    goto/16 :goto_0

    :pswitch_f
    new-instance v0, Lcom/twitter/app/di/app/ci;

    invoke-direct {v0, p0}, Lcom/twitter/app/di/app/ci;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V

    goto/16 :goto_0

    :pswitch_10
    new-instance v0, Lcom/twitter/app/di/app/bi;

    invoke-direct {v0, p0}, Lcom/twitter/app/di/app/bi;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V

    goto/16 :goto_0

    :pswitch_11
    new-instance v0, Lcom/twitter/app/di/app/ai;

    invoke-direct {v0, p0}, Lcom/twitter/app/di/app/ai;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V

    goto/16 :goto_0

    :pswitch_12
    new-instance v0, Lcom/twitter/app/di/app/zh;

    invoke-direct {v0}, Lcom/twitter/app/di/app/zh;-><init>()V

    goto/16 :goto_0

    :pswitch_13
    new-instance v0, Lcom/twitter/app/di/app/yh;

    invoke-direct {v0, p0}, Lcom/twitter/app/di/app/yh;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V

    goto/16 :goto_0

    :pswitch_14
    new-instance v0, Lcom/twitter/app/di/app/wh;

    invoke-direct {v0, p0}, Lcom/twitter/app/di/app/wh;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V

    goto/16 :goto_0

    :pswitch_15
    new-instance v0, Lcom/twitter/app/di/app/vh;

    invoke-direct {v0, p0}, Lcom/twitter/app/di/app/vh;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V

    goto/16 :goto_0

    :pswitch_16
    new-instance v0, Lcom/x/payments/screens/transactionsubmission/handler/c;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->mo:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/payments/repositories/q;

    invoke-direct {v0, v1}, Lcom/x/payments/screens/transactionsubmission/handler/c;-><init>(Lcom/x/payments/repositories/q;)V

    goto/16 :goto_0

    :pswitch_17
    new-instance v0, Lcom/x/payments/screens/transactionsubmission/handler/d;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->mo:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/payments/repositories/q;

    invoke-direct {v0, v1}, Lcom/x/payments/screens/transactionsubmission/handler/d;-><init>(Lcom/x/payments/repositories/q;)V

    goto/16 :goto_0

    :pswitch_18
    new-instance v0, Lcom/x/payments/screens/transactionsubmission/handler/a;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->mo:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/payments/repositories/q;

    invoke-direct {v0, v1}, Lcom/x/payments/screens/transactionsubmission/handler/a;-><init>(Lcom/x/payments/repositories/q;)V

    goto/16 :goto_0

    :pswitch_19
    new-instance v0, Lcom/twitter/app/di/app/uh;

    invoke-direct {v0, p0}, Lcom/twitter/app/di/app/uh;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V

    goto/16 :goto_0

    :pswitch_1a
    new-instance v0, Lcom/twitter/app/di/app/th;

    invoke-direct {v0, p0}, Lcom/twitter/app/di/app/th;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V

    goto/16 :goto_0

    :pswitch_1b
    new-instance v0, Lcom/twitter/app/di/app/sh;

    invoke-direct {v0, p0}, Lcom/twitter/app/di/app/sh;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V

    goto/16 :goto_0

    :pswitch_1c
    new-instance v0, Lcom/twitter/app/di/app/rh;

    invoke-direct {v0}, Lcom/twitter/app/di/app/rh;-><init>()V

    goto/16 :goto_0

    :pswitch_1d
    new-instance v0, Lcom/x/payments/screens/challenge/v0;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->mo:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/payments/repositories/q;

    invoke-direct {v0, v1}, Lcom/x/payments/screens/challenge/v0;-><init>(Lcom/x/payments/repositories/q;)V

    goto/16 :goto_0

    :pswitch_1e
    new-instance v0, Lcom/twitter/app/di/app/qh;

    invoke-direct {v0, p0}, Lcom/twitter/app/di/app/qh;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V

    goto/16 :goto_0

    :pswitch_1f
    new-instance v0, Lcom/twitter/app/di/app/ph;

    invoke-direct {v0}, Lcom/twitter/app/di/app/ph;-><init>()V

    goto/16 :goto_0

    :pswitch_20
    new-instance v0, Lcom/twitter/app/di/app/oh;

    invoke-direct {v0, p0}, Lcom/twitter/app/di/app/oh;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V

    goto/16 :goto_0

    :pswitch_21
    new-instance v0, Lcom/x/payments/screens/settings/personalinfo/b0;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->po:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/payments/repositories/j;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->eo:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/x/payments/configs/a;

    invoke-direct {v0, v1, v2}, Lcom/x/payments/screens/settings/personalinfo/b0;-><init>(Lcom/x/payments/repositories/j;Lcom/x/payments/configs/a;)V

    goto/16 :goto_0

    :pswitch_22
    new-instance v0, Lcom/twitter/app/di/app/nh;

    invoke-direct {v0, p0}, Lcom/twitter/app/di/app/nh;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V

    goto/16 :goto_0

    :pswitch_23
    new-instance v0, Lcom/twitter/app/di/app/lh;

    invoke-direct {v0, p0}, Lcom/twitter/app/di/app/lh;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V

    goto/16 :goto_0

    :pswitch_24
    new-instance v0, Lcom/twitter/app/di/app/kh;

    invoke-direct {v0, p0}, Lcom/twitter/app/di/app/kh;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V

    goto/16 :goto_0

    :pswitch_25
    new-instance v0, Lcom/twitter/app/di/app/jh;

    invoke-direct {v0, p0}, Lcom/twitter/app/di/app/jh;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V

    goto/16 :goto_0

    :pswitch_26
    new-instance v0, Lcom/twitter/app/di/app/ih;

    invoke-direct {v0, p0}, Lcom/twitter/app/di/app/ih;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V

    goto/16 :goto_0

    :pswitch_27
    new-instance v0, Lcom/twitter/app/di/app/hh;

    invoke-direct {v0, p0}, Lcom/twitter/app/di/app/hh;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V

    goto/16 :goto_0

    :pswitch_28
    new-instance v0, Lcom/twitter/app/di/app/gh;

    invoke-direct {v0, p0}, Lcom/twitter/app/di/app/gh;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V

    goto/16 :goto_0

    :pswitch_29
    new-instance v0, Lcom/twitter/app/di/app/fh;

    invoke-direct {v0, p0}, Lcom/twitter/app/di/app/fh;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V

    goto/16 :goto_0

    :pswitch_2a
    new-instance v0, Lcom/x/payments/screens/pinverification/k;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->mo:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/payments/repositories/q;

    invoke-direct {v0, v1}, Lcom/x/payments/screens/pinverification/k;-><init>(Lcom/x/payments/repositories/q;)V

    goto/16 :goto_0

    :pswitch_2b
    new-instance v0, Lcom/twitter/app/di/app/eh;

    invoke-direct {v0, p0}, Lcom/twitter/app/di/app/eh;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V

    goto/16 :goto_0

    :pswitch_2c
    new-instance v0, Lcom/twitter/app/di/app/dh;

    invoke-direct {v0, p0}, Lcom/twitter/app/di/app/dh;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V

    goto :goto_0

    :pswitch_2d
    new-instance v0, Lcom/twitter/app/di/app/ch;

    invoke-direct {v0, p0}, Lcom/twitter/app/di/app/ch;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V

    goto :goto_0

    :pswitch_2e
    new-instance v0, Lcom/twitter/app/di/app/ah;

    invoke-direct {v0, p0}, Lcom/twitter/app/di/app/ah;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V

    goto :goto_0

    :pswitch_2f
    new-instance v0, Lcom/twitter/app/di/app/zg;

    invoke-direct {v0, p0}, Lcom/twitter/app/di/app/zg;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V

    goto :goto_0

    :pswitch_30
    new-instance v0, Lcom/twitter/app/di/app/yg;

    invoke-direct {v0, p0}, Lcom/twitter/app/di/app/yg;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V

    goto :goto_0

    :pswitch_31
    new-instance v0, Lcom/twitter/app/di/app/xg;

    invoke-direct {v0}, Lcom/twitter/app/di/app/xg;-><init>()V

    goto :goto_0

    :pswitch_32
    new-instance v0, Lcom/twitter/app/di/app/wg;

    invoke-direct {v0, p0}, Lcom/twitter/app/di/app/wg;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V

    goto :goto_0

    :pswitch_33
    new-instance v0, Lcom/twitter/app/di/app/vg;

    invoke-direct {v0, p0}, Lcom/twitter/app/di/app/vg;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V

    goto :goto_0

    :pswitch_34
    new-instance v0, Lcom/twitter/app/di/app/ug;

    invoke-direct {v0, p0}, Lcom/twitter/app/di/app/ug;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V

    goto :goto_0

    :pswitch_35
    new-instance v0, Lcom/twitter/app/di/app/tg;

    invoke-direct {v0, p0}, Lcom/twitter/app/di/app/tg;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V

    goto :goto_0

    :pswitch_36
    new-instance v0, Lcom/twitter/app/di/app/sg;

    invoke-direct {v0, p0}, Lcom/twitter/app/di/app/sg;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V

    goto :goto_0

    :pswitch_37
    new-instance v0, Lcom/twitter/app/di/app/rg;

    invoke-direct {v0, p0}, Lcom/twitter/app/di/app/rg;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V

    goto :goto_0

    :pswitch_38
    new-instance v0, Lcom/twitter/app/di/app/pg;

    invoke-direct {v0, p0}, Lcom/twitter/app/di/app/pg;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V

    goto :goto_0

    :pswitch_39
    new-instance v0, Lcom/twitter/app/di/app/og;

    invoke-direct {v0}, Lcom/twitter/app/di/app/og;-><init>()V

    goto :goto_0

    :pswitch_3a
    new-instance v0, Lcom/twitter/app/di/app/ng;

    invoke-direct {v0, p0}, Lcom/twitter/app/di/app/ng;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V

    goto :goto_0

    :pswitch_3b
    new-instance v0, Lcom/twitter/app/di/app/mg;

    invoke-direct {v0}, Lcom/twitter/app/di/app/mg;-><init>()V

    :goto_0
    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(I)V

    throw v1

    :cond_1
    sget-object v1, Lkotlin/collections/c0;->a:Lkotlin/collections/c0;

    const-class v5, Lcom/twitter/x/lite/di/view/XLiteCircuitViewSubgraph$BindingDeclarations;

    iget-object v6, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$t21;

    packed-switch v0, :pswitch_data_1

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(I)V

    throw v1

    :pswitch_3c
    new-instance v1, Lcom/twitter/app/di/app/lg;

    invoke-direct {v1, p0}, Lcom/twitter/app/di/app/lg;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V

    goto/16 :goto_2

    :pswitch_3d
    new-instance v1, Lcom/twitter/app/di/app/kg;

    invoke-direct {v1}, Lcom/twitter/app/di/app/kg;-><init>()V

    goto/16 :goto_2

    :pswitch_3e
    new-instance v1, Lcom/twitter/app/di/app/jg;

    invoke-direct {v1, p0}, Lcom/twitter/app/di/app/jg;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V

    goto/16 :goto_2

    :pswitch_3f
    new-instance v1, Lcom/twitter/app/di/app/ig;

    invoke-direct {v1}, Lcom/twitter/app/di/app/ig;-><init>()V

    goto/16 :goto_2

    :pswitch_40
    new-instance v1, Lcom/twitter/app/di/app/hg;

    invoke-direct {v1}, Lcom/twitter/app/di/app/hg;-><init>()V

    goto/16 :goto_2

    :pswitch_41
    new-instance v1, Lcom/twitter/app/di/app/gg;

    invoke-direct {v1}, Lcom/twitter/app/di/app/gg;-><init>()V

    goto/16 :goto_2

    :pswitch_42
    new-instance v1, Lcom/twitter/app/di/app/eg;

    invoke-direct {v1, p0}, Lcom/twitter/app/di/app/eg;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V

    goto/16 :goto_2

    :pswitch_43
    new-instance v1, Lcom/twitter/app/di/app/dg;

    invoke-direct {v1, p0}, Lcom/twitter/app/di/app/dg;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V

    goto/16 :goto_2

    :pswitch_44
    new-instance v1, Lcom/twitter/app/di/app/cg;

    invoke-direct {v1}, Lcom/twitter/app/di/app/cg;-><init>()V

    goto/16 :goto_2

    :pswitch_45
    new-instance v1, Lcom/twitter/app/di/app/bg;

    invoke-direct {v1}, Lcom/twitter/app/di/app/bg;-><init>()V

    goto/16 :goto_2

    :pswitch_46
    new-instance v1, Lcom/twitter/app/di/app/ag;

    invoke-direct {v1, p0}, Lcom/twitter/app/di/app/ag;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V

    goto/16 :goto_2

    :pswitch_47
    new-instance v1, Lcom/twitter/app/di/app/zf;

    invoke-direct {v1, p0}, Lcom/twitter/app/di/app/zf;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V

    goto/16 :goto_2

    :pswitch_48
    new-instance v1, Lcom/twitter/app/di/app/yf;

    invoke-direct {v1, p0}, Lcom/twitter/app/di/app/yf;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V

    goto/16 :goto_2

    :pswitch_49
    new-instance v1, Lcom/twitter/app/di/app/xf;

    invoke-direct {v1}, Lcom/twitter/app/di/app/xf;-><init>()V

    goto/16 :goto_2

    :pswitch_4a
    new-instance v1, Lcom/twitter/app/di/app/wf;

    invoke-direct {v1}, Lcom/twitter/app/di/app/wf;-><init>()V

    goto/16 :goto_2

    :pswitch_4b
    new-instance v1, Lcom/twitter/app/di/app/vf;

    invoke-direct {v1}, Lcom/twitter/app/di/app/vf;-><init>()V

    goto/16 :goto_2

    :pswitch_4c
    new-instance v1, Lcom/twitter/app/di/app/tf;

    invoke-direct {v1, p0}, Lcom/twitter/app/di/app/tf;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V

    goto/16 :goto_2

    :pswitch_4d
    new-instance v1, Lcom/twitter/app/di/app/sf;

    invoke-direct {v1, p0}, Lcom/twitter/app/di/app/sf;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V

    goto/16 :goto_2

    :pswitch_4e
    new-instance v1, Lcom/twitter/app/di/app/rf;

    invoke-direct {v1, p0}, Lcom/twitter/app/di/app/rf;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V

    goto/16 :goto_2

    :pswitch_4f
    new-instance v1, Lcom/twitter/app/di/app/qf;

    invoke-direct {v1}, Lcom/twitter/app/di/app/qf;-><init>()V

    goto/16 :goto_2

    :pswitch_50
    new-instance v1, Lcom/twitter/app/di/app/pf;

    invoke-direct {v1}, Lcom/twitter/app/di/app/pf;-><init>()V

    goto/16 :goto_2

    :pswitch_51
    new-instance v1, Lcom/twitter/app/di/app/of;

    invoke-direct {v1}, Lcom/twitter/app/di/app/of;-><init>()V

    goto/16 :goto_2

    :pswitch_52
    new-instance v1, Lcom/twitter/app/di/app/nf;

    invoke-direct {v1}, Lcom/twitter/app/di/app/nf;-><init>()V

    goto/16 :goto_2

    :pswitch_53
    new-instance v1, Lcom/twitter/app/di/app/mf;

    invoke-direct {v1}, Lcom/twitter/app/di/app/mf;-><init>()V

    goto/16 :goto_2

    :pswitch_54
    new-instance v1, Lcom/twitter/app/di/app/lf;

    invoke-direct {v1}, Lcom/twitter/app/di/app/lf;-><init>()V

    goto/16 :goto_2

    :pswitch_55
    new-instance v1, Lcom/twitter/app/di/app/kf;

    invoke-direct {v1, p0}, Lcom/twitter/app/di/app/kf;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V

    goto/16 :goto_2

    :pswitch_56
    new-instance v1, Lcom/twitter/app/di/app/if;

    invoke-direct {v1, p0}, Lcom/twitter/app/di/app/if;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V

    goto/16 :goto_2

    :pswitch_57
    new-instance v1, Lcom/twitter/app/di/app/hf;

    invoke-direct {v1, p0}, Lcom/twitter/app/di/app/hf;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V

    goto/16 :goto_2

    :pswitch_58
    new-instance v1, Lcom/twitter/app/di/app/gf;

    invoke-direct {v1, p0}, Lcom/twitter/app/di/app/gf;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V

    goto/16 :goto_2

    :pswitch_59
    new-instance v1, Lcom/twitter/app/di/app/ff;

    invoke-direct {v1, p0}, Lcom/twitter/app/di/app/ff;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V

    goto/16 :goto_2

    :pswitch_5a
    new-instance v1, Lcom/twitter/app/di/app/ef;

    invoke-direct {v1, p0}, Lcom/twitter/app/di/app/ef;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V

    goto/16 :goto_2

    :pswitch_5b
    new-instance v1, Lcom/twitter/app/di/app/df;

    invoke-direct {v1, p0}, Lcom/twitter/app/di/app/df;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V

    goto/16 :goto_2

    :pswitch_5c
    new-instance v1, Lcom/twitter/network/navigation/uri/x;

    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->c:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Ug:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/network/navigation/uri/o;

    invoke-direct {v1, v0, v2, v3}, Lcom/twitter/network/navigation/uri/x;-><init>(Landroid/app/Activity;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/network/navigation/uri/o;)V

    goto/16 :goto_2

    :pswitch_5d
    new-instance v1, Lcom/twitter/subsystem/money/impl/c;

    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->t:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/y;

    iget-object v3, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->j0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/network/navigation/uri/x;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->l6()Lcom/twitter/app/common/inject/k;

    move-result-object v2

    invoke-direct {v1, v0, v3, v2}, Lcom/twitter/subsystem/money/impl/c;-><init>(Lcom/twitter/app/common/y;Lcom/twitter/network/navigation/uri/x;Lcom/twitter/app/common/inject/k;)V

    goto/16 :goto_2

    :pswitch_5e
    new-instance v1, Lcom/twitter/app/di/app/cf;

    invoke-direct {v1, p0}, Lcom/twitter/app/di/app/cf;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V

    goto/16 :goto_2

    :pswitch_5f
    new-instance v1, Lcom/twitter/app/di/app/bf;

    invoke-direct {v1, p0}, Lcom/twitter/app/di/app/bf;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V

    goto/16 :goto_2

    :pswitch_60
    invoke-static {v5}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/x/lite/di/view/XLiteCircuitViewSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_2

    :pswitch_61
    invoke-static {v5}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/x/lite/di/view/XLiteCircuitViewSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_2

    :pswitch_62
    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->f0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->g0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {v0, v1}, Lcom/twitter/x/lite/di/view/a;->a(Ljava/util/Set;Ljava/util/Set;)Lcom/slack/circuit/foundation/a;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_63
    new-instance v1, Lcom/twitter/app/di/app/af;

    invoke-direct {v1, p0}, Lcom/twitter/app/di/app/af;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V

    goto/16 :goto_2

    :pswitch_64
    new-instance v1, Lcom/twitter/app/di/app/ze;

    invoke-direct {v1, p0}, Lcom/twitter/app/di/app/ze;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V

    goto/16 :goto_2

    :pswitch_65
    new-instance v1, Lcom/twitter/app/di/app/xe;

    invoke-direct {v1, p0}, Lcom/twitter/app/di/app/xe;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V

    goto/16 :goto_2

    :pswitch_66
    new-instance v1, Lcom/twitter/app/di/app/we;

    invoke-direct {v1, p0}, Lcom/twitter/app/di/app/we;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V

    goto/16 :goto_2

    :pswitch_67
    new-instance v1, Lcom/twitter/app/di/app/ve;

    invoke-direct {v1, p0}, Lcom/twitter/app/di/app/ve;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V

    goto/16 :goto_2

    :pswitch_68
    new-instance v1, Lcom/twitter/app/di/app/ue;

    invoke-direct {v1, p0}, Lcom/twitter/app/di/app/ue;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V

    goto/16 :goto_2

    :pswitch_69
    new-instance v1, Lcom/twitter/app/di/app/te;

    invoke-direct {v1}, Lcom/twitter/app/di/app/te;-><init>()V

    goto/16 :goto_2

    :pswitch_6a
    new-instance v1, Lcom/twitter/app/di/app/se;

    invoke-direct {v1}, Lcom/twitter/app/di/app/se;-><init>()V

    goto/16 :goto_2

    :pswitch_6b
    new-instance v1, Lcom/twitter/app/di/app/re;

    invoke-direct {v1}, Lcom/twitter/app/di/app/re;-><init>()V

    goto/16 :goto_2

    :pswitch_6c
    new-instance v1, Lcom/twitter/app/di/app/qe;

    invoke-direct {v1, p0}, Lcom/twitter/app/di/app/qe;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V

    goto/16 :goto_2

    :pswitch_6d
    new-instance v1, Lcom/twitter/app/di/app/pe;

    invoke-direct {v1}, Lcom/twitter/app/di/app/pe;-><init>()V

    goto/16 :goto_2

    :pswitch_6e
    new-instance v1, Lcom/twitter/app/di/app/oe;

    invoke-direct {v1, p0}, Lcom/twitter/app/di/app/oe;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V

    goto/16 :goto_2

    :pswitch_6f
    new-instance v1, Lcom/twitter/x/lite/b;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->l6()Lcom/twitter/app/common/inject/k;

    move-result-object v0

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->yh:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/share/chooser/api/b;

    invoke-direct {v1, v0, v2}, Lcom/twitter/x/lite/b;-><init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/share/chooser/api/b;)V

    goto/16 :goto_2

    :pswitch_70
    new-instance v1, Lcom/twitter/app/di/app/ii;

    invoke-direct {v1, p0}, Lcom/twitter/app/di/app/ii;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V

    goto/16 :goto_2

    :pswitch_71
    new-instance v1, Lcom/twitter/app/di/app/xh;

    invoke-direct {v1, p0}, Lcom/twitter/app/di/app/xh;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V

    goto/16 :goto_2

    :pswitch_72
    new-instance v1, Lcom/twitter/app/di/app/mh;

    invoke-direct {v1}, Lcom/twitter/app/di/app/mh;-><init>()V

    goto/16 :goto_2

    :pswitch_73
    new-instance v1, Lcom/twitter/app/di/app/bh;

    invoke-direct {v1, p0}, Lcom/twitter/app/di/app/bh;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V

    goto/16 :goto_2

    :pswitch_74
    new-instance v1, Lcom/x/urt/d$a;

    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->L:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/x/urt/items/user/d$a;

    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->M:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/x/urt/items/notification/b$a;

    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->R:Ldagger/internal/a;

    invoke-virtual {v0}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/x/urt/items/post/t$a;

    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->S:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/x/urt/items/messageprompt/b$a;

    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->T:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/x/urt/items/cursor/b$a;

    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->U:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/x/urt/items/label/b$a;

    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->V:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/x/urt/items/trend/c$a;

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/x/urt/d$a;-><init>(Lcom/x/urt/items/user/d$a;Lcom/x/urt/items/notification/b$a;Lcom/x/urt/items/post/t$a;Lcom/x/urt/items/messageprompt/b$a;Lcom/x/urt/items/cursor/b$a;Lcom/x/urt/items/label/b$a;Lcom/x/urt/items/trend/c$a;)V

    goto/16 :goto_2

    :pswitch_75
    new-instance v1, Lcom/twitter/app/di/app/qg;

    invoke-direct {v1, p0}, Lcom/twitter/app/di/app/qg;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V

    goto/16 :goto_2

    :pswitch_76
    new-instance v1, Lcom/twitter/app/di/app/fg;

    invoke-direct {v1, p0}, Lcom/twitter/app/di/app/fg;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V

    goto/16 :goto_2

    :pswitch_77
    new-instance v1, Lcom/twitter/app/di/app/uf;

    invoke-direct {v1, p0}, Lcom/twitter/app/di/app/uf;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V

    goto/16 :goto_2

    :pswitch_78
    new-instance v1, Lcom/twitter/app/di/app/jf;

    invoke-direct {v1, p0}, Lcom/twitter/app/di/app/jf;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V

    goto/16 :goto_2

    :pswitch_79
    new-instance v1, Lcom/twitter/app/di/app/ye;

    invoke-direct {v1, p0}, Lcom/twitter/app/di/app/ye;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V

    goto/16 :goto_2

    :pswitch_7a
    new-instance v1, Lcom/twitter/compose/l;

    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->c:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$t21;->j:Ldagger/internal/e;

    invoke-static {v3}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v3

    invoke-direct {v1, v0, v2, v3}, Lcom/twitter/compose/l;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Ldagger/a;)V

    goto/16 :goto_2

    :pswitch_7b
    new-instance v1, Lcom/twitter/x/lite/c;

    iget-object v0, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$t21;->k:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/x/lite/XLiteContentViewArgs;

    iget-object v3, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->K:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/compose/l;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->l6()Lcom/twitter/app/common/inject/k;

    move-result-object v4

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->c2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/x/lite/stack/k$a;

    invoke-direct {v1, v0, v3, v4, v2}, Lcom/twitter/x/lite/c;-><init>(Lcom/twitter/x/lite/XLiteContentViewArgs;Lcom/twitter/compose/l;Lcom/twitter/app/common/inject/k;Lcom/twitter/x/lite/stack/k$a;)V

    goto/16 :goto_2

    :pswitch_7c
    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->d2:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/o;

    new-instance v1, Lcom/twitter/app/common/inject/view/i0;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->F:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/weaver/view/c;

    invoke-direct {v1, v2}, Lcom/twitter/app/common/inject/view/i0;-><init>(Lcom/twitter/weaver/view/c;)V

    invoke-static {v0, v1}, Lcom/twitter/app/common/inject/view/f0;->a(Lcom/twitter/app/common/o;Lcom/twitter/app/common/inject/view/i0;)Lcom/twitter/util/ui/r;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_7d
    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->t:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/y;

    invoke-static {v0}, Lcom/twitter/ads/dsp/di/app/d;->c(Lcom/twitter/app/common/y;)Lcom/twitter/app/common/r;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_7e
    new-instance v1, Lcom/twitter/downloader/c;

    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->c:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->E1()Lcom/twitter/network/oauth/p;

    move-result-object v5

    iget-object v6, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Z5:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/network/oauth/q;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v4, v4, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v7, v4

    check-cast v7, Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->K5()Lcom/twitter/util/android/y;

    move-result-object v8

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->I:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/app/common/r;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->g4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/util/android/a0;

    move-object v2, v1

    move-object v3, v0

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    invoke-direct/range {v2 .. v9}, Lcom/twitter/downloader/c;-><init>(Landroid/app/Activity;Lcom/twitter/network/oauth/p;Lcom/twitter/network/oauth/q;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/android/y;Lcom/twitter/app/common/r;Lcom/twitter/util/android/a0;)V

    goto/16 :goto_2

    :pswitch_7f
    new-instance v1, Lcom/twitter/app/common/activity/a;

    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->c:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->n:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/navigation/e;

    invoke-direct {v1, v0, v2}, Lcom/twitter/app/common/activity/a;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/navigation/e;)V

    goto/16 :goto_2

    :pswitch_80
    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->A:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/weaver/q;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->B:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/g0;

    invoke-static {v0, v1}, Lcom/twitter/analytics/tracking/di/app/c;->j(Lcom/twitter/weaver/q;Lcom/twitter/weaver/g0;)Lcom/twitter/weaver/databinding/plugins/threading/a;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_81
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/e0;->a()V

    sget-object v1, Lcom/twitter/weaver/tracing/a;->a:Lcom/twitter/weaver/tracing/a;

    goto/16 :goto_2

    :pswitch_82
    sget-object v0, Lcom/google/common/collect/r0;->g:Lcom/google/common/collect/r0;

    invoke-static {v0}, Lcom/twitter/android/broadcast/di/view/f0;->d(Lcom/google/common/collect/x;)Lcom/twitter/weaver/j;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_83
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/google/common/collect/r0;->g:Lcom/google/common/collect/r0;

    invoke-static {v0}, Lcom/twitter/analytics/ces/service/di/app/d;->d(Lcom/google/common/collect/x;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/android/broadcast/di/view/e0;->c(Ljava/util/HashMap;)Lcom/twitter/weaver/h;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_84
    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->A:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/weaver/q;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->B:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/g0;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$t21;->j:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/weaver/cache/a;

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->C:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/databinding/plugins/a;

    iget-object v5, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->D:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/databinding/plugins/a;

    invoke-static {v4, v5}, Lcom/google/common/collect/y;->t(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/y;

    move-result-object v4

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->e:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    invoke-static {v2, v0, v1, v3, v4}, Lcom/twitter/analytics/tracking/di/app/b;->m(Lcom/twitter/util/di/scope/e;Lcom/twitter/weaver/q;Lcom/twitter/weaver/g0;Lcom/twitter/weaver/cache/a;Lcom/google/common/collect/y;)Lcom/twitter/weaver/k0;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_85
    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->E:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/weaver/i0;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->e:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/di/scope/e;

    invoke-static {v0, v1}, Lcom/twitter/android/broadcast/di/view/b0;->a(Lcom/twitter/weaver/i0;Lcom/twitter/util/di/scope/e;)Lcom/twitter/weaver/view/d;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_86
    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->F:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/twitter/weaver/view/c;

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/f0;->b(Lcom/twitter/weaver/view/c;)V

    goto/16 :goto_2

    :pswitch_87
    invoke-static {}, Lcom/twitter/app/common/inject/view/w;->a()V

    goto :goto_1

    :pswitch_88
    invoke-static {}, Lcom/twitter/app/common/inject/view/k;->a()V

    goto :goto_1

    :pswitch_89
    invoke-static {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$v21;)Lcom/twitter/app/common/inject/dispatcher/c;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/android/broadcast/di/view/z;->c(Lcom/twitter/app/common/inject/dispatcher/c;)Lcom/twitter/util/rx/q;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_8a
    invoke-static {}, Lcom/twitter/android/di/a;->a()Lcom/twitter/app/common/t;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_8b
    new-instance v1, Lcom/twitter/app/common/navigation/b;

    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->g:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/activity/d;

    iget-object v3, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->s:Ldagger/internal/e;

    invoke-static {v3}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v3

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->p:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/inject/view/f;

    invoke-direct {v1, v0, v3, v2}, Lcom/twitter/app/common/navigation/b;-><init>(Lcom/twitter/app/common/activity/d;Ldagger/a;Lcom/twitter/app/common/inject/view/f;)V

    goto/16 :goto_2

    :pswitch_8c
    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->c:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/twitter/accounttaxonomy/core/di/b;->b(Landroid/app/Activity;)Lcom/twitter/app/common/inject/view/f;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_8d
    new-instance v1, Lcom/twitter/app/common/activity/c;

    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->c:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->p:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/inject/view/f;

    invoke-direct {v1, v0, v2}, Lcom/twitter/app/common/activity/c;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/inject/view/f;)V

    goto/16 :goto_2

    :pswitch_8e
    invoke-static {}, Lcom/twitter/app/common/navigation/g;->a()V

    :goto_1
    :pswitch_8f
    const/4 v1, 0x0

    goto/16 :goto_2

    :pswitch_90
    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->m:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/navigation/d;

    invoke-static {v0}, Lcom/twitter/app/common/navigation/g;->b(Lcom/twitter/app/common/navigation/d;)Lcom/twitter/app/common/navigation/f;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_91
    new-instance v1, Lcom/twitter/app/common/activity/u;

    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->c:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->n:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/navigation/e;

    invoke-direct {v1, v0, v2}, Lcom/twitter/app/common/activity/u;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/navigation/e;)V

    goto/16 :goto_2

    :pswitch_92
    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->o:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/activity/t;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->q:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/activity/c;

    invoke-static {v0, v1}, Lcom/twitter/android/av/di/app/p0;->a(Lcom/twitter/app/common/activity/t;Lcom/twitter/app/common/activity/c;)Lcom/twitter/app/common/activity/b;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_93
    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v1, v0, Lcom/twitter/app/common/inject/view/e0;->d:Lcom/twitter/app/common/f0;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_94
    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v1, v0, Lcom/twitter/app/common/inject/view/e0;->c:Landroid/os/Bundle;

    goto/16 :goto_2

    :pswitch_95
    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->d:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    check-cast v0, Lcom/twitter/app/common/util/g0;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->e:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/di/scope/e;

    invoke-static {v0, v1}, Lcom/twitter/app/common/inject/view/e;->b(Lcom/twitter/app/common/util/g0;Lcom/twitter/util/di/scope/e;)Lcom/twitter/app/common/util/o;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_96
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Y9:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/util/e;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v0, v1}, Lcom/twitter/android/av/di/app/e;->l(Lcom/twitter/app/common/util/e;Landroid/app/Activity;)Lcom/twitter/app/common/util/e;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_97
    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->h:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/util/e;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->i:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/util/o;

    new-instance v2, Lcom/twitter/app/common/inject/view/b;

    invoke-direct {v2, v0, v1}, Lcom/twitter/app/common/inject/view/b;-><init>(Lcom/twitter/app/common/util/e;Lcom/twitter/app/common/util/o;)V

    move-object v1, v2

    goto :goto_2

    :pswitch_98
    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->j:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/rx/q;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->k:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->e:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    new-instance v3, Lcom/twitter/app/common/inject/state/d;

    invoke-direct {v3, v0, v1, v2}, Lcom/twitter/app/common/inject/state/d;-><init>(Lcom/twitter/util/rx/q;Landroid/os/Bundle;Lcom/twitter/util/di/scope/e;)V

    move-object v1, v3

    goto :goto_2

    :pswitch_99
    iget-object v0, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$t21;->g:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/di/scope/g;

    invoke-static {v0}, Lcom/twitter/android/analytics/di/b;->b(Lcom/twitter/util/di/scope/g;)Lcom/twitter/util/di/scope/e;

    move-result-object v1

    goto :goto_2

    :pswitch_9a
    invoke-static {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$v21;)Lcom/twitter/app/common/inject/dispatcher/c;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/android/explore/d;->b(Lcom/twitter/app/common/inject/dispatcher/c;)Lcom/twitter/util/rx/q;

    move-result-object v1

    goto :goto_2

    :pswitch_9b
    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v1, v0, Lcom/twitter/app/common/inject/view/e0;->b:Landroidx/fragment/app/Fragment;

    goto :goto_2

    :pswitch_9c
    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v1, v0, Lcom/twitter/app/common/inject/view/e0;->a:Landroid/app/Activity;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_9d
    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->c:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Dc:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/args/a;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->b4:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/args/d;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/rx/q;

    invoke-static {v0, v1, v4, v3, v2}, Lcom/twitter/android/av/di/app/q0;->a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/twitter/app/common/args/a;Lcom/twitter/app/common/args/d;Lcom/twitter/util/rx/q;)Lcom/twitter/app/common/activity/i;

    move-result-object v1

    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9d
        :pswitch_9c
        :pswitch_9b
        :pswitch_9a
        :pswitch_99
        :pswitch_98
        :pswitch_97
        :pswitch_96
        :pswitch_95
        :pswitch_94
        :pswitch_93
        :pswitch_92
        :pswitch_91
        :pswitch_90
        :pswitch_8e
        :pswitch_8d
        :pswitch_8c
        :pswitch_8b
        :pswitch_8a
        :pswitch_89
        :pswitch_88
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
    .end packed-switch
.end method
