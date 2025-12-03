.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$z11$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$z11;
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

.field public final b:Lcom/twitter/app/di/app/DaggerTwApplOG$z11;

.field public final c:I


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$z11;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$z11$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$z11$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$z11;

    iput p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$z11$a;->c:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$z11$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v2, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$z11$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$z11;

    iget v3, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$z11$a;->c:I

    packed-switch v3, :pswitch_data_0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v3}, Ljava/lang/AssertionError;-><init>(I)V

    throw v1

    :pswitch_0
    new-instance v1, Lcom/twitter/android/av/dock/di/a;

    new-instance v2, Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {v2}, Lcom/twitter/analytics/feature/model/n1;-><init>()V

    const-string v3, "dock"

    invoke-virtual {v2, v3}, Lcom/twitter/analytics/model/e;->c(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/twitter/android/av/dock/di/a;-><init>(Lcom/twitter/analytics/feature/model/n1;)V

    return-object v1

    :pswitch_1
    new-instance v1, Lcom/twitter/android/av/video/e;

    invoke-direct {v1}, Lcom/twitter/android/av/video/e;-><init>()V

    return-object v1

    :pswitch_2
    new-instance v1, Lcom/twitter/android/av/event/listener/video/c;

    iget-object v3, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$z11;->F:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/android/av/video/f;

    sget v4, Lcom/google/common/collect/y;->c:I

    sget-object v4, Lcom/google/common/collect/s0;->j:Lcom/google/common/collect/s0;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$z11;->b:Lcom/twitter/android/av/video/r0;

    invoke-direct {v1, v3, v2, v4}, Lcom/twitter/android/av/event/listener/video/c;-><init>(Lcom/twitter/android/av/video/f;Lcom/twitter/android/av/video/r0;Lcom/google/common/collect/y;)V

    return-object v1

    :pswitch_3
    new-instance v3, Lcom/twitter/android/av/video/y0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$z11;->a:Lcom/twitter/media/av/model/datasource/a;

    invoke-direct {v3, v1, v2}, Lcom/twitter/android/av/video/y0;-><init>(Landroid/content/Context;Lcom/twitter/media/av/model/datasource/a;)V

    return-object v3

    :pswitch_4
    new-instance v1, Lcom/twitter/ui/dock/d;

    iget-object v3, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$z11;->D:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/dock/d$a;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$z11;->B:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/dock/y;

    invoke-direct {v1, v3, v2}, Lcom/twitter/ui/dock/d;-><init>(Lcom/twitter/ui/dock/d$a;Lcom/twitter/ui/dock/y;)V

    return-object v1

    :pswitch_5
    new-instance v1, Lcom/twitter/ui/dock/y$b;

    invoke-direct {v1}, Lcom/twitter/ui/dock/y$b;-><init>()V

    return-object v1

    :pswitch_6
    new-instance v1, Lcom/twitter/ui/dock/y;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$z11;->A:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/dock/y$a;

    invoke-direct {v1, v2}, Lcom/twitter/ui/dock/y;-><init>(Lcom/twitter/ui/dock/y$a;)V

    return-object v1

    :pswitch_7
    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->g8:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/dock/n;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$z11;->B:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/dock/y;

    invoke-static {v1, v2}, Lcom/twitter/account/phone/e;->s(Lcom/twitter/ui/dock/n;Lcom/twitter/ui/dock/y;)Lcom/twitter/ui/dock/k;

    move-result-object v1

    return-object v1

    :pswitch_8
    new-instance v3, Lcom/twitter/android/av/video/l0;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$z11;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->fv:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lcom/google/common/collect/y;->o(Ljava/util/Collection;)Lcom/google/common/collect/y;

    move-result-object v2

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->g8:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/dock/n;

    invoke-direct {v3, v2, v1}, Lcom/twitter/android/av/video/l0;-><init>(Lcom/google/common/collect/y;Lcom/twitter/ui/dock/n;)V

    return-object v3

    :pswitch_9
    new-instance v1, Lcom/twitter/android/av/video/b;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$z11;->l:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/dock/a0;

    invoke-direct {v1, v2}, Lcom/twitter/android/av/video/b;-><init>(Lcom/twitter/ui/dock/a0;)V

    return-object v1

    :pswitch_a
    new-instance v1, Lcom/twitter/ui/dock/animation/p;

    invoke-direct {v1}, Lcom/twitter/ui/dock/animation/p;-><init>()V

    return-object v1

    :pswitch_b
    new-instance v1, Lcom/twitter/ui/dock/animation/q;

    iget-object v3, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$z11;->l:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/dock/a0;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$z11;->m:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/dock/t;

    invoke-direct {v1, v3, v2}, Lcom/twitter/ui/dock/animation/q;-><init>(Lcom/twitter/ui/dock/a0;Lcom/twitter/ui/dock/t;)V

    return-object v1

    :pswitch_c
    invoke-static {}, Lcom/twitter/android/birdwatch/di/retained/a;->a()Lcom/twitter/ui/dock/animation/l;

    move-result-object v1

    return-object v1

    :pswitch_d
    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lcom/twitter/android/birdwatch/di/view/a;->i(Landroid/content/Context;)Landroid/graphics/PointF;

    move-result-object v1

    return-object v1

    :pswitch_e
    new-instance v1, Lcom/twitter/ui/dock/edge/b;

    iget-object v3, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$z11;->l:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/dock/a0;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$z11;->q:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    invoke-direct {v1, v2, v3}, Lcom/twitter/ui/dock/edge/b;-><init>(Landroid/graphics/PointF;Lcom/twitter/ui/dock/a0;)V

    return-object v1

    :pswitch_f
    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lcom/twitter/android/birdwatch/di/retained/b;->i(Landroid/content/Context;)Landroid/graphics/PointF;

    move-result-object v1

    return-object v1

    :pswitch_10
    new-instance v1, Lcom/twitter/ui/dock/dismiss/d;

    iget-object v3, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$z11;->o:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$z11;->l:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/dock/a0;

    invoke-direct {v1, v3, v2}, Lcom/twitter/ui/dock/dismiss/d;-><init>(Landroid/graphics/PointF;Lcom/twitter/ui/dock/a0;)V

    return-object v1

    :pswitch_11
    new-instance v1, Lcom/twitter/ui/dock/t;

    invoke-direct {v1}, Lcom/twitter/ui/dock/t;-><init>()V

    return-object v1

    :pswitch_12
    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lcom/twitter/android/av/dock/di/dock/a;->a(Landroid/content/Context;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_13
    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lcom/twitter/account/di/app/e;->q(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object v1

    return-object v1

    :pswitch_14
    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/t0;->k(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object v1

    return-object v1

    :pswitch_15
    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v3, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$z11;->i:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/WindowManager;

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$z11;->j:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Rect;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$z11;->k:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v1, v3, v4, v2}, Lcom/twitter/analytics/pct/di/app/a;->f(Landroid/content/Context;Landroid/view/WindowManager;Landroid/graphics/Rect;I)Lcom/twitter/ui/dock/a0;

    move-result-object v1

    return-object v1

    :pswitch_16
    new-instance v1, Lcom/twitter/ui/dock/dismiss/c;

    iget-object v3, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$z11;->l:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/dock/a0;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$z11;->m:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/dock/t;

    invoke-direct {v1, v3, v2}, Lcom/twitter/ui/dock/dismiss/c;-><init>(Lcom/twitter/ui/dock/a0;Lcom/twitter/ui/dock/t;)V

    return-object v1

    :pswitch_17
    new-instance v1, Lcom/twitter/ui/dock/dismiss/a;

    iget-object v3, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$z11;->n:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/dock/dismiss/c;

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$z11;->p:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/ui/dock/dismiss/d;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$z11;->r:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/dock/edge/a;

    invoke-direct {v1, v3, v4, v2}, Lcom/twitter/ui/dock/dismiss/a;-><init>(Lcom/twitter/ui/dock/dismiss/c;Lcom/twitter/ui/dock/dismiss/d;Lcom/twitter/ui/dock/edge/a;)V

    return-object v1

    :pswitch_18
    new-instance v1, Lcom/twitter/ui/dock/animation/k;

    iget-object v3, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$z11;->s:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/dock/dismiss/b;

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$z11;->t:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/ui/dock/animation/l;

    iget-object v5, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$z11;->u:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/ui/dock/animation/m;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$z11;->v:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/dock/animation/b;

    invoke-direct {v1, v3, v4, v5, v2}, Lcom/twitter/ui/dock/animation/k;-><init>(Lcom/twitter/ui/dock/dismiss/b;Lcom/twitter/ui/dock/animation/l;Lcom/twitter/ui/dock/animation/m;Lcom/twitter/ui/dock/animation/b;)V

    return-object v1

    :pswitch_19
    new-instance v1, Lcom/twitter/ui/dock/config/a;

    invoke-direct {v1}, Lcom/twitter/ui/dock/config/a;-><init>()V

    return-object v1

    :pswitch_1a
    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lcom/twitter/android/av/dock/di/dock/b;->q(Landroid/content/Context;)Landroid/view/ViewGroup;

    move-result-object v1

    return-object v1

    :pswitch_1b
    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lcom/twitter/android/av/di/app/o;->b(Landroid/content/Context;)Lcom/twitter/ui/dock/l;

    move-result-object v1

    return-object v1

    :pswitch_1c
    new-instance v3, Lcom/twitter/android/av/dock/a;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$z11;->e:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/ui/dock/l;

    iget-object v5, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$z11;->f:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$z11;->g:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/dock/config/a;

    invoke-direct {v3, v1, v4, v5, v2}, Lcom/twitter/android/av/dock/a;-><init>(Landroid/content/Context;Lcom/twitter/ui/dock/l;Landroid/view/ViewGroup;Lcom/twitter/ui/dock/config/a;)V

    return-object v3

    :pswitch_1d
    new-instance v1, Lcom/twitter/ui/dock/g;

    iget-object v3, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$z11;->h:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/twitter/ui/dock/h;

    iget-object v3, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$z11;->w:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/twitter/ui/dock/animation/e;

    iget-object v3, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$z11;->x:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/twitter/ui/dock/v;

    iget-object v3, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$z11;->i:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Landroid/view/WindowManager;

    iget-object v3, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$z11;->r:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/twitter/ui/dock/edge/a;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$z11;->l:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/twitter/ui/dock/a0;

    move-object v6, v1

    invoke-direct/range {v6 .. v12}, Lcom/twitter/ui/dock/g;-><init>(Lcom/twitter/ui/dock/h;Lcom/twitter/ui/dock/animation/e;Lcom/twitter/ui/dock/v;Landroid/view/WindowManager;Lcom/twitter/ui/dock/edge/a;Lcom/twitter/ui/dock/a0;)V

    return-object v1

    :pswitch_1e
    new-instance v1, Lcom/twitter/android/av/dock/di/b;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/twitter/android/av/dock/di/b;-><init>(I)V

    return-object v1

    :pswitch_1f
    new-instance v16, Lcom/twitter/android/av/video/g0;

    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->P9:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/twitter/android/av/video/q0;

    iget-object v5, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$z11;->a:Lcom/twitter/media/av/model/datasource/a;

    iget-object v3, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$z11;->d:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/twitter/util/object/k;

    iget-object v3, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$z11;->y:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/twitter/ui/dock/g;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->ev:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/android/av/video/g;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$z11;->z:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/twitter/android/av/video/l0;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$z11;->C:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/twitter/ui/dock/k;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$z11;->E:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/twitter/ui/dock/d;

    iget-object v12, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$z11;->b:Lcom/twitter/android/av/video/r0;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$z11;->x:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/twitter/android/av/video/t0;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$z11;->G:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/twitter/android/av/event/listener/video/c;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$z11;->H:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/twitter/library/av/analytics/m;

    move-object/from16 v3, v16

    invoke-direct/range {v3 .. v15}, Lcom/twitter/android/av/video/g0;-><init>(Lcom/twitter/android/av/video/q0;Lcom/twitter/media/av/model/datasource/a;Lcom/twitter/util/object/k;Lcom/twitter/ui/dock/g;Lcom/twitter/android/av/video/g;Lcom/twitter/android/av/video/l0;Lcom/twitter/ui/dock/k;Lcom/twitter/ui/dock/d;Lcom/twitter/android/av/video/r0;Lcom/twitter/android/av/video/t0;Lcom/twitter/android/av/event/listener/video/c;Lcom/twitter/library/av/analytics/m;)V

    return-object v16

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
.end method
