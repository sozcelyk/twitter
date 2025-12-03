.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$vd1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$vd1;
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

.field public final c:Lcom/twitter/app/di/app/DaggerTwApplOG$yg0;

.field public final d:Lcom/twitter/app/di/app/DaggerTwApplOG$ah0;

.field public final e:Lcom/twitter/app/di/app/DaggerTwApplOG$vd1;

.field public final f:I


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$yg0;Lcom/twitter/app/di/app/DaggerTwApplOG$ah0;Lcom/twitter/app/di/app/DaggerTwApplOG$vd1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$vd1$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$vd1$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$vd1$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$yg0;

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$vd1$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$ah0;

    iput-object p5, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$vd1$a;->e:Lcom/twitter/app/di/app/DaggerTwApplOG$vd1;

    iput p6, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$vd1$a;->f:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$vd1$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v2, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$vd1$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v3, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$vd1$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$ah0;

    iget-object v4, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$vd1$a;->e:Lcom/twitter/app/di/app/DaggerTwApplOG$vd1;

    iget v5, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$vd1$a;->f:I

    packed-switch v5, :pswitch_data_0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v5}, Ljava/lang/AssertionError;-><init>(I)V

    throw v1

    :pswitch_0
    new-instance v1, Lcom/twitter/card/broadcast/f;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$vd1;->m:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/card/event/a;

    invoke-direct {v1, v2}, Lcom/twitter/card/broadcast/f;-><init>(Lcom/twitter/card/event/a;)V

    return-object v1

    :pswitch_1
    new-instance v11, Lcom/twitter/card/broadcast/s;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$vd1;->j:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/twitter/android/liveevent/cards/a;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$vd1;->p:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/twitter/util/event/f;

    iget-object v3, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->S9:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/twitter/media/av/broadcast/repository/g;

    iget-object v3, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->R9:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/twitter/android/liveevent/cards/broadcast/b;

    iget-object v3, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->m:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lio/reactivex/z;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->h9:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/reactivex/z;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lcom/twitter/util/user/UserIdentifier;

    move-object v3, v11

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v2

    invoke-direct/range {v3 .. v10}, Lcom/twitter/card/broadcast/s;-><init>(Lcom/twitter/android/liveevent/cards/a;Lcom/twitter/util/event/f;Lcom/twitter/media/av/broadcast/repository/g;Lcom/twitter/android/liveevent/cards/broadcast/b;Lio/reactivex/z;Lio/reactivex/z;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v11

    :pswitch_2
    new-instance v1, Lcom/twitter/card/broadcast/i;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$vd1;->q:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/card/broadcast/p;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$vd1;->o:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/card/broadcast/l;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$vd1;->p:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/util/event/f;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$vd1;->a:Lcom/twitter/ui/renderable/d;

    invoke-direct {v1, v2, v3, v5, v4}, Lcom/twitter/card/broadcast/i;-><init>(Lcom/twitter/card/broadcast/p;Lcom/twitter/card/broadcast/l;Lcom/twitter/util/event/f;Lcom/twitter/ui/renderable/d;)V

    return-object v1

    :pswitch_3
    new-instance v1, Lcom/twitter/card/broadcast/o;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$vd1;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-direct {v1, v2}, Lcom/twitter/card/broadcast/o;-><init>(Landroid/view/View;)V

    return-object v1

    :pswitch_4
    new-instance v1, Lcom/twitter/card/broadcast/l;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$vd1;->n:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/card/broadcast/o;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$vd1;->l:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/card/broadcast/e0;

    invoke-direct {v1, v2, v3}, Lcom/twitter/card/broadcast/l;-><init>(Lcom/twitter/card/broadcast/o;Lcom/twitter/card/broadcast/e0;)V

    return-object v1

    :pswitch_5
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$vd1;->l:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/event/b;

    sget v2, Lcom/google/common/collect/y;->c:I

    invoke-static {v1}, Landroidx/media3/extractor/mp4/h;->h(Lcom/twitter/card/event/b;)Lcom/twitter/card/event/a;

    move-result-object v1

    return-object v1

    :pswitch_6
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$vd1;->a:Lcom/twitter/ui/renderable/d;

    invoke-static {v1}, Lcom/twitter/android/login/di/a;->f(Lcom/twitter/ui/renderable/d;)Lcom/twitter/card/broadcast/di/c;

    move-result-object v1

    return-object v1

    :pswitch_7
    new-instance v1, Lcom/twitter/android/liveevent/cards/a;

    invoke-direct {v1}, Lcom/twitter/android/liveevent/cards/a;-><init>()V

    return-object v1

    :pswitch_8
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$vd1;->h:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v2, Lcom/twitter/card/broadcast/h;

    invoke-direct {v2, v1}, Lcom/twitter/card/broadcast/h;-><init>(Landroid/view/View;)V

    return-object v2

    :pswitch_9
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$vd1;->i:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/broadcast/h;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$vd1;->j:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/android/liveevent/cards/a;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$vd1;->k:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/object/g;

    iget-object v5, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$vd1$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$yg0;

    iget-object v5, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$yg0;->J:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/ads/model/b;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$vd1;->a:Lcom/twitter/ui/renderable/d;

    invoke-static {v1, v2, v3, v4, v5}, Lcom/twitter/ads/dsp/di/app/c;->a(Lcom/twitter/card/broadcast/h;Lcom/twitter/android/liveevent/cards/a;Lcom/twitter/util/object/g;Lcom/twitter/ui/renderable/d;Lcom/twitter/ads/model/b;)Lcom/twitter/card/broadcast/e0;

    move-result-object v1

    return-object v1

    :pswitch_a
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ah0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$vd1;->a:Lcom/twitter/ui/renderable/d;

    invoke-static {v1, v2}, Lcom/twitter/analytics/service/core/di/app/d;->j(Landroid/app/Activity;Lcom/twitter/ui/renderable/d;)Landroid/view/View;

    move-result-object v1

    return-object v1

    :pswitch_b
    new-instance v1, Lcom/twitter/card/actions/a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ah0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-direct {v1, v2}, Lcom/twitter/card/actions/a;-><init>(Landroid/app/Activity;)V

    return-object v1

    :pswitch_c
    new-instance v1, Lcom/twitter/card/actions/b;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ah0;->u:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/y;

    invoke-direct {v1, v2}, Lcom/twitter/card/actions/b;-><init>(Lcom/twitter/app/common/y;)V

    return-object v1

    :pswitch_d
    new-instance v1, Lcom/twitter/card/common/k;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ah0;->g0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/card/common/e;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$vd1;->d:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/card/common/l;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$vd1;->a:Lcom/twitter/ui/renderable/d;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/card/common/k;-><init>(Lcom/twitter/card/common/e;Lcom/twitter/card/common/l;Lcom/twitter/ui/renderable/d;)V

    return-object v1

    :pswitch_e
    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->sv:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/battery/a;

    invoke-static {v1}, Lcom/twitter/android/dogfood/bugreporter/impl/a;->b(Lcom/twitter/util/battery/a;)Lcom/twitter/card/broadcast/di/b;

    move-result-object v1

    return-object v1

    :pswitch_f
    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->rv:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/storagestats/a;

    invoke-static {v1}, Lcom/twitter/analytics/service/core/di/app/c;->f(Lcom/twitter/util/storagestats/a;)Lcom/twitter/card/broadcast/di/a;

    move-result-object v1

    return-object v1

    :pswitch_10
    new-instance v9, Lcom/twitter/card/common/o;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/content/Context;

    iget-object v2, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/util/eventreporter/g;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ah0;->D0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/analytics/feature/model/n1;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$vd1;->b:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/util/object/t;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$vd1;->c:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/util/object/t;

    move-object v2, v9

    move-object v3, v5

    move-object v4, v6

    move-object v5, v1

    move-object v6, v7

    move-object v7, v8

    move-object v8, v10

    invoke-direct/range {v2 .. v8}, Lcom/twitter/card/common/o;-><init>(Landroid/content/Context;Lcom/twitter/util/eventreporter/g;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/util/object/t;Lcom/twitter/util/object/t;)V

    return-object v9

    :pswitch_11
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ah0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/app/Activity;

    iget-object v6, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$vd1;->a:Lcom/twitter/ui/renderable/d;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$vd1;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/card/common/l;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ah0;->g0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/card/common/e;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$vd1;->e:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/twitter/card/common/i;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$vd1;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/twitter/card/actions/b;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$vd1;->g:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/twitter/card/actions/a;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$vd1;->h:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroid/view/View;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$vd1;->l:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/twitter/card/broadcast/e0;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$vd1;->m:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/twitter/card/event/a;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$vd1;->j:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/twitter/android/liveevent/cards/a;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$vd1;->o:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/twitter/card/broadcast/l;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$vd1;->r:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/broadcast/i;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ah0;->D0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lcom/twitter/analytics/feature/model/n1;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->U8:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lcom/twitter/android/liveevent/broadcast/repositories/b;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$vd1;->k:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lcom/twitter/util/object/g;

    invoke-static/range {v5 .. v19}, Lcom/twitter/android/broadcast/di/view/f;->a(Landroid/app/Activity;Lcom/twitter/ui/renderable/d;Lcom/twitter/card/common/l;Lcom/twitter/card/common/e;Lcom/twitter/card/common/i;Lcom/twitter/card/actions/b;Lcom/twitter/card/actions/a;Landroid/view/View;Lcom/twitter/card/broadcast/e0;Lcom/twitter/card/event/a;Lcom/twitter/android/liveevent/cards/a;Lcom/twitter/card/broadcast/l;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/android/liveevent/broadcast/repositories/b;Lcom/twitter/util/object/g;)Lcom/twitter/card/broadcast/c;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
.end method
