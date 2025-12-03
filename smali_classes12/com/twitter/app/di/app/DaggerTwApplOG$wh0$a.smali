.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$wh0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;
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

.field public final c:Lcom/twitter/app/di/app/DaggerTwApplOG$uh0;

.field public final d:Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;

.field public final e:I


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$uh0;Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$uh0;

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;

    iput p5, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0$a;->e:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0$a;->e:I

    div-int/lit8 v2, v1, 0x64

    const/4 v3, 0x6

    const/4 v4, 0x0

    iget-object v5, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;

    iget-object v6, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v7, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v8, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$uh0;

    const-class v9, Lcom/twitter/rooms/ui/utils/fragmentsheet/RoomFragmentSheetViewObjectGraph$BindingDeclarations;

    const-string v10, "factory"

    if-eqz v2, :cond_1

    const/4 v11, 0x1

    if-ne v2, v11, :cond_0

    packed-switch v1, :pswitch_data_0

    new-instance v2, Ljava/lang/AssertionError;

    invoke-direct {v2, v1}, Ljava/lang/AssertionError;-><init>(I)V

    throw v2

    :pswitch_0
    new-instance v1, Lcom/twitter/card/capi/a;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1}, Lcom/twitter/card/capi/a;-><init>()V

    goto/16 :goto_0

    :pswitch_1
    new-instance v1, Lcom/twitter/android/liveevent/reminders/e$a;

    invoke-static {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;)Landroidx/fragment/app/d0;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/android/liveevent/reminders/e$a;-><init>(Landroidx/fragment/app/d0;)V

    goto/16 :goto_0

    :pswitch_2
    new-instance v1, Lcom/twitter/android/liveevent/reminders/e$b;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->u:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/y;

    iget-object v3, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    iget-object v4, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->O:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/playservices/a;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/android/liveevent/reminders/e$b;-><init>(Lcom/twitter/app/common/y;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/playservices/a;)V

    goto/16 :goto_0

    :pswitch_3
    new-instance v1, Lcom/twitter/android/liveevent/reminders/e;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->r1:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->s1:Ldagger/internal/e;

    invoke-static {v3}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/twitter/android/liveevent/reminders/e;-><init>(Ldagger/a;Ldagger/a;)V

    goto/16 :goto_0

    :pswitch_4
    new-instance v1, Lcom/twitter/android/liveevent/reminders/c;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->I:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/async/http/f;

    iget-object v4, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->m:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/reactivex/z;

    iget-object v5, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->h9:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/reactivex/z;

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/twitter/android/liveevent/reminders/c;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/async/http/f;Lio/reactivex/z;Lio/reactivex/z;)V

    goto/16 :goto_0

    :pswitch_5
    new-instance v1, Lcom/twitter/android/liveevent/video/i;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$uh0;->G:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ads/model/b;

    invoke-direct {v1, v2}, Lcom/twitter/android/liveevent/video/i;-><init>(Lcom/twitter/ads/model/b;)V

    goto/16 :goto_0

    :pswitch_6
    new-instance v1, Lcom/twitter/android/liveevent/cards/d;

    invoke-direct {v1}, Lcom/twitter/android/liveevent/cards/d;-><init>()V

    goto/16 :goto_0

    :pswitch_7
    new-instance v1, Lcom/twitter/card/unified/p;

    invoke-direct {v1}, Lcom/twitter/card/unified/p;-><init>()V

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v1, v2}, Lcom/twitter/repository/x;->a(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/repository/x;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_9
    new-instance v1, Lcom/twitter/ui/user/a;

    invoke-direct {v1}, Lcom/twitter/ui/user/a;-><init>()V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v9}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/rooms/ui/utils/fragmentsheet/RoomFragmentSheetViewObjectGraph$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/rooms/ui/utils/fragmentsheet/k;

    invoke-direct {v1}, Lcom/twitter/rooms/ui/utils/fragmentsheet/k;-><init>()V

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/accounttaxonomy/implementation/pcf/a;->a(Landroid/app/Activity;)Lcom/twitter/ui/color/core/c;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_c
    new-instance v1, Lcom/twitter/card/unified/viewdelegate/k;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->c1:Lcom/twitter/app/di/app/DaggerTwApplOG$wh0$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/LayoutInflater;

    invoke-direct {v1, v2}, Lcom/twitter/card/unified/viewdelegate/k;-><init>(Landroid/view/LayoutInflater;)V

    goto/16 :goto_0

    :pswitch_d
    new-instance v1, Lcom/twitter/card/unified/utils/d;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->c1:Lcom/twitter/app/di/app/DaggerTwApplOG$wh0$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/LayoutInflater;

    invoke-direct {v1, v2}, Lcom/twitter/card/unified/utils/d;-><init>(Landroid/view/LayoutInflater;)V

    goto/16 :goto_0

    :pswitch_e
    new-instance v1, Lcom/twitter/ui/util/a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-direct {v1, v2}, Lcom/twitter/ui/util/a;-><init>(Landroid/app/Activity;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/account/di/app/e;->p(Landroid/app/Activity;)Landroid/view/LayoutInflater;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_10
    new-instance v1, Lcom/twitter/app/common/inject/view/g0;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->c1:Lcom/twitter/app/di/app/DaggerTwApplOG$wh0$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/LayoutInflater;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->e0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/weaver/view/c;

    invoke-direct {v1, v2, v3}, Lcom/twitter/app/common/inject/view/g0;-><init>(Landroid/view/LayoutInflater;Lcom/twitter/weaver/view/c;)V

    goto :goto_0

    :pswitch_11
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->d1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/inject/view/g0;

    invoke-static {v9}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/rooms/ui/utils/fragmentsheet/RoomFragmentSheetViewObjectGraph$BindingDeclarations;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f0e01d2

    invoke-static {v1, v2, v4, v4, v3}, Lcom/twitter/app/common/inject/view/g0;->c(Lcom/twitter/app/common/inject/view/g0;ILandroid/view/ViewGroup;Lkotlin/jvm/functions/l;I)Lcom/twitter/app/common/inject/view/g0$a;

    move-result-object v1

    goto :goto_0

    :pswitch_12
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->e1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/o;

    new-instance v2, Lcom/twitter/app/common/inject/view/i0;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->e0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/weaver/view/c;

    invoke-direct {v2, v3}, Lcom/twitter/app/common/inject/view/i0;-><init>(Lcom/twitter/weaver/view/c;)V

    invoke-static {v1, v2}, Lcom/twitter/app/common/inject/view/f0;->a(Lcom/twitter/app/common/o;Lcom/twitter/app/common/inject/view/i0;)Lcom/twitter/util/ui/r;

    move-result-object v1

    goto :goto_0

    :pswitch_13
    new-instance v1, Lcom/twitter/ui/renderable/hosts/b;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-direct {v1, v2}, Lcom/twitter/ui/renderable/hosts/b;-><init>(Landroid/app/Activity;)V

    goto :goto_0

    :pswitch_14
    new-instance v1, Lcom/twitter/app/di/app/c8;

    invoke-direct {v1, v0}, Lcom/twitter/app/di/app/c8;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$wh0$a;)V

    goto :goto_0

    :pswitch_15
    new-instance v1, Lcom/twitter/app/di/app/l8;

    invoke-direct {v1, v0}, Lcom/twitter/app/di/app/l8;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$wh0$a;)V

    goto :goto_0

    :pswitch_16
    new-instance v1, Lcom/twitter/app/di/app/k8;

    invoke-direct {v1, v0}, Lcom/twitter/app/di/app/k8;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$wh0$a;)V

    goto :goto_0

    :pswitch_17
    new-instance v1, Lcom/twitter/app/di/app/j8;

    invoke-direct {v1, v0}, Lcom/twitter/app/di/app/j8;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$wh0$a;)V

    :goto_0
    return-object v1

    :cond_0
    new-instance v2, Ljava/lang/AssertionError;

    invoke-direct {v2, v1}, Ljava/lang/AssertionError;-><init>(I)V

    throw v2

    :cond_1
    const-string v2, "RoomFragmentSheet"

    packed-switch v1, :pswitch_data_1

    new-instance v2, Ljava/lang/AssertionError;

    invoke-direct {v2, v1}, Ljava/lang/AssertionError;-><init>(I)V

    throw v2

    :pswitch_18
    new-instance v4, Lcom/twitter/app/di/app/i8;

    invoke-direct {v4, v0}, Lcom/twitter/app/di/app/i8;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$wh0$a;)V

    goto/16 :goto_2

    :pswitch_19
    new-instance v4, Lcom/twitter/voice/b;

    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->si:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/voice/state/VoiceStateManager;

    invoke-direct {v4, v1}, Lcom/twitter/voice/b;-><init>(Lcom/twitter/voice/state/VoiceStateManager;)V

    goto/16 :goto_2

    :pswitch_1a
    new-instance v4, Lcom/twitter/app/di/app/h8;

    invoke-direct {v4, v0}, Lcom/twitter/app/di/app/h8;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$wh0$a;)V

    goto/16 :goto_2

    :pswitch_1b
    new-instance v4, Lcom/twitter/app/di/app/g8;

    invoke-direct {v4, v0}, Lcom/twitter/app/di/app/g8;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$wh0$a;)V

    goto/16 :goto_2

    :pswitch_1c
    new-instance v4, Lcom/twitter/app/di/app/f8;

    invoke-direct {v4, v0}, Lcom/twitter/app/di/app/f8;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$wh0$a;)V

    goto/16 :goto_2

    :pswitch_1d
    new-instance v4, Lcom/twitter/content/host/media/b0;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->W0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/content/host/media/w$b;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->Z0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/content/host/media/z$b;

    invoke-direct {v4, v1, v2}, Lcom/twitter/content/host/media/b0;-><init>(Lcom/twitter/content/host/media/w$b;Lcom/twitter/content/host/media/z$b;)V

    goto/16 :goto_2

    :pswitch_1e
    new-instance v4, Lcom/twitter/content/host/user/f;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->O0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/analytics/feature/model/n1;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->m:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/f0;

    invoke-direct {v4, v1, v2, v3}, Lcom/twitter/content/host/user/f;-><init>(Landroid/app/Activity;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/app/common/f0;)V

    goto/16 :goto_2

    :pswitch_1f
    invoke-static {v9}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/rooms/ui/utils/fragmentsheet/RoomFragmentSheetViewObjectGraph$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {v4}, Lcom/twitter/analytics/feature/model/n1;-><init>()V

    goto/16 :goto_2

    :pswitch_20
    new-instance v4, Lcom/twitter/card/cache/b;

    invoke-direct {v4}, Lcom/twitter/card/cache/b;-><init>()V

    goto/16 :goto_2

    :pswitch_21
    new-instance v4, Lcom/twitter/card/unified/utils/j;

    invoke-direct {v4}, Lcom/twitter/card/unified/utils/j;-><init>()V

    goto/16 :goto_2

    :pswitch_22
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->K0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/unified/utils/j;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->B:Lcom/twitter/app/di/app/DaggerTwApplOG$wh0$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Resources;

    invoke-static {v1, v2}, Lcom/twitter/accounttaxonomy/implementation/pcf/di/b;->o(Lcom/twitter/card/unified/utils/j;Landroid/content/res/Resources;)Lcom/twitter/card/unified/utils/i;

    move-result-object v4

    goto/16 :goto_2

    :pswitch_23
    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->P:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/components/dialog/h;

    invoke-virtual {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->A8()Lcom/twitter/app/common/inject/k;

    move-result-object v3

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->f:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/di/scope/e;

    iget-object v5, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->I4:Ldagger/internal/e;

    invoke-static {v5}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v5

    invoke-static {v1, v2, v3, v4, v5}, Lcom/twitter/rooms/subsystem/api/a;->a(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/ui/components/dialog/h;Lcom/twitter/app/common/inject/k;Lcom/twitter/util/di/scope/e;Ldagger/a;)Lcom/twitter/rooms/subsystem/api/providers/b;

    move-result-object v4

    goto/16 :goto_2

    :pswitch_24
    new-instance v4, Lcom/twitter/rooms/cards/c;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->r0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/common/e;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Q3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/rooms/subsystem/api/dispatchers/l;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->J0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/rooms/subsystem/api/providers/i;

    new-instance v9, Lcom/twitter/app/di/app/DaggerTwApplOG$uo1;

    invoke-direct {v9, v6, v7, v8, v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$uo1;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$uh0;Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;)V

    iget-object v6, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->L0:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Lcom/twitter/ui/widget/viewrounder/c;

    iget-object v5, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->u:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lcom/twitter/app/common/y;

    move-object v5, v4

    move-object v6, v1

    move-object v7, v2

    move-object v8, v3

    invoke-direct/range {v5 .. v11}, Lcom/twitter/rooms/cards/c;-><init>(Lcom/twitter/card/common/e;Lcom/twitter/rooms/subsystem/api/dispatchers/l;Lcom/twitter/rooms/subsystem/api/providers/i;Lcom/twitter/rooms/cards/di/card/SpacesCardObjectGraph$Builder;Lcom/twitter/ui/widget/viewrounder/c;Lcom/twitter/app/common/y;)V

    goto/16 :goto_2

    :pswitch_25
    new-instance v4, Lcom/twitter/card/video/b;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->r0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/common/e;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->u:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/y;

    iget-object v3, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$uh0;->G:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ads/model/b;

    iget-object v5, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->z8:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/media/av/ui/l0;

    invoke-direct {v4, v1, v2, v3, v5}, Lcom/twitter/card/video/b;-><init>(Lcom/twitter/card/common/e;Lcom/twitter/app/common/y;Lcom/twitter/ads/model/b;Lcom/twitter/media/av/ui/l0;)V

    goto/16 :goto_2

    :pswitch_26
    new-instance v4, Lcom/twitter/card/summary/d;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->r0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/common/e;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->u:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/y;

    invoke-direct {v4, v1, v2}, Lcom/twitter/card/summary/d;-><init>(Lcom/twitter/card/common/e;Lcom/twitter/app/common/y;)V

    goto/16 :goto_2

    :pswitch_27
    new-instance v4, Lcom/twitter/onboarding/gating/d;

    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->I2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/onboarding/gating/a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->u:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/y;

    iget-object v5, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->mj:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/onboarding/gating/e;

    invoke-direct {v4, v1, v2, v3, v5}, Lcom/twitter/onboarding/gating/d;-><init>(Lcom/twitter/onboarding/gating/a;Landroid/app/Activity;Lcom/twitter/app/common/y;Lcom/twitter/onboarding/gating/e;)V

    goto/16 :goto_2

    :pswitch_28
    new-instance v4, Lcom/twitter/card/poll/d;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->r0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/card/common/e;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->u:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/y;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$uh0;->G:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/ads/model/b;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->F0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/onboarding/gating/c;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->z8:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/media/av/ui/l0;

    move-object v6, v4

    move-object v8, v1

    invoke-direct/range {v6 .. v11}, Lcom/twitter/card/poll/d;-><init>(Lcom/twitter/card/common/e;Lcom/twitter/app/common/y;Lcom/twitter/ads/model/b;Lcom/twitter/onboarding/gating/c;Lcom/twitter/media/av/ui/l0;)V

    goto/16 :goto_2

    :pswitch_29
    new-instance v4, Lcom/twitter/card/player/g;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->r0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/common/e;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->u:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/y;

    iget-object v3, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$uh0;->G:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ads/model/b;

    iget-object v5, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->z8:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/media/av/ui/l0;

    invoke-direct {v4, v1, v2, v3, v5}, Lcom/twitter/card/player/g;-><init>(Lcom/twitter/card/common/e;Lcom/twitter/app/common/y;Lcom/twitter/ads/model/b;Lcom/twitter/media/av/ui/l0;)V

    goto/16 :goto_2

    :pswitch_2a
    new-instance v4, Lcom/twitter/card/player/d$a;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->r0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/common/e;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->u:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/y;

    iget-object v3, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$uh0;->G:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ads/model/b;

    iget-object v5, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->z8:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/media/av/ui/l0;

    invoke-direct {v4, v1, v2, v3, v5}, Lcom/twitter/card/player/d$a;-><init>(Lcom/twitter/card/common/e;Lcom/twitter/app/common/y;Lcom/twitter/ads/model/b;Lcom/twitter/media/av/ui/l0;)V

    goto/16 :goto_2

    :pswitch_2b
    new-instance v4, Lcom/twitter/card/player/d;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->C0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/player/d$a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->D0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/card/player/g;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->u:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/y;

    invoke-direct {v4, v1, v2, v3}, Lcom/twitter/card/player/d;-><init>(Lcom/twitter/card/player/d$a;Lcom/twitter/card/player/g;Lcom/twitter/app/common/y;)V

    goto/16 :goto_2

    :pswitch_2c
    new-instance v4, Lcom/twitter/card/messageme/c;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->r0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/common/e;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->u:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/y;

    invoke-direct {v4, v1, v2}, Lcom/twitter/card/messageme/c;-><init>(Lcom/twitter/card/common/e;Lcom/twitter/app/common/y;)V

    goto/16 :goto_2

    :pswitch_2d
    new-instance v4, Lcom/twitter/card/directmessage/e;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->r0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/common/e;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->u:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/y;

    invoke-direct {v4, v1, v2}, Lcom/twitter/card/directmessage/e;-><init>(Lcom/twitter/card/common/e;Lcom/twitter/app/common/y;)V

    goto/16 :goto_2

    :pswitch_2e
    new-instance v4, Lcom/twitter/card/conversation/f;

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Ef:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/e;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->r0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/card/common/e;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->u:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/y;

    iget-object v3, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$uh0;->G:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/twitter/ads/model/b;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->z8:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/twitter/media/av/ui/l0;

    move-object v5, v4

    move-object v6, v1

    move-object v8, v2

    invoke-direct/range {v5 .. v10}, Lcom/twitter/card/conversation/f;-><init>(Lcom/twitter/card/e;Lcom/twitter/card/common/e;Lcom/twitter/app/common/y;Lcom/twitter/ads/model/b;Lcom/twitter/media/av/ui/l0;)V

    goto/16 :goto_2

    :pswitch_2f
    new-instance v4, Lcom/twitter/card/commerce/d;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->r0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/common/e;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->u:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/y;

    invoke-direct {v4, v1, v2}, Lcom/twitter/card/commerce/d;-><init>(Lcom/twitter/card/common/e;Lcom/twitter/app/common/y;)V

    goto/16 :goto_2

    :pswitch_30
    new-instance v4, Lcom/twitter/card/brandsurvey/d;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->r0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/common/e;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->u:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/y;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Dp:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/util/e;

    invoke-direct {v4, v1, v2, v3}, Lcom/twitter/card/brandsurvey/d;-><init>(Lcom/twitter/card/common/e;Lcom/twitter/app/common/y;Lcom/twitter/ui/util/e;)V

    goto/16 :goto_2

    :pswitch_31
    new-instance v4, Lcom/twitter/card/app/j;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->r0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/common/e;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->u:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/y;

    iget-object v3, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$uh0;->G:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ads/model/b;

    invoke-direct {v4, v1, v2, v3}, Lcom/twitter/card/app/j;-><init>(Lcom/twitter/card/common/e;Lcom/twitter/app/common/y;Lcom/twitter/ads/model/b;)V

    goto/16 :goto_2

    :pswitch_32
    new-instance v4, Lcom/twitter/card/app/g;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->r0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/common/e;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->u:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/y;

    invoke-direct {v4, v1, v2}, Lcom/twitter/card/app/g;-><init>(Lcom/twitter/card/common/e;Lcom/twitter/app/common/y;)V

    goto/16 :goto_2

    :pswitch_33
    new-instance v4, Lcom/twitter/card/app/b;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->r0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/common/e;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->u:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/y;

    invoke-direct {v4, v1, v2}, Lcom/twitter/card/app/b;-><init>(Lcom/twitter/card/common/e;Lcom/twitter/app/common/y;)V

    goto/16 :goto_2

    :pswitch_34
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Tg:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/object/k;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-static {v9}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/rooms/ui/utils/fragmentsheet/RoomFragmentSheetViewObjectGraph$BindingDeclarations;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "activity"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v2}, Lcom/twitter/util/object/k;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "create(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v1

    check-cast v4, Lcom/twitter/tweet/details/c;

    goto/16 :goto_2

    :pswitch_35
    new-instance v4, Lcom/twitter/card/common/c;

    invoke-direct {v4}, Lcom/twitter/card/common/c;-><init>()V

    goto/16 :goto_2

    :pswitch_36
    new-instance v4, Lcom/twitter/card/common/h;

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->I:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/network/navigation/uri/x;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Ug:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/twitter/network/navigation/uri/o;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->u:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/twitter/app/common/y;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->p0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/twitter/card/common/c;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->q0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/twitter/tweet/details/c;

    iget-object v3, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->H5:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lcom/twitter/network/navigation/uri/q;

    move-object v5, v4

    move-object v6, v1

    move-object v7, v2

    invoke-direct/range {v5 .. v12}, Lcom/twitter/card/common/h;-><init>(Landroid/content/Context;Lcom/twitter/network/navigation/uri/x;Lcom/twitter/network/navigation/uri/o;Lcom/twitter/app/common/y;Lcom/twitter/card/common/c;Lcom/twitter/tweet/details/c;Lcom/twitter/network/navigation/uri/q;)V

    goto/16 :goto_2

    :pswitch_37
    new-instance v4, Lcom/twitter/card/summary/c;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->r0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/common/e;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->u:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/y;

    invoke-direct {v4, v1, v2}, Lcom/twitter/card/summary/c;-><init>(Lcom/twitter/card/common/e;Lcom/twitter/app/common/y;)V

    goto/16 :goto_2

    :pswitch_38
    new-instance v4, Lcom/twitter/card/broadcast/e;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->s0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/summary/c;

    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ae1;

    invoke-direct {v2, v6, v7, v8, v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$ae1;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$uh0;Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;)V

    invoke-direct {v4, v1, v2}, Lcom/twitter/card/broadcast/e;-><init>(Lcom/twitter/card/summary/c;Lcom/twitter/card/broadcast/di/BroadcastCardObjectGraph$Builder;)V

    goto/16 :goto_2

    :pswitch_39
    new-instance v1, Lcom/twitter/android/liveevent/card/i;

    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$g81;

    invoke-direct {v2, v6, v7, v8, v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$g81;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$uh0;Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;)V

    invoke-direct {v1, v2}, Lcom/twitter/android/liveevent/card/i;-><init>(Lcom/twitter/android/liveevent/card/di/LiveEventCardObjectGraph$Builder;)V

    goto/16 :goto_1

    :pswitch_3a
    new-instance v4, Lcom/twitter/card/d;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/app/Activity;

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Df:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/twitter/card/r;

    const/16 v1, 0x15

    invoke-static {v1}, Lcom/google/common/collect/x;->b(I)Lcom/google/common/collect/x$a;

    move-result-object v1

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->o0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/card/o;

    const-string v3, "745291183405076480:live_event"

    invoke-virtual {v1, v3, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->t0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/card/o;

    const-string v3, "745291183405076480:broadcast"

    invoke-virtual {v1, v3, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->u0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/card/o;

    const-string v3, "promo_app"

    invoke-virtual {v1, v3, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->u0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/card/o;

    const-string v3, "app"

    invoke-virtual {v1, v3, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->u0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/card/o;

    const-string v3, "direct_store_link_app"

    invoke-virtual {v1, v3, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->v0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/card/o;

    const-string v3, "promo_image_app"

    invoke-virtual {v1, v3, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->w0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/card/o;

    const-string v3, "appplayer"

    invoke-virtual {v1, v3, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->x0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/card/o;

    const-string v3, "628899279:survey_card"

    invoke-virtual {v1, v3, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->y0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/card/o;

    const-string v3, "2586390716:authenticated_web_view"

    invoke-virtual {v1, v3, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->z0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/card/o;

    const-string v3, "promo_image_convo"

    invoke-virtual {v1, v3, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->z0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/card/o;

    const-string v3, "promo_video_convo"

    invoke-virtual {v1, v3, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->A0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/card/o;

    const-string v3, "2586390716:image_direct_message"

    invoke-virtual {v1, v3, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->A0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/card/o;

    const-string v3, "2586390716:video_direct_message"

    invoke-virtual {v1, v3, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->B0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/card/o;

    const-string v3, "2586390716:message_me"

    invoke-virtual {v1, v3, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->E0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/card/o;

    const-string v3, "player"

    invoke-virtual {v1, v3, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->D0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/card/o;

    const-string v3, "4889131224:vine"

    invoke-virtual {v1, v3, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->G0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/card/o;

    const-string v3, "poll"

    invoke-virtual {v1, v3, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->s0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/card/o;

    const-string v3, "summary"

    invoke-virtual {v1, v3, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->H0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/card/o;

    const-string v3, "summary_large_image"

    invoke-virtual {v1, v3, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->I0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/card/o;

    const-string v3, "amplify"

    invoke-virtual {v1, v3, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->M0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/card/o;

    const-string v3, "3691233323:audiospace"

    invoke-virtual {v1, v3, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    invoke-virtual {v1}, Lcom/google/common/collect/x$a;->b()Lcom/google/common/collect/x;

    move-result-object v12

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->mv:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/mapper/a;

    sget v2, Lcom/google/common/collect/y;->c:I

    new-instance v13, Lcom/google/common/collect/y0;

    invoke-direct {v13, v1}, Lcom/google/common/collect/y0;-><init>(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->m0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/twitter/card/unified/k;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->N0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/twitter/card/cache/b;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->O0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/twitter/analytics/feature/model/n1;

    move-object v9, v4

    invoke-direct/range {v9 .. v16}, Lcom/twitter/card/d;-><init>(Landroid/app/Activity;Lcom/twitter/card/r;Lcom/google/common/collect/x;Lcom/google/common/collect/y0;Lcom/twitter/card/unified/k;Lcom/twitter/card/cache/b;Lcom/twitter/analytics/feature/model/n1;)V

    goto/16 :goto_2

    :pswitch_3b
    new-instance v4, Lcom/twitter/content/host/core/b;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->m0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lcom/twitter/card/unified/k;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->P0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lcom/twitter/card/d;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->Q0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Lcom/twitter/ui/renderable/hosts/e;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->a1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Lcom/twitter/ui/renderable/hosts/d;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->b1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Lcom/twitter/ui/renderable/hosts/b;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->M0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v23, v1

    check-cast v23, Lcom/twitter/rooms/cards/c;

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v23}, Lcom/twitter/content/host/core/b;-><init>(Lcom/twitter/card/unified/k;Lcom/twitter/card/d;Lcom/twitter/ui/renderable/hosts/e;Lcom/twitter/ui/renderable/hosts/d;Lcom/twitter/ui/renderable/hosts/b;Lcom/twitter/rooms/cards/c;)V

    goto/16 :goto_2

    :pswitch_3c
    new-instance v4, Lcom/twitter/card/unified/n;

    invoke-direct {v4}, Lcom/twitter/card/unified/n;-><init>()V

    goto/16 :goto_2

    :pswitch_3d
    new-instance v4, Lcom/twitter/card/unified/transformer/c;

    invoke-direct {v4}, Lcom/twitter/card/unified/transformer/c;-><init>()V

    goto/16 :goto_2

    :pswitch_3e
    new-instance v4, Lcom/twitter/card/unified/transformer/a;

    invoke-direct {v4}, Lcom/twitter/card/unified/transformer/a;-><init>()V

    goto/16 :goto_2

    :pswitch_3f
    new-instance v1, Lcom/twitter/card/unified/k;

    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$kj1;

    invoke-direct {v2, v6, v7, v8, v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$kj1;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$uh0;Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;)V

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->k0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/card/unified/transformer/b;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->l0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/card/unified/transformer/b;

    invoke-static {v3, v4}, Lcom/google/common/collect/y;->t(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/y;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/twitter/card/unified/k;-><init>(Lcom/twitter/card/unified/di/card/UnifiedCardObjectGraph$Builder;Lcom/google/common/collect/y;)V

    :goto_1
    move-object v4, v1

    goto/16 :goto_2

    :pswitch_40
    invoke-static {}, Lcom/twitter/android/av/di/app/n;->f()Lcom/twitter/ui/toasts/presenter/b;

    move-result-object v4

    goto/16 :goto_2

    :pswitch_41
    new-instance v4, Lcom/twitter/ui/toasts/presenter/d;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->h0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/toasts/presenter/b;

    invoke-direct {v4, v1, v2}, Lcom/twitter/ui/toasts/presenter/d;-><init>(Landroid/app/Activity;Lcom/twitter/ui/toasts/presenter/b;)V

    goto/16 :goto_2

    :pswitch_42
    new-instance v4, Lcom/twitter/ui/toasts/presenter/c;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->wj:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/ui/toasts/manager/f;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->m:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/app/common/f0;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Y9:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/app/common/util/e;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->i0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/ui/toasts/presenter/d;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/util/di/scope/e;

    move-object v5, v4

    move-object v6, v1

    invoke-direct/range {v5 .. v11}, Lcom/twitter/ui/toasts/presenter/c;-><init>(Landroid/app/Activity;Lcom/twitter/ui/toasts/manager/f;Lcom/twitter/app/common/f0;Lcom/twitter/app/common/util/e;Lcom/twitter/ui/toasts/presenter/d;Lcom/twitter/util/di/scope/e;)V

    goto/16 :goto_2

    :pswitch_43
    new-instance v4, Lcom/twitter/app/common/activity/a;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->o:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/navigation/e;

    invoke-direct {v4, v1, v2}, Lcom/twitter/app/common/activity/a;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/navigation/e;)V

    goto/16 :goto_2

    :pswitch_44
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->T:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/q;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->a0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/weaver/g0;

    invoke-static {v1, v2}, Lcom/twitter/analytics/tracking/di/app/c;->j(Lcom/twitter/weaver/q;Lcom/twitter/weaver/g0;)Lcom/twitter/weaver/databinding/plugins/threading/a;

    move-result-object v4

    goto/16 :goto_2

    :pswitch_45
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/e0;->a()V

    sget-object v4, Lcom/twitter/weaver/tracing/a;->a:Lcom/twitter/weaver/tracing/a;

    goto/16 :goto_2

    :pswitch_46
    invoke-static {}, Lcom/twitter/analytics/ces/service/di/app/d;->a()Lcom/twitter/weaver/f0;

    move-result-object v4

    goto/16 :goto_2

    :pswitch_47
    invoke-static {v9}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/rooms/ui/utils/fragmentsheet/RoomFragmentSheetViewObjectGraph$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/weaver/c0$c;->a:Lcom/twitter/weaver/c0$c;

    new-instance v3, Lcom/twitter/weaver/p$a;

    invoke-direct {v3, v2}, Lcom/twitter/weaver/p$a;-><init>(Ljava/lang/String;)V

    new-instance v4, Lcom/twitter/weaver/f0;

    new-instance v2, Lcom/twitter/weaver/y;

    const-class v5, Lcom/twitter/rooms/ui/utils/fragmentsheet/di/RoomFragmentSheetViewModel;

    const-string v6, ""

    invoke-direct {v2, v5, v6}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v2, v3, v1}, Lcom/twitter/weaver/f0;-><init>(Lcom/twitter/weaver/y;Lcom/twitter/weaver/p;Lcom/twitter/weaver/c0;)V

    goto/16 :goto_2

    :pswitch_48
    invoke-static {}, Lcom/twitter/analytics/tracking/di/app/e;->m()Lcom/twitter/weaver/f0;

    move-result-object v4

    goto/16 :goto_2

    :pswitch_49
    invoke-static {}, Lcom/twitter/analytics/tracking/di/app/d;->l()Lcom/twitter/weaver/f0;

    move-result-object v4

    goto/16 :goto_2

    :pswitch_4a
    invoke-static {}, Lcom/twitter/analytics/tracking/di/app/c;->h()Lcom/twitter/weaver/f0;

    move-result-object v4

    goto/16 :goto_2

    :pswitch_4b
    invoke-static {}, Lcom/twitter/analytics/tracking/di/app/b;->k()Lcom/twitter/weaver/f0;

    move-result-object v4

    goto/16 :goto_2

    :pswitch_4c
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/google/common/collect/x;->b(I)Lcom/google/common/collect/x$a;

    move-result-object v1

    const-string v3, "FacepileViewDelegate"

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->U:Ldagger/internal/e;

    invoke-virtual {v1, v3, v4}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v3, "SocialProofFacepileViewDelegate"

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->V:Ldagger/internal/e;

    invoke-virtual {v1, v3, v4}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v3, "SpacesCardViewBinder"

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->W:Ldagger/internal/e;

    invoke-virtual {v1, v3, v4}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v3, "SpacesClipCard"

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->X:Ldagger/internal/e;

    invoke-virtual {v1, v3, v4}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->Y:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "TranscriptionList"

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->Z:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    invoke-virtual {v1}, Lcom/google/common/collect/x$a;->b()Lcom/google/common/collect/x;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/f0;->d(Lcom/google/common/collect/x;)Lcom/twitter/weaver/j;

    move-result-object v4

    goto/16 :goto_2

    :pswitch_4d
    invoke-static {}, Lcom/twitter/analytics/ces/service/di/app/c;->b()Lcom/twitter/weaver/m;

    move-result-object v4

    goto/16 :goto_2

    :pswitch_4e
    new-instance v4, Lcom/twitter/ui/components/dialog/h;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->N:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/fragment/a;

    invoke-static {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;)Landroidx/fragment/app/d0;

    move-result-object v2

    iget-object v3, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$uh0;->F:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/components/dialog/l;

    invoke-direct {v4, v1, v2, v3}, Lcom/twitter/ui/components/dialog/h;-><init>(Lcom/twitter/app/common/fragment/a;Landroidx/fragment/app/d0;Lcom/twitter/ui/components/dialog/l;)V

    goto/16 :goto_2

    :pswitch_4f
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->e:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/h0;->b(Landroidx/fragment/app/Fragment;)Lcom/twitter/app/common/dialog/o;

    move-result-object v4

    goto/16 :goto_2

    :pswitch_50
    new-instance v4, Lcom/twitter/app/common/fragment/a;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;)Landroidx/fragment/app/d0;

    move-result-object v2

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->af:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/fragment/b;

    invoke-direct {v4, v1, v2, v3}, Lcom/twitter/app/common/fragment/a;-><init>(Landroid/app/Activity;Landroidx/fragment/app/d0;Lcom/twitter/app/common/fragment/b;)V

    goto/16 :goto_2

    :pswitch_51
    new-instance v4, Lcom/twitter/app/di/app/e8;

    invoke-direct {v4, v0}, Lcom/twitter/app/di/app/e8;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$wh0$a;)V

    goto/16 :goto_2

    :pswitch_52
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->Q:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/rooms/ui/utils/fragmentsheet/e$a;

    invoke-static {v9}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/rooms/ui/utils/fragmentsheet/RoomFragmentSheetViewObjectGraph$BindingDeclarations;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/rooms/ui/utils/fragmentsheet/l;

    invoke-direct {v2, v1}, Lcom/twitter/rooms/ui/utils/fragmentsheet/l;-><init>(Lcom/twitter/rooms/ui/utils/fragmentsheet/e$a;)V

    invoke-static {v2}, Lcom/twitter/weaver/base/l;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/m;

    move-result-object v4

    goto/16 :goto_2

    :pswitch_53
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/android/av/video/k;->g(Landroid/app/Activity;)Lcom/twitter/weaver/m;

    move-result-object v4

    goto/16 :goto_2

    :pswitch_54
    new-instance v4, Lcom/twitter/network/navigation/uri/x;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Ug:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/network/navigation/uri/o;

    invoke-direct {v4, v1, v2, v3}, Lcom/twitter/network/navigation/uri/x;-><init>(Landroid/app/Activity;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/network/navigation/uri/o;)V

    goto/16 :goto_2

    :pswitch_55
    new-instance v4, Lcom/twitter/common/utils/o;

    invoke-virtual {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->A8()Lcom/twitter/app/common/inject/k;

    move-result-object v1

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->B:Lcom/twitter/app/di/app/DaggerTwApplOG$wh0$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Resources;

    iget-object v3, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->b4:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/twitter/rooms/subsystem/api/dispatchers/a0;

    iget-object v3, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->q6:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/twitter/rooms/subsystem/api/repositories/n;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->D:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/twitter/common/utils/p;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->u:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/twitter/app/common/y;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->hp:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lcom/twitter/report/subsystem/c;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->I:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lcom/twitter/network/navigation/uri/x;

    move-object v5, v4

    move-object v6, v1

    move-object v7, v2

    invoke-direct/range {v5 .. v13}, Lcom/twitter/common/utils/o;-><init>(Lcom/twitter/app/common/inject/k;Landroid/content/res/Resources;Lcom/twitter/rooms/subsystem/api/dispatchers/a0;Lcom/twitter/rooms/subsystem/api/repositories/n;Lcom/twitter/common/utils/p;Lcom/twitter/app/common/y;Lcom/twitter/report/subsystem/c;Lcom/twitter/network/navigation/uri/x;)V

    goto/16 :goto_2

    :pswitch_56
    new-instance v4, Lcom/twitter/app/di/app/d8;

    invoke-direct {v4, v0}, Lcom/twitter/app/di/app/d8;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$wh0$a;)V

    goto/16 :goto_2

    :pswitch_57
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->K:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/rooms/cards/view/clips/d$a;

    invoke-static {v1}, Lcom/twitter/rooms/cards/di/view/e;->a(Lcom/twitter/rooms/cards/view/clips/d$a;)Lcom/twitter/weaver/m;

    move-result-object v4

    goto/16 :goto_2

    :pswitch_58
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->B:Lcom/twitter/app/di/app/DaggerTwApplOG$wh0$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Resources;

    invoke-static {v1, v2}, Lcom/twitter/android/av/di/app/i0;->h(Landroid/app/Activity;Landroid/content/res/Resources;)Lcom/twitter/weaver/m;

    move-result-object v4

    goto/16 :goto_2

    :pswitch_59
    new-instance v4, Lcom/twitter/common/utils/e;

    invoke-virtual {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->A8()Lcom/twitter/app/common/inject/k;

    move-result-object v1

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->J5:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/notification/push/f0;

    invoke-direct {v4, v1, v2}, Lcom/twitter/common/utils/e;-><init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/notification/push/f0;)V

    goto/16 :goto_2

    :pswitch_5a
    new-instance v4, Lcom/twitter/common/utils/f;

    invoke-virtual {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->A8()Lcom/twitter/app/common/inject/k;

    move-result-object v1

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->D:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/common/utils/p;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->E:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/common/utils/e;

    iget-object v5, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->u:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/app/common/y;

    invoke-direct {v4, v1, v2, v3, v5}, Lcom/twitter/common/utils/f;-><init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/common/utils/p;Lcom/twitter/common/utils/e;Lcom/twitter/app/common/y;)V

    goto/16 :goto_2

    :pswitch_5b
    new-instance v4, Lcom/twitter/common/utils/p;

    invoke-virtual {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->A8()Lcom/twitter/app/common/inject/k;

    move-result-object v1

    invoke-direct {v4, v1}, Lcom/twitter/common/utils/p;-><init>(Lcom/twitter/app/common/base/h;)V

    goto/16 :goto_2

    :pswitch_5c
    new-instance v4, Lcom/twitter/common/utils/r;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-direct {v4, v1}, Lcom/twitter/common/utils/r;-><init>(Landroid/app/Activity;)V

    goto/16 :goto_2

    :pswitch_5d
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/account/di/app/d;->m(Landroid/app/Activity;)Landroid/content/res/Resources;

    move-result-object v4

    goto/16 :goto_2

    :pswitch_5e
    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lcom/twitter/util/user/UserIdentifier;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/app/Activity;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->u:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/app/common/y;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->B:Lcom/twitter/app/di/app/DaggerTwApplOG$wh0$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0$a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/content/res/Resources;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->C:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/twitter/common/utils/r;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->D:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/twitter/common/utils/p;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->F:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/twitter/common/utils/f;

    invoke-static/range {v6 .. v12}, Lcom/twitter/android/av/di/app/h0;->b(Landroid/app/Activity;Landroid/content/res/Resources;Lcom/twitter/app/common/y;Lcom/twitter/common/utils/f;Lcom/twitter/common/utils/p;Lcom/twitter/common/utils/r;Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/weaver/m;

    move-result-object v4

    goto/16 :goto_2

    :pswitch_5f
    invoke-static {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->l6(Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/e0;->c(Ljava/util/HashMap;)Lcom/twitter/weaver/h;

    move-result-object v4

    goto/16 :goto_2

    :pswitch_60
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->T:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/q;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->a0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/weaver/g0;

    iget-object v3, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$uh0;->E:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/weaver/cache/a;

    invoke-static {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->z8(Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;)Lcom/google/common/collect/y;

    move-result-object v4

    iget-object v5, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->f:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/util/di/scope/e;

    invoke-static {v5, v1, v2, v3, v4}, Lcom/twitter/analytics/tracking/di/app/b;->m(Lcom/twitter/util/di/scope/e;Lcom/twitter/weaver/q;Lcom/twitter/weaver/g0;Lcom/twitter/weaver/cache/a;Lcom/google/common/collect/y;)Lcom/twitter/weaver/k0;

    move-result-object v4

    goto/16 :goto_2

    :pswitch_61
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->d0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/i0;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    invoke-static {v1, v2}, Lcom/twitter/android/broadcast/di/view/b0;->a(Lcom/twitter/weaver/i0;Lcom/twitter/util/di/scope/e;)Lcom/twitter/weaver/view/d;

    move-result-object v4

    goto/16 :goto_2

    :pswitch_62
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->e0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/twitter/weaver/view/c;

    invoke-static {v4}, Lcom/twitter/android/broadcast/di/view/f0;->b(Lcom/twitter/weaver/view/c;)V

    goto/16 :goto_2

    :pswitch_63
    invoke-static {}, Lcom/twitter/app/common/inject/view/w;->a()V

    goto/16 :goto_2

    :pswitch_64
    invoke-static {}, Lcom/twitter/app/common/inject/view/k;->a()V

    goto/16 :goto_2

    :pswitch_65
    invoke-static {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->y8(Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;)Lcom/twitter/app/common/inject/dispatcher/c;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/z;->c(Lcom/twitter/app/common/inject/dispatcher/c;)Lcom/twitter/util/rx/q;

    move-result-object v4

    goto/16 :goto_2

    :pswitch_66
    new-instance v4, Lcom/twitter/app/common/navigation/a;

    invoke-direct {v4}, Lcom/twitter/app/common/navigation/a;-><init>()V

    goto/16 :goto_2

    :pswitch_67
    new-instance v4, Lcom/twitter/app/common/navigation/b;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->h:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/activity/d;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->t:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->q:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/inject/view/f;

    invoke-direct {v4, v1, v2, v3}, Lcom/twitter/app/common/navigation/b;-><init>(Lcom/twitter/app/common/activity/d;Ldagger/a;Lcom/twitter/app/common/inject/view/f;)V

    goto/16 :goto_2

    :pswitch_68
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/accounttaxonomy/core/di/b;->b(Landroid/app/Activity;)Lcom/twitter/app/common/inject/view/f;

    move-result-object v4

    goto/16 :goto_2

    :pswitch_69
    new-instance v4, Lcom/twitter/app/common/activity/c;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->q:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/inject/view/f;

    invoke-direct {v4, v1, v2}, Lcom/twitter/app/common/activity/c;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/inject/view/f;)V

    goto/16 :goto_2

    :pswitch_6a
    invoke-static {}, Lcom/twitter/app/common/navigation/g;->a()V

    goto/16 :goto_2

    :pswitch_6b
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->n:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/navigation/d;

    invoke-static {v1}, Lcom/twitter/app/common/navigation/g;->b(Lcom/twitter/app/common/navigation/d;)Lcom/twitter/app/common/navigation/f;

    move-result-object v4

    goto/16 :goto_2

    :pswitch_6c
    new-instance v4, Lcom/twitter/app/common/activity/u;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->o:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/navigation/e;

    invoke-direct {v4, v1, v2}, Lcom/twitter/app/common/activity/u;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/navigation/e;)V

    goto/16 :goto_2

    :pswitch_6d
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->p:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/activity/t;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->r:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/activity/c;

    invoke-static {v1, v2}, Lcom/twitter/android/av/di/app/p0;->a(Lcom/twitter/app/common/activity/t;Lcom/twitter/app/common/activity/c;)Lcom/twitter/app/common/activity/b;

    move-result-object v4

    goto/16 :goto_2

    :pswitch_6e
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v4, v1, Lcom/twitter/app/common/inject/view/e0;->d:Lcom/twitter/app/common/f0;

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_6f
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v4, v1, Lcom/twitter/app/common/inject/view/e0;->c:Landroid/os/Bundle;

    goto/16 :goto_2

    :pswitch_70
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->e:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    check-cast v1, Lcom/twitter/app/common/util/g0;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    invoke-static {v1, v2}, Lcom/twitter/app/common/inject/view/e;->b(Lcom/twitter/app/common/util/g0;Lcom/twitter/util/di/scope/e;)Lcom/twitter/app/common/util/o;

    move-result-object v4

    goto/16 :goto_2

    :pswitch_71
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Y9:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/util/e;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-static {v1, v2}, Lcom/twitter/android/av/di/app/e;->l(Lcom/twitter/app/common/util/e;Landroid/app/Activity;)Lcom/twitter/app/common/util/e;

    move-result-object v4

    goto/16 :goto_2

    :pswitch_72
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->i:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/util/e;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->j:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/util/o;

    new-instance v4, Lcom/twitter/app/common/inject/view/b;

    invoke-direct {v4, v1, v2}, Lcom/twitter/app/common/inject/view/b;-><init>(Lcom/twitter/app/common/util/e;Lcom/twitter/app/common/util/o;)V

    goto :goto_2

    :pswitch_73
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->k:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/rx/q;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->l:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->f:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/di/scope/e;

    new-instance v4, Lcom/twitter/app/common/inject/state/d;

    invoke-direct {v4, v1, v2, v3}, Lcom/twitter/app/common/inject/state/d;-><init>(Lcom/twitter/util/rx/q;Landroid/os/Bundle;Lcom/twitter/util/di/scope/e;)V

    goto :goto_2

    :pswitch_74
    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$uh0;->w:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/di/scope/g;

    invoke-static {v1}, Lcom/twitter/android/analytics/di/b;->b(Lcom/twitter/util/di/scope/g;)Lcom/twitter/util/di/scope/e;

    move-result-object v4

    goto :goto_2

    :pswitch_75
    invoke-static {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->y8(Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;)Lcom/twitter/app/common/inject/dispatcher/c;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/explore/d;->b(Lcom/twitter/app/common/inject/dispatcher/c;)Lcom/twitter/util/rx/q;

    move-result-object v4

    goto :goto_2

    :pswitch_76
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v4, v1, Lcom/twitter/app/common/inject/view/e0;->b:Landroidx/fragment/app/Fragment;

    goto :goto_2

    :pswitch_77
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v4, v1, Lcom/twitter/app/common/inject/view/e0;->a:Landroid/app/Activity;

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_78
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->e:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Dc:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/args/a;

    iget-object v4, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->b4:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/args/d;

    iget-object v5, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wh0;->g:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/util/rx/q;

    invoke-static {v1, v2, v3, v4, v5}, Lcom/twitter/android/av/di/app/q0;->a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/twitter/app/common/args/a;Lcom/twitter/app/common/args/d;Lcom/twitter/util/rx/q;)Lcom/twitter/app/common/activity/i;

    move-result-object v4

    :goto_2
    :pswitch_79
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x64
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
        :pswitch_79
        :pswitch_79
        :pswitch_79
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
    .end packed-switch
.end method
