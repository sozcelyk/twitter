.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$p11;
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

.field public final c:Lcom/twitter/app/di/app/DaggerTwApplOG$n11;

.field public final d:Lcom/twitter/app/di/app/DaggerTwApplOG$p11;

.field public final e:I


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$n11;Lcom/twitter/app/di/app/DaggerTwApplOG$p11;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$n11;

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$p11;

    iput p5, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;->e:I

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

    iget v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;->e:I

    div-int/lit8 v1, v0, 0x64

    iget-object v2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$p11;

    iget-object v3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    if-eqz v1, :cond_1

    const/4 v5, 0x1

    if-ne v1, v5, :cond_0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(I)V

    throw v1

    :pswitch_0
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->zw:Ldagger/internal/e;

    invoke-static {v1}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v1

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->lw:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/f;

    const-class v3, Lcom/twitter/x/lite/di/view/XLiteComponentViewSubgraph$BindingDeclarations;

    invoke-static {v3}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/x/lite/di/view/XLiteComponentViewSubgraph$BindingDeclarations;

    const-string v4, "appContext"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "dataSourceFactory"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "mainContext"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/x/media/playback/exoplayerpool/g;

    invoke-direct {v3, v0, v1, v2}, Lcom/x/media/playback/exoplayerpool/g;-><init>(Landroid/content/Context;Ldagger/a;Lkotlin/coroutines/f;)V

    goto/16 :goto_1

    :pswitch_1
    new-instance v3, Lcom/twitter/app/di/app/la;

    invoke-direct {v3, p0}, Lcom/twitter/app/di/app/la;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;)V

    goto/16 :goto_1

    :pswitch_2
    new-instance v3, Lcom/twitter/app/di/app/ka;

    invoke-direct {v3, p0}, Lcom/twitter/app/di/app/ka;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;)V

    goto/16 :goto_1

    :pswitch_3
    new-instance v0, Lcom/x/media/playback/mediaprefetcher/c;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->zw:Ldagger/internal/e;

    invoke-static {v1}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v1

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->X1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/x/media/playback/mediaprefetcher/d$a;

    invoke-direct {v0, v1, v2}, Lcom/x/media/playback/mediaprefetcher/c;-><init>(Ldagger/a;Lcom/x/media/playback/mediaprefetcher/d$a;)V

    goto/16 :goto_0

    :pswitch_4
    new-instance v0, Lcom/x/media/playback/mediaprefetcher/i;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->Y1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/media/playback/mediaprefetcher/e;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->lw:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/f;

    invoke-direct {v0, v1, v2}, Lcom/x/media/playback/mediaprefetcher/i;-><init>(Lcom/x/media/playback/mediaprefetcher/e;Lkotlin/coroutines/f;)V

    goto/16 :goto_0

    :pswitch_5
    new-instance v3, Lcom/twitter/app/di/app/ja;

    invoke-direct {v3}, Lcom/twitter/app/di/app/ja;-><init>()V

    goto/16 :goto_1

    :pswitch_6
    new-instance v3, Lcom/twitter/app/di/app/ia;

    invoke-direct {v3, p0}, Lcom/twitter/app/di/app/ia;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;)V

    goto/16 :goto_1

    :pswitch_7
    new-instance v3, Lcom/twitter/app/di/app/fe;

    invoke-direct {v3, p0}, Lcom/twitter/app/di/app/fe;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;)V

    goto/16 :goto_1

    :pswitch_8
    new-instance v3, Lcom/twitter/app/di/app/ee;

    invoke-direct {v3, p0}, Lcom/twitter/app/di/app/ee;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;)V

    goto/16 :goto_1

    :pswitch_9
    new-instance v3, Lcom/twitter/app/di/app/de;

    invoke-direct {v3, p0}, Lcom/twitter/app/di/app/de;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;)V

    goto/16 :goto_1

    :pswitch_a
    new-instance v3, Lcom/twitter/x/lite/impl/a;

    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->K:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/downloader/b;

    invoke-direct {v3, v0}, Lcom/twitter/x/lite/impl/a;-><init>(Lcom/twitter/downloader/b;)V

    goto/16 :goto_1

    :pswitch_b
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

    move-result-object v3

    goto/16 :goto_1

    :pswitch_c
    new-instance v3, Lcom/twitter/app/di/app/ce;

    invoke-direct {v3, p0}, Lcom/twitter/app/di/app/ce;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;)V

    goto/16 :goto_1

    :pswitch_d
    new-instance v0, Lcom/twitter/app/common/fragment/a;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->l6()Lcom/twitter/app/common/inject/k;

    move-result-object v4

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->d:Ldagger/internal/e;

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

    :goto_0
    move-object v3, v0

    goto/16 :goto_1

    :pswitch_e
    new-instance v3, Lcom/twitter/android/aitrend/ui/a;

    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->O1:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/fragment/a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->l6()Lcom/twitter/app/common/inject/k;

    move-result-object v1

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->d:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-static {v1, v4}, Lcom/twitter/android/av/dock/di/dock/b;->o(Lcom/twitter/app/common/inject/k;Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/d0;

    move-result-object v1

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->l6()Lcom/twitter/app/common/inject/k;

    move-result-object v2

    invoke-direct {v3, v0, v1, v2}, Lcom/twitter/android/aitrend/ui/a;-><init>(Lcom/twitter/app/common/fragment/a;Landroidx/fragment/app/d0;Lcom/twitter/app/common/inject/k;)V

    goto/16 :goto_1

    :pswitch_f
    new-instance v3, Lcom/twitter/app/di/app/be;

    invoke-direct {v3, p0}, Lcom/twitter/app/di/app/be;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;)V

    goto/16 :goto_1

    :pswitch_10
    new-instance v3, Lcom/twitter/app/di/app/ae;

    invoke-direct {v3, p0}, Lcom/twitter/app/di/app/ae;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;)V

    goto/16 :goto_1

    :pswitch_11
    new-instance v3, Lcom/twitter/app/di/app/zd;

    invoke-direct {v3, p0}, Lcom/twitter/app/di/app/zd;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;)V

    goto/16 :goto_1

    :pswitch_12
    new-instance v3, Lcom/twitter/app/di/app/yd;

    invoke-direct {v3, p0}, Lcom/twitter/app/di/app/yd;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;)V

    goto/16 :goto_1

    :pswitch_13
    new-instance v3, Lcom/twitter/app/di/app/xd;

    invoke-direct {v3}, Lcom/twitter/app/di/app/xd;-><init>()V

    goto/16 :goto_1

    :pswitch_14
    new-instance v3, Lcom/twitter/app/di/app/wd;

    invoke-direct {v3, p0}, Lcom/twitter/app/di/app/wd;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;)V

    goto/16 :goto_1

    :pswitch_15
    new-instance v3, Lcom/twitter/app/di/app/ud;

    invoke-direct {v3, p0}, Lcom/twitter/app/di/app/ud;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;)V

    goto/16 :goto_1

    :pswitch_16
    new-instance v3, Lcom/twitter/app/di/app/td;

    invoke-direct {v3, p0}, Lcom/twitter/app/di/app/td;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;)V

    goto/16 :goto_1

    :pswitch_17
    new-instance v3, Lcom/x/payments/screens/transactionsubmission/handler/c;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->mo:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/x/payments/repositories/q;

    invoke-direct {v3, v0}, Lcom/x/payments/screens/transactionsubmission/handler/c;-><init>(Lcom/x/payments/repositories/q;)V

    goto/16 :goto_1

    :pswitch_18
    new-instance v3, Lcom/x/payments/screens/transactionsubmission/handler/d;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->mo:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/x/payments/repositories/q;

    invoke-direct {v3, v0}, Lcom/x/payments/screens/transactionsubmission/handler/d;-><init>(Lcom/x/payments/repositories/q;)V

    goto/16 :goto_1

    :pswitch_19
    new-instance v3, Lcom/x/payments/screens/transactionsubmission/handler/a;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->mo:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/x/payments/repositories/q;

    invoke-direct {v3, v0}, Lcom/x/payments/screens/transactionsubmission/handler/a;-><init>(Lcom/x/payments/repositories/q;)V

    goto/16 :goto_1

    :pswitch_1a
    new-instance v3, Lcom/twitter/app/di/app/sd;

    invoke-direct {v3, p0}, Lcom/twitter/app/di/app/sd;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;)V

    goto/16 :goto_1

    :pswitch_1b
    new-instance v3, Lcom/twitter/app/di/app/rd;

    invoke-direct {v3, p0}, Lcom/twitter/app/di/app/rd;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;)V

    goto/16 :goto_1

    :pswitch_1c
    new-instance v3, Lcom/twitter/app/di/app/qd;

    invoke-direct {v3, p0}, Lcom/twitter/app/di/app/qd;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;)V

    goto/16 :goto_1

    :pswitch_1d
    new-instance v3, Lcom/twitter/app/di/app/pd;

    invoke-direct {v3}, Lcom/twitter/app/di/app/pd;-><init>()V

    goto/16 :goto_1

    :pswitch_1e
    new-instance v3, Lcom/x/payments/screens/challenge/v0;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->mo:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/x/payments/repositories/q;

    invoke-direct {v3, v0}, Lcom/x/payments/screens/challenge/v0;-><init>(Lcom/x/payments/repositories/q;)V

    goto/16 :goto_1

    :pswitch_1f
    new-instance v3, Lcom/twitter/app/di/app/od;

    invoke-direct {v3, p0}, Lcom/twitter/app/di/app/od;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;)V

    goto/16 :goto_1

    :pswitch_20
    new-instance v3, Lcom/twitter/app/di/app/nd;

    invoke-direct {v3}, Lcom/twitter/app/di/app/nd;-><init>()V

    goto/16 :goto_1

    :pswitch_21
    new-instance v3, Lcom/twitter/app/di/app/md;

    invoke-direct {v3, p0}, Lcom/twitter/app/di/app/md;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;)V

    goto/16 :goto_1

    :pswitch_22
    new-instance v3, Lcom/x/payments/screens/settings/personalinfo/b0;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->po:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/x/payments/repositories/j;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->eo:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/payments/configs/a;

    invoke-direct {v3, v0, v1}, Lcom/x/payments/screens/settings/personalinfo/b0;-><init>(Lcom/x/payments/repositories/j;Lcom/x/payments/configs/a;)V

    goto/16 :goto_1

    :pswitch_23
    new-instance v3, Lcom/twitter/app/di/app/ld;

    invoke-direct {v3, p0}, Lcom/twitter/app/di/app/ld;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;)V

    goto/16 :goto_1

    :pswitch_24
    new-instance v3, Lcom/twitter/app/di/app/jd;

    invoke-direct {v3, p0}, Lcom/twitter/app/di/app/jd;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;)V

    goto/16 :goto_1

    :pswitch_25
    new-instance v3, Lcom/twitter/app/di/app/id;

    invoke-direct {v3, p0}, Lcom/twitter/app/di/app/id;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;)V

    goto/16 :goto_1

    :pswitch_26
    new-instance v3, Lcom/twitter/app/di/app/hd;

    invoke-direct {v3, p0}, Lcom/twitter/app/di/app/hd;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;)V

    goto/16 :goto_1

    :pswitch_27
    new-instance v3, Lcom/twitter/app/di/app/gd;

    invoke-direct {v3, p0}, Lcom/twitter/app/di/app/gd;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;)V

    goto/16 :goto_1

    :pswitch_28
    new-instance v3, Lcom/twitter/app/di/app/fd;

    invoke-direct {v3, p0}, Lcom/twitter/app/di/app/fd;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;)V

    goto/16 :goto_1

    :pswitch_29
    new-instance v3, Lcom/twitter/app/di/app/ed;

    invoke-direct {v3, p0}, Lcom/twitter/app/di/app/ed;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;)V

    goto/16 :goto_1

    :pswitch_2a
    new-instance v3, Lcom/twitter/app/di/app/dd;

    invoke-direct {v3, p0}, Lcom/twitter/app/di/app/dd;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;)V

    goto/16 :goto_1

    :pswitch_2b
    new-instance v3, Lcom/x/payments/screens/pinverification/k;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->mo:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/x/payments/repositories/q;

    invoke-direct {v3, v0}, Lcom/x/payments/screens/pinverification/k;-><init>(Lcom/x/payments/repositories/q;)V

    goto/16 :goto_1

    :pswitch_2c
    new-instance v3, Lcom/twitter/app/di/app/cd;

    invoke-direct {v3, p0}, Lcom/twitter/app/di/app/cd;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;)V

    goto/16 :goto_1

    :pswitch_2d
    new-instance v3, Lcom/twitter/app/di/app/bd;

    invoke-direct {v3, p0}, Lcom/twitter/app/di/app/bd;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;)V

    goto/16 :goto_1

    :pswitch_2e
    new-instance v3, Lcom/twitter/app/di/app/ad;

    invoke-direct {v3, p0}, Lcom/twitter/app/di/app/ad;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;)V

    goto/16 :goto_1

    :pswitch_2f
    new-instance v3, Lcom/twitter/app/di/app/yc;

    invoke-direct {v3, p0}, Lcom/twitter/app/di/app/yc;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;)V

    goto :goto_1

    :pswitch_30
    new-instance v3, Lcom/twitter/app/di/app/xc;

    invoke-direct {v3, p0}, Lcom/twitter/app/di/app/xc;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;)V

    goto :goto_1

    :pswitch_31
    new-instance v3, Lcom/twitter/app/di/app/wc;

    invoke-direct {v3, p0}, Lcom/twitter/app/di/app/wc;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;)V

    goto :goto_1

    :pswitch_32
    new-instance v3, Lcom/twitter/app/di/app/vc;

    invoke-direct {v3}, Lcom/twitter/app/di/app/vc;-><init>()V

    goto :goto_1

    :pswitch_33
    new-instance v3, Lcom/twitter/app/di/app/uc;

    invoke-direct {v3, p0}, Lcom/twitter/app/di/app/uc;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;)V

    goto :goto_1

    :pswitch_34
    new-instance v3, Lcom/twitter/app/di/app/tc;

    invoke-direct {v3, p0}, Lcom/twitter/app/di/app/tc;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;)V

    goto :goto_1

    :pswitch_35
    new-instance v3, Lcom/twitter/app/di/app/sc;

    invoke-direct {v3, p0}, Lcom/twitter/app/di/app/sc;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;)V

    goto :goto_1

    :pswitch_36
    new-instance v3, Lcom/twitter/app/di/app/rc;

    invoke-direct {v3, p0}, Lcom/twitter/app/di/app/rc;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;)V

    goto :goto_1

    :pswitch_37
    new-instance v3, Lcom/twitter/app/di/app/qc;

    invoke-direct {v3, p0}, Lcom/twitter/app/di/app/qc;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;)V

    goto :goto_1

    :pswitch_38
    new-instance v3, Lcom/twitter/app/di/app/pc;

    invoke-direct {v3, p0}, Lcom/twitter/app/di/app/pc;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;)V

    goto :goto_1

    :pswitch_39
    new-instance v3, Lcom/twitter/app/di/app/nc;

    invoke-direct {v3, p0}, Lcom/twitter/app/di/app/nc;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;)V

    goto :goto_1

    :pswitch_3a
    new-instance v3, Lcom/twitter/app/di/app/mc;

    invoke-direct {v3}, Lcom/twitter/app/di/app/mc;-><init>()V

    goto :goto_1

    :pswitch_3b
    new-instance v3, Lcom/twitter/app/di/app/lc;

    invoke-direct {v3, p0}, Lcom/twitter/app/di/app/lc;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;)V

    goto :goto_1

    :pswitch_3c
    new-instance v3, Lcom/twitter/app/di/app/kc;

    invoke-direct {v3}, Lcom/twitter/app/di/app/kc;-><init>()V

    goto :goto_1

    :pswitch_3d
    new-instance v3, Lcom/twitter/app/di/app/jc;

    invoke-direct {v3, p0}, Lcom/twitter/app/di/app/jc;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;)V

    goto :goto_1

    :pswitch_3e
    new-instance v3, Lcom/twitter/app/di/app/ic;

    invoke-direct {v3}, Lcom/twitter/app/di/app/ic;-><init>()V

    :goto_1
    return-object v3

    :cond_0
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(I)V

    throw v1

    :cond_1
    sget-object v1, Lkotlin/collections/c0;->a:Lkotlin/collections/c0;

    const-class v5, Lcom/twitter/x/lite/di/view/XLiteCircuitViewSubgraph$BindingDeclarations;

    iget-object v6, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$n11;

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_1

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(I)V

    throw v1

    :pswitch_3f
    new-instance v1, Lcom/twitter/app/di/app/hc;

    invoke-direct {v1, p0}, Lcom/twitter/app/di/app/hc;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;)V

    goto/16 :goto_3

    :pswitch_40
    new-instance v1, Lcom/twitter/app/di/app/gc;

    invoke-direct {v1}, Lcom/twitter/app/di/app/gc;-><init>()V

    goto/16 :goto_3

    :pswitch_41
    new-instance v1, Lcom/twitter/app/di/app/fc;

    invoke-direct {v1}, Lcom/twitter/app/di/app/fc;-><init>()V

    goto/16 :goto_3

    :pswitch_42
    new-instance v1, Lcom/twitter/app/di/app/ec;

    invoke-direct {v1}, Lcom/twitter/app/di/app/ec;-><init>()V

    goto/16 :goto_3

    :pswitch_43
    new-instance v1, Lcom/twitter/app/di/app/cc;

    invoke-direct {v1, p0}, Lcom/twitter/app/di/app/cc;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;)V

    goto/16 :goto_3

    :pswitch_44
    new-instance v1, Lcom/twitter/app/di/app/bc;

    invoke-direct {v1, p0}, Lcom/twitter/app/di/app/bc;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;)V

    goto/16 :goto_3

    :pswitch_45
    new-instance v1, Lcom/twitter/app/di/app/ac;

    invoke-direct {v1}, Lcom/twitter/app/di/app/ac;-><init>()V

    goto/16 :goto_3

    :pswitch_46
    new-instance v1, Lcom/twitter/app/di/app/zb;

    invoke-direct {v1}, Lcom/twitter/app/di/app/zb;-><init>()V

    goto/16 :goto_3

    :pswitch_47
    new-instance v1, Lcom/twitter/app/di/app/yb;

    invoke-direct {v1, p0}, Lcom/twitter/app/di/app/yb;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;)V

    goto/16 :goto_3

    :pswitch_48
    new-instance v1, Lcom/twitter/app/di/app/xb;

    invoke-direct {v1, p0}, Lcom/twitter/app/di/app/xb;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;)V

    goto/16 :goto_3

    :pswitch_49
    new-instance v1, Lcom/twitter/app/di/app/wb;

    invoke-direct {v1, p0}, Lcom/twitter/app/di/app/wb;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;)V

    goto/16 :goto_3

    :pswitch_4a
    new-instance v1, Lcom/twitter/app/di/app/vb;

    invoke-direct {v1}, Lcom/twitter/app/di/app/vb;-><init>()V

    goto/16 :goto_3

    :pswitch_4b
    new-instance v1, Lcom/twitter/app/di/app/ub;

    invoke-direct {v1}, Lcom/twitter/app/di/app/ub;-><init>()V

    goto/16 :goto_3

    :pswitch_4c
    new-instance v1, Lcom/twitter/app/di/app/tb;

    invoke-direct {v1}, Lcom/twitter/app/di/app/tb;-><init>()V

    goto/16 :goto_3

    :pswitch_4d
    new-instance v1, Lcom/twitter/app/di/app/rb;

    invoke-direct {v1, p0}, Lcom/twitter/app/di/app/rb;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;)V

    goto/16 :goto_3

    :pswitch_4e
    new-instance v1, Lcom/twitter/app/di/app/qb;

    invoke-direct {v1, p0}, Lcom/twitter/app/di/app/qb;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;)V

    goto/16 :goto_3

    :pswitch_4f
    new-instance v1, Lcom/twitter/app/di/app/pb;

    invoke-direct {v1, p0}, Lcom/twitter/app/di/app/pb;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;)V

    goto/16 :goto_3

    :pswitch_50
    new-instance v1, Lcom/twitter/app/di/app/ob;

    invoke-direct {v1}, Lcom/twitter/app/di/app/ob;-><init>()V

    goto/16 :goto_3

    :pswitch_51
    new-instance v1, Lcom/twitter/app/di/app/nb;

    invoke-direct {v1}, Lcom/twitter/app/di/app/nb;-><init>()V

    goto/16 :goto_3

    :pswitch_52
    new-instance v1, Lcom/twitter/app/di/app/mb;

    invoke-direct {v1}, Lcom/twitter/app/di/app/mb;-><init>()V

    goto/16 :goto_3

    :pswitch_53
    new-instance v1, Lcom/twitter/app/di/app/lb;

    invoke-direct {v1}, Lcom/twitter/app/di/app/lb;-><init>()V

    goto/16 :goto_3

    :pswitch_54
    new-instance v1, Lcom/twitter/app/di/app/kb;

    invoke-direct {v1}, Lcom/twitter/app/di/app/kb;-><init>()V

    goto/16 :goto_3

    :pswitch_55
    new-instance v1, Lcom/twitter/app/di/app/jb;

    invoke-direct {v1}, Lcom/twitter/app/di/app/jb;-><init>()V

    goto/16 :goto_3

    :pswitch_56
    new-instance v1, Lcom/twitter/app/di/app/ib;

    invoke-direct {v1, p0}, Lcom/twitter/app/di/app/ib;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;)V

    goto/16 :goto_3

    :pswitch_57
    new-instance v1, Lcom/twitter/app/di/app/gb;

    invoke-direct {v1, p0}, Lcom/twitter/app/di/app/gb;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;)V

    goto/16 :goto_3

    :pswitch_58
    new-instance v1, Lcom/twitter/app/di/app/fb;

    invoke-direct {v1, p0}, Lcom/twitter/app/di/app/fb;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;)V

    goto/16 :goto_3

    :pswitch_59
    new-instance v1, Lcom/twitter/app/di/app/eb;

    invoke-direct {v1, p0}, Lcom/twitter/app/di/app/eb;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;)V

    goto/16 :goto_3

    :pswitch_5a
    new-instance v1, Lcom/twitter/app/di/app/db;

    invoke-direct {v1, p0}, Lcom/twitter/app/di/app/db;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;)V

    goto/16 :goto_3

    :pswitch_5b
    new-instance v1, Lcom/twitter/app/di/app/cb;

    invoke-direct {v1, p0}, Lcom/twitter/app/di/app/cb;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;)V

    goto/16 :goto_3

    :pswitch_5c
    new-instance v1, Lcom/twitter/app/di/app/bb;

    invoke-direct {v1, p0}, Lcom/twitter/app/di/app/bb;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;)V

    goto/16 :goto_3

    :pswitch_5d
    new-instance v1, Lcom/twitter/network/navigation/uri/x;

    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->c:Ldagger/internal/e;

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

    goto/16 :goto_3

    :pswitch_5e
    new-instance v1, Lcom/twitter/subsystem/money/impl/c;

    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->t:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/y;

    iget-object v3, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->k0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/network/navigation/uri/x;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->l6()Lcom/twitter/app/common/inject/k;

    move-result-object v2

    invoke-direct {v1, v0, v3, v2}, Lcom/twitter/subsystem/money/impl/c;-><init>(Lcom/twitter/app/common/y;Lcom/twitter/network/navigation/uri/x;Lcom/twitter/app/common/inject/k;)V

    goto/16 :goto_3

    :pswitch_5f
    new-instance v1, Lcom/twitter/app/di/app/ab;

    invoke-direct {v1, p0}, Lcom/twitter/app/di/app/ab;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;)V

    goto/16 :goto_3

    :pswitch_60
    new-instance v1, Lcom/twitter/app/di/app/za;

    invoke-direct {v1, p0}, Lcom/twitter/app/di/app/za;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;)V

    goto/16 :goto_3

    :pswitch_61
    invoke-static {v5}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/x/lite/di/view/XLiteCircuitViewSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_3

    :pswitch_62
    invoke-static {v5}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/x/lite/di/view/XLiteCircuitViewSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_3

    :pswitch_63
    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->g0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->h0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {v0, v1}, Lcom/twitter/x/lite/di/view/a;->a(Ljava/util/Set;Ljava/util/Set;)Lcom/slack/circuit/foundation/a;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_64
    new-instance v1, Lcom/twitter/app/di/app/ya;

    invoke-direct {v1, p0}, Lcom/twitter/app/di/app/ya;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;)V

    goto/16 :goto_3

    :pswitch_65
    new-instance v1, Lcom/twitter/app/di/app/xa;

    invoke-direct {v1, p0}, Lcom/twitter/app/di/app/xa;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;)V

    goto/16 :goto_3

    :pswitch_66
    new-instance v1, Lcom/twitter/app/di/app/va;

    invoke-direct {v1, p0}, Lcom/twitter/app/di/app/va;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;)V

    goto/16 :goto_3

    :pswitch_67
    new-instance v1, Lcom/twitter/app/di/app/ua;

    invoke-direct {v1, p0}, Lcom/twitter/app/di/app/ua;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;)V

    goto/16 :goto_3

    :pswitch_68
    new-instance v1, Lcom/twitter/app/di/app/ta;

    invoke-direct {v1, p0}, Lcom/twitter/app/di/app/ta;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;)V

    goto/16 :goto_3

    :pswitch_69
    new-instance v1, Lcom/twitter/app/di/app/sa;

    invoke-direct {v1, p0}, Lcom/twitter/app/di/app/sa;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;)V

    goto/16 :goto_3

    :pswitch_6a
    new-instance v1, Lcom/twitter/app/di/app/ra;

    invoke-direct {v1}, Lcom/twitter/app/di/app/ra;-><init>()V

    goto/16 :goto_3

    :pswitch_6b
    new-instance v1, Lcom/twitter/app/di/app/qa;

    invoke-direct {v1}, Lcom/twitter/app/di/app/qa;-><init>()V

    goto/16 :goto_3

    :pswitch_6c
    new-instance v1, Lcom/twitter/app/di/app/pa;

    invoke-direct {v1}, Lcom/twitter/app/di/app/pa;-><init>()V

    goto/16 :goto_3

    :pswitch_6d
    new-instance v1, Lcom/twitter/app/di/app/oa;

    invoke-direct {v1, p0}, Lcom/twitter/app/di/app/oa;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;)V

    goto/16 :goto_3

    :pswitch_6e
    new-instance v1, Lcom/twitter/app/di/app/na;

    invoke-direct {v1}, Lcom/twitter/app/di/app/na;-><init>()V

    goto/16 :goto_3

    :pswitch_6f
    new-instance v1, Lcom/twitter/app/di/app/ma;

    invoke-direct {v1, p0}, Lcom/twitter/app/di/app/ma;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;)V

    goto/16 :goto_3

    :pswitch_70
    new-instance v1, Lcom/twitter/x/lite/b;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->l6()Lcom/twitter/app/common/inject/k;

    move-result-object v0

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->yh:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/share/chooser/api/b;

    invoke-direct {v1, v0, v2}, Lcom/twitter/x/lite/b;-><init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/share/chooser/api/b;)V

    goto/16 :goto_3

    :pswitch_71
    new-instance v1, Lcom/twitter/app/di/app/ge;

    invoke-direct {v1, p0}, Lcom/twitter/app/di/app/ge;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;)V

    goto/16 :goto_3

    :pswitch_72
    new-instance v1, Lcom/twitter/app/di/app/vd;

    invoke-direct {v1, p0}, Lcom/twitter/app/di/app/vd;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;)V

    goto/16 :goto_3

    :pswitch_73
    new-instance v1, Lcom/twitter/app/di/app/kd;

    invoke-direct {v1}, Lcom/twitter/app/di/app/kd;-><init>()V

    goto/16 :goto_3

    :pswitch_74
    new-instance v1, Lcom/twitter/app/di/app/zc;

    invoke-direct {v1, p0}, Lcom/twitter/app/di/app/zc;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;)V

    goto/16 :goto_3

    :pswitch_75
    new-instance v1, Lcom/x/urt/d$a;

    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->M:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/x/urt/items/user/d$a;

    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->N:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/x/urt/items/notification/b$a;

    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->S:Ldagger/internal/a;

    invoke-virtual {v0}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/x/urt/items/post/t$a;

    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->T:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/x/urt/items/messageprompt/b$a;

    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->U:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/x/urt/items/cursor/b$a;

    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->V:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/x/urt/items/label/b$a;

    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->W:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/x/urt/items/trend/c$a;

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/x/urt/d$a;-><init>(Lcom/x/urt/items/user/d$a;Lcom/x/urt/items/notification/b$a;Lcom/x/urt/items/post/t$a;Lcom/x/urt/items/messageprompt/b$a;Lcom/x/urt/items/cursor/b$a;Lcom/x/urt/items/label/b$a;Lcom/x/urt/items/trend/c$a;)V

    goto/16 :goto_3

    :pswitch_76
    new-instance v1, Lcom/twitter/app/di/app/oc;

    invoke-direct {v1, p0}, Lcom/twitter/app/di/app/oc;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;)V

    goto/16 :goto_3

    :pswitch_77
    new-instance v1, Lcom/twitter/app/di/app/dc;

    invoke-direct {v1, p0}, Lcom/twitter/app/di/app/dc;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;)V

    goto/16 :goto_3

    :pswitch_78
    new-instance v1, Lcom/twitter/app/di/app/sb;

    invoke-direct {v1, p0}, Lcom/twitter/app/di/app/sb;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;)V

    goto/16 :goto_3

    :pswitch_79
    new-instance v1, Lcom/twitter/app/di/app/hb;

    invoke-direct {v1, p0}, Lcom/twitter/app/di/app/hb;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;)V

    goto/16 :goto_3

    :pswitch_7a
    new-instance v1, Lcom/twitter/app/di/app/wa;

    invoke-direct {v1, p0}, Lcom/twitter/app/di/app/wa;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;)V

    goto/16 :goto_3

    :pswitch_7b
    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->d:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->l6()Lcom/twitter/app/common/inject/k;

    move-result-object v1

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->d2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/x/lite/stack/k$a;

    const-class v3, Lcom/twitter/videotab/di/VideoTabViewObjectGraph$BindingDeclarations;

    invoke-static {v3}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/videotab/di/VideoTabViewObjectGraph$BindingDeclarations;

    const-string v4, "componentFactory"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_4

    new-instance v3, Lcom/twitter/videotab/di/b;

    invoke-direct {v3, v2, v1}, Lcom/twitter/videotab/di/b;-><init>(Lcom/twitter/x/lite/stack/k$a;Lcom/twitter/app/common/inject/k;)V

    sget-object v1, Lcom/twitter/util/decompose/a;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/q;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/n0;

    move-result-object v2

    new-instance v4, Lcom/arkivanov/decompose/g;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lcom/arkivanov/decompose/g;-><init>(I)V

    if-eqz v2, :cond_2

    new-instance v7, Lcom/arkivanov/essenty/backhandler/i;

    invoke-direct {v7}, Lcom/arkivanov/essenty/backhandler/i;-><init>()V

    new-instance v6, Lcom/arkivanov/essenty/backhandler/j;

    invoke-direct {v6, v7}, Lcom/arkivanov/essenty/backhandler/j;-><init>(Lcom/arkivanov/essenty/backhandler/i;)V

    invoke-virtual {v2, v0, v6}, Landroidx/activity/n0;->a(Landroidx/lifecycle/x;Landroidx/activity/g0;)V

    :cond_2
    invoke-static {v0, v7, v5, v4}, Lcom/arkivanov/decompose/j;->a(Landroidx/savedstate/e;Lcom/arkivanov/essenty/backhandler/i;ZLkotlin/jvm/functions/a;)Lcom/arkivanov/decompose/f;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/twitter/videotab/di/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v0, "null cannot be cast to non-null type T of com.twitter.util.decompose.TabComponentContextKt.tabComponent"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v2

    check-cast v1, Lcom/twitter/x/lite/stack/k;

    goto/16 :goto_3

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "VideoTabContentViewProvider must be hosted in a Fragment"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_7c
    new-instance v1, Lcom/twitter/compose/l;

    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->c:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$n11;->j:Ldagger/internal/e;

    invoke-static {v3}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v3

    invoke-direct {v1, v0, v2, v3}, Lcom/twitter/compose/l;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Ldagger/a;)V

    goto/16 :goto_3

    :pswitch_7d
    new-instance v1, Lcom/twitter/videotab/b;

    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->L:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/twitter/compose/l;

    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->l:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/twitter/app/common/f0;

    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->e2:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/twitter/x/lite/stack/k;

    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->f2:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/x/media/playback/exoplayerpool/a;

    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->I:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/twitter/app/main/a;

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Bw:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/twitter/media/util/a;

    move-object v4, v1

    invoke-direct/range {v4 .. v10}, Lcom/twitter/videotab/b;-><init>(Lcom/twitter/compose/l;Lcom/twitter/app/common/f0;Lcom/twitter/x/lite/stack/k;Lcom/x/media/playback/exoplayerpool/a;Lcom/twitter/app/main/a;Lcom/twitter/media/util/a;)V

    goto/16 :goto_3

    :pswitch_7e
    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->g2:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/o;

    new-instance v1, Lcom/twitter/app/common/inject/view/i0;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->F:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/weaver/view/c;

    invoke-direct {v1, v2}, Lcom/twitter/app/common/inject/view/i0;-><init>(Lcom/twitter/weaver/view/c;)V

    invoke-static {v0, v1}, Lcom/twitter/app/common/inject/view/f0;->a(Lcom/twitter/app/common/o;Lcom/twitter/app/common/inject/view/i0;)Lcom/twitter/util/ui/r;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_7f
    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->t:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/y;

    invoke-static {v0}, Lcom/twitter/ads/dsp/di/app/d;->c(Lcom/twitter/app/common/y;)Lcom/twitter/app/common/r;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_80
    new-instance v1, Lcom/twitter/downloader/c;

    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->c:Ldagger/internal/e;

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

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->J:Ldagger/internal/e;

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

    goto/16 :goto_3

    :pswitch_81
    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->l6()Lcom/twitter/app/common/inject/k;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/analytics/tracking/di/user/a;->b(Lcom/twitter/app/common/inject/k;)Lcom/twitter/app/main/b;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_82
    new-instance v1, Lcom/twitter/app/common/activity/a;

    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->c:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->n:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/navigation/e;

    invoke-direct {v1, v0, v2}, Lcom/twitter/app/common/activity/a;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/navigation/e;)V

    goto/16 :goto_3

    :pswitch_83
    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->A:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/weaver/q;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->B:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/g0;

    invoke-static {v0, v1}, Lcom/twitter/analytics/tracking/di/app/c;->j(Lcom/twitter/weaver/q;Lcom/twitter/weaver/g0;)Lcom/twitter/weaver/databinding/plugins/threading/a;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_84
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/e0;->a()V

    sget-object v1, Lcom/twitter/weaver/tracing/a;->a:Lcom/twitter/weaver/tracing/a;

    goto/16 :goto_3

    :pswitch_85
    sget-object v0, Lcom/google/common/collect/r0;->g:Lcom/google/common/collect/r0;

    invoke-static {v0}, Lcom/twitter/android/broadcast/di/view/f0;->d(Lcom/google/common/collect/x;)Lcom/twitter/weaver/j;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_86
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/google/common/collect/r0;->g:Lcom/google/common/collect/r0;

    invoke-static {v0}, Lcom/twitter/analytics/ces/service/di/app/d;->d(Lcom/google/common/collect/x;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/android/broadcast/di/view/e0;->c(Ljava/util/HashMap;)Lcom/twitter/weaver/h;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_87
    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->A:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/weaver/q;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->B:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/g0;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$n11;->j:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/weaver/cache/a;

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->C:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/databinding/plugins/a;

    iget-object v5, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->D:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/databinding/plugins/a;

    invoke-static {v4, v5}, Lcom/google/common/collect/y;->t(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/y;

    move-result-object v4

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->e:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    invoke-static {v2, v0, v1, v3, v4}, Lcom/twitter/analytics/tracking/di/app/b;->m(Lcom/twitter/util/di/scope/e;Lcom/twitter/weaver/q;Lcom/twitter/weaver/g0;Lcom/twitter/weaver/cache/a;Lcom/google/common/collect/y;)Lcom/twitter/weaver/k0;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_88
    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->E:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/weaver/i0;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->e:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/di/scope/e;

    invoke-static {v0, v1}, Lcom/twitter/android/broadcast/di/view/b0;->a(Lcom/twitter/weaver/i0;Lcom/twitter/util/di/scope/e;)Lcom/twitter/weaver/view/d;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_89
    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->F:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/twitter/weaver/view/c;

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/f0;->b(Lcom/twitter/weaver/view/c;)V

    goto/16 :goto_3

    :pswitch_8a
    invoke-static {}, Lcom/twitter/app/common/inject/view/w;->a()V

    goto :goto_2

    :pswitch_8b
    invoke-static {}, Lcom/twitter/app/common/inject/view/k;->a()V

    goto :goto_2

    :pswitch_8c
    invoke-static {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$p11;)Lcom/twitter/app/common/inject/dispatcher/c;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/android/broadcast/di/view/z;->c(Lcom/twitter/app/common/inject/dispatcher/c;)Lcom/twitter/util/rx/q;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_8d
    invoke-static {}, Lcom/twitter/android/di/a;->a()Lcom/twitter/app/common/t;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_8e
    new-instance v1, Lcom/twitter/app/common/navigation/b;

    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->g:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/activity/d;

    iget-object v3, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->s:Ldagger/internal/e;

    invoke-static {v3}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v3

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->p:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/inject/view/f;

    invoke-direct {v1, v0, v3, v2}, Lcom/twitter/app/common/navigation/b;-><init>(Lcom/twitter/app/common/activity/d;Ldagger/a;Lcom/twitter/app/common/inject/view/f;)V

    goto/16 :goto_3

    :pswitch_8f
    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->c:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/twitter/accounttaxonomy/core/di/b;->b(Landroid/app/Activity;)Lcom/twitter/app/common/inject/view/f;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_90
    new-instance v1, Lcom/twitter/app/common/activity/c;

    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->c:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->p:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/inject/view/f;

    invoke-direct {v1, v0, v2}, Lcom/twitter/app/common/activity/c;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/inject/view/f;)V

    goto/16 :goto_3

    :pswitch_91
    invoke-static {}, Lcom/twitter/app/common/navigation/g;->a()V

    :goto_2
    :pswitch_92
    move-object v1, v7

    goto/16 :goto_3

    :pswitch_93
    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->m:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/navigation/d;

    invoke-static {v0}, Lcom/twitter/app/common/navigation/g;->b(Lcom/twitter/app/common/navigation/d;)Lcom/twitter/app/common/navigation/f;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_94
    new-instance v1, Lcom/twitter/app/common/activity/u;

    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->c:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->n:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/navigation/e;

    invoke-direct {v1, v0, v2}, Lcom/twitter/app/common/activity/u;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/navigation/e;)V

    goto/16 :goto_3

    :pswitch_95
    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->o:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/activity/t;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->q:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/activity/c;

    invoke-static {v0, v1}, Lcom/twitter/android/av/di/app/p0;->a(Lcom/twitter/app/common/activity/t;Lcom/twitter/app/common/activity/c;)Lcom/twitter/app/common/activity/b;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_96
    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v1, v0, Lcom/twitter/app/common/inject/view/e0;->d:Lcom/twitter/app/common/f0;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_97
    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v1, v0, Lcom/twitter/app/common/inject/view/e0;->c:Landroid/os/Bundle;

    goto/16 :goto_3

    :pswitch_98
    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->d:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    check-cast v0, Lcom/twitter/app/common/util/g0;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->e:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/di/scope/e;

    invoke-static {v0, v1}, Lcom/twitter/app/common/inject/view/e;->b(Lcom/twitter/app/common/util/g0;Lcom/twitter/util/di/scope/e;)Lcom/twitter/app/common/util/o;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_99
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Y9:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/util/e;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v0, v1}, Lcom/twitter/android/av/di/app/e;->l(Lcom/twitter/app/common/util/e;Landroid/app/Activity;)Lcom/twitter/app/common/util/e;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_9a
    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->h:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/util/e;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->i:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/util/o;

    new-instance v2, Lcom/twitter/app/common/inject/view/b;

    invoke-direct {v2, v0, v1}, Lcom/twitter/app/common/inject/view/b;-><init>(Lcom/twitter/app/common/util/e;Lcom/twitter/app/common/util/o;)V

    move-object v1, v2

    goto :goto_3

    :pswitch_9b
    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->j:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/rx/q;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->k:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->e:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    new-instance v3, Lcom/twitter/app/common/inject/state/d;

    invoke-direct {v3, v0, v1, v2}, Lcom/twitter/app/common/inject/state/d;-><init>(Lcom/twitter/util/rx/q;Landroid/os/Bundle;Lcom/twitter/util/di/scope/e;)V

    move-object v1, v3

    goto :goto_3

    :pswitch_9c
    iget-object v0, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$n11;->g:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/di/scope/g;

    invoke-static {v0}, Lcom/twitter/android/analytics/di/b;->b(Lcom/twitter/util/di/scope/g;)Lcom/twitter/util/di/scope/e;

    move-result-object v1

    goto :goto_3

    :pswitch_9d
    invoke-static {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$p11;)Lcom/twitter/app/common/inject/dispatcher/c;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/android/explore/d;->b(Lcom/twitter/app/common/inject/dispatcher/c;)Lcom/twitter/util/rx/q;

    move-result-object v1

    goto :goto_3

    :pswitch_9e
    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v1, v0, Lcom/twitter/app/common/inject/view/e0;->b:Landroidx/fragment/app/Fragment;

    goto :goto_3

    :pswitch_9f
    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v1, v0, Lcom/twitter/app/common/inject/view/e0;->a:Landroid/app/Activity;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_a0
    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->c:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->d:Ldagger/internal/e;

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

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/rx/q;

    invoke-static {v0, v1, v4, v3, v2}, Lcom/twitter/android/av/di/app/q0;->a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/twitter/app/common/args/a;Lcom/twitter/app/common/args/d;Lcom/twitter/util/rx/q;)Lcom/twitter/app/common/activity/i;

    move-result-object v1

    :goto_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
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
        :pswitch_a0
        :pswitch_9f
        :pswitch_9e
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
        :pswitch_91
        :pswitch_90
        :pswitch_8f
        :pswitch_8e
        :pswitch_8d
        :pswitch_8c
        :pswitch_8b
        :pswitch_92
        :pswitch_92
        :pswitch_92
        :pswitch_8a
        :pswitch_89
        :pswitch_88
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
    .end packed-switch
.end method
