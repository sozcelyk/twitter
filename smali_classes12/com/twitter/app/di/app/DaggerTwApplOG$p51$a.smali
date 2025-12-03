.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$p51$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$p51;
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

.field public final c:Lcom/twitter/app/di/app/DaggerTwApplOG$uo0;

.field public final d:Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;

.field public final e:Lcom/twitter/app/di/app/DaggerTwApplOG$p51;

.field public final f:I


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$uo0;Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;Lcom/twitter/app/di/app/DaggerTwApplOG$p51;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$p51$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$p51$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$p51$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$uo0;

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$p51$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;

    iput-object p5, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$p51$a;->e:Lcom/twitter/app/di/app/DaggerTwApplOG$p51;

    iput p6, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$p51$a;->f:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$p51$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v2, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$p51$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v3, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$p51$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;

    iget-object v4, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$p51$a;->e:Lcom/twitter/app/di/app/DaggerTwApplOG$p51;

    iget v5, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$p51$a;->f:I

    packed-switch v5, :pswitch_data_0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v5}, Ljava/lang/AssertionError;-><init>(I)V

    throw v1

    :pswitch_0
    new-instance v1, Lcom/twitter/android/liveevent/card/e0;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$p51;->L:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-direct {v1, v2}, Lcom/twitter/android/liveevent/card/e0;-><init>(Landroid/view/View;)V

    return-object v1

    :pswitch_1
    new-instance v1, Lcom/twitter/android/liveevent/card/d0;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$p51;->M:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/android/liveevent/card/e0;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->z0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/card/common/e;

    invoke-direct {v1, v2, v3}, Lcom/twitter/android/liveevent/card/d0;-><init>(Lcom/twitter/android/liveevent/card/e0;Lcom/twitter/card/common/e;)V

    return-object v1

    :pswitch_2
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/ads/dsp/di/app/d;->g(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    return-object v1

    :pswitch_3
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$p51;->L:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$p51;->N:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/android/liveevent/card/d0;

    new-instance v3, Lcom/twitter/android/liveevent/card/f0;

    invoke-direct {v3, v1, v2}, Lcom/twitter/android/liveevent/card/f0;-><init>(Landroid/view/View;Lcom/twitter/android/liveevent/card/d0;)V

    return-object v3

    :pswitch_4
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/app/Activity;

    iget-object v6, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$p51;->a:Lcom/twitter/ui/renderable/d;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$p51;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/card/common/l;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->z0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/card/common/e;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$p51;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/twitter/card/common/i;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$p51;->e:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/twitter/card/actions/b;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$p51;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/twitter/card/actions/a;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$p51;->O:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/twitter/android/liveevent/card/f0;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->f0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/twitter/analytics/feature/model/n1;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->l7:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/twitter/android/liveevent/cards/d;

    invoke-static/range {v5 .. v14}, Lcom/twitter/accounttaxonomy/implementation/automated/di/b;->a(Landroid/app/Activity;Lcom/twitter/ui/renderable/d;Lcom/twitter/card/common/l;Lcom/twitter/card/common/e;Lcom/twitter/card/common/i;Lcom/twitter/card/actions/b;Lcom/twitter/card/actions/a;Lcom/twitter/android/liveevent/card/f0;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/android/liveevent/cards/d;)Lcom/twitter/android/liveevent/card/b0;

    move-result-object v1

    return-object v1

    :pswitch_5
    new-instance v1, Lcom/twitter/android/liveevent/card/f;

    invoke-direct {v1}, Lcom/twitter/android/liveevent/card/f;-><init>()V

    return-object v1

    :pswitch_6
    new-instance v1, Lcom/twitter/android/liveevent/card/z;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->r7:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/card/capi/a;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->l7:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/android/liveevent/cards/d;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$p51;->B:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/android/liveevent/card/a;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/android/liveevent/card/z;-><init>(Lcom/twitter/card/capi/a;Lcom/twitter/android/liveevent/cards/d;Lcom/twitter/android/liveevent/card/a;)V

    return-object v1

    :pswitch_7
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$p51;->b:Lcom/twitter/model/liveevent/LiveEventConfiguration;

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/f;->b(Lcom/twitter/model/liveevent/LiveEventConfiguration;)Lcom/twitter/android/liveevent/reminders/m;

    move-result-object v1

    return-object v1

    :pswitch_8
    new-instance v1, Lcom/twitter/android/liveevent/card/reminders/e;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$p51;->i:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/android/liveevent/card/h;

    iget-object v6, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->n7:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/android/liveevent/reminders/c;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->tv:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/android/liveevent/reminders/a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->q7:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/android/liveevent/reminders/e;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$p51;->E:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/android/liveevent/reminders/m;

    move-object v2, v1

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    invoke-direct/range {v2 .. v7}, Lcom/twitter/android/liveevent/card/reminders/e;-><init>(Lcom/twitter/android/liveevent/card/h;Lcom/twitter/android/liveevent/reminders/c;Lcom/twitter/android/liveevent/reminders/a;Lcom/twitter/android/liveevent/reminders/e;Lcom/twitter/android/liveevent/reminders/m;)V

    return-object v1

    :pswitch_9
    new-instance v2, Lcom/twitter/android/liveevent/card/reminders/f;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$p51;->g:Ldagger/internal/a;

    invoke-virtual {v3}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->I2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/onboarding/gating/a;

    invoke-direct {v2, v3, v1}, Lcom/twitter/android/liveevent/card/reminders/f;-><init>(Landroid/view/View;Lcom/twitter/onboarding/gating/a;)V

    return-object v2

    :pswitch_a
    new-instance v1, Lcom/twitter/android/liveevent/card/reminders/h;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$p51;->D:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/android/liveevent/card/reminders/f;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$p51;->F:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/android/liveevent/card/reminders/e;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$p51;->c:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/card/common/l;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/android/liveevent/card/reminders/h;-><init>(Lcom/twitter/android/liveevent/card/reminders/f;Lcom/twitter/android/liveevent/card/reminders/e;Lcom/twitter/card/common/l;)V

    return-object v1

    :pswitch_b
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$p51;->o:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/android/liveevent/card/p;

    invoke-static {v1}, Lcom/twitter/android/av/di/app/e;->d(Lcom/twitter/android/liveevent/card/p;)Lcom/twitter/card/event/b;

    move-result-object v1

    return-object v1

    :pswitch_c
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$p51;->C:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/event/b;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$p51;->A:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/card/event/b;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$p51;->q:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/card/event/b;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$p51;->G:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/card/event/b;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$p51;->u:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/card/event/b;

    invoke-static {v1, v2, v3, v5, v4}, Lcom/google/common/collect/y;->A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/y;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/g;->b(Lcom/google/common/collect/y;)Lcom/twitter/card/event/a;

    move-result-object v1

    return-object v1

    :pswitch_d
    new-instance v1, Lcom/twitter/android/liveevent/card/a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$p51;->i:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/android/liveevent/card/h;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$p51;->s:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/android/liveevent/cards/a;

    invoke-direct {v1, v2, v3}, Lcom/twitter/android/liveevent/card/a;-><init>(Lcom/twitter/android/liveevent/card/h;Lcom/twitter/android/liveevent/cards/a;)V

    return-object v1

    :pswitch_e
    new-instance v1, Lcom/twitter/android/liveevent/card/m0;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$p51;->w:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/android/liveevent/card/j0;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$p51;->x:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/android/lex/analytics/a;

    invoke-direct {v1, v2, v3}, Lcom/twitter/android/liveevent/card/m0;-><init>(Lcom/twitter/android/liveevent/card/j0;Lcom/twitter/android/lex/analytics/a;)V

    return-object v1

    :pswitch_f
    invoke-static {}, Lcom/twitter/ads/dsp/di/app/e;->g()Lcom/twitter/android/lex/analytics/a;

    move-result-object v1

    return-object v1

    :pswitch_10
    new-instance v1, Lcom/twitter/android/liveevent/card/j0;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$p51;->g:Ldagger/internal/a;

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-direct {v1, v2}, Lcom/twitter/android/liveevent/card/j0;-><init>(Landroid/view/View;)V

    return-object v1

    :pswitch_11
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$p51;->w:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/android/liveevent/card/j0;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$p51;->x:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/android/lex/analytics/a;

    new-instance v3, Lcom/twitter/android/liveevent/card/i0;

    invoke-direct {v3, v1, v2}, Lcom/twitter/android/liveevent/card/i0;-><init>(Lcom/twitter/android/liveevent/card/j0;Lcom/twitter/android/lex/analytics/a;)V

    return-object v3

    :pswitch_12
    new-instance v1, Lcom/twitter/android/liveevent/card/x;

    invoke-direct {v1}, Lcom/twitter/android/liveevent/card/x;-><init>()V

    return-object v1

    :pswitch_13
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$p51;->a:Lcom/twitter/ui/renderable/d;

    invoke-static {v1}, Lcom/twitter/android/di/a;->c(Lcom/twitter/ui/renderable/d;)Lcom/twitter/android/liveevent/card/di/a;

    move-result-object v1

    return-object v1

    :pswitch_14
    new-instance v1, Lcom/twitter/android/liveevent/cards/a;

    invoke-direct {v1}, Lcom/twitter/android/liveevent/cards/a;-><init>()V

    return-object v1

    :pswitch_15
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$p51;->g:Ldagger/internal/a;

    invoke-virtual {v1}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v2, Lcom/twitter/card/broadcast/h;

    invoke-direct {v2, v1}, Lcom/twitter/card/broadcast/h;-><init>(Landroid/view/View;)V

    return-object v2

    :pswitch_16
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$p51;->r:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/broadcast/h;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$p51;->s:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/android/liveevent/cards/a;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$p51;->t:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/object/g;

    iget-object v5, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$p51$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$uo0;

    iget-object v5, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$uo0;->o:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/ads/model/b;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$p51;->a:Lcom/twitter/ui/renderable/d;

    invoke-static {v1, v2, v3, v4, v5}, Lcom/twitter/ads/dsp/di/app/c;->a(Lcom/twitter/card/broadcast/h;Lcom/twitter/android/liveevent/cards/a;Lcom/twitter/util/object/g;Lcom/twitter/ui/renderable/d;Lcom/twitter/ads/model/b;)Lcom/twitter/card/broadcast/e0;

    move-result-object v1

    return-object v1

    :pswitch_17
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$p51;->g:Ldagger/internal/a;

    invoke-virtual {v1}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$p51;->i:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/android/liveevent/card/h;

    invoke-static {v1, v2}, Lcom/twitter/android/av/dock/di/dock/b;->d(Landroid/view/View;Lcom/twitter/android/liveevent/card/h;)Lcom/twitter/android/liveevent/card/o0;

    move-result-object v1

    return-object v1

    :pswitch_18
    new-instance v8, Lcom/twitter/android/liveevent/card/w;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$p51;->i:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/android/liveevent/card/h;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->m7:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/twitter/android/liveevent/video/i;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->f6:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/repository/c;

    iget-object v3, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->m:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lio/reactivex/z;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->h9:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lio/reactivex/z;

    move-object v2, v8

    move-object v3, v4

    move-object v4, v5

    move-object v5, v1

    invoke-direct/range {v2 .. v7}, Lcom/twitter/android/liveevent/card/w;-><init>(Lcom/twitter/android/liveevent/card/h;Lcom/twitter/android/liveevent/video/i;Lcom/twitter/repository/c;Lio/reactivex/z;Lio/reactivex/z;)V

    return-object v8

    :pswitch_19
    new-instance v1, Lcom/twitter/android/liveevent/card/k;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$p51;->i:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/android/liveevent/card/h;

    invoke-direct {v1, v2}, Lcom/twitter/android/liveevent/card/k;-><init>(Lcom/twitter/android/liveevent/card/h;)V

    return-object v1

    :pswitch_1a
    new-instance v1, Lcom/twitter/android/liveevent/card/l$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$p51;->g:Ldagger/internal/a;

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-direct {v1, v2}, Lcom/twitter/android/liveevent/card/l$a;-><init>(Landroid/view/View;)V

    return-object v1

    :pswitch_1b
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$p51;->l:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/android/liveevent/card/l$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$p51;->m:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/android/liveevent/card/k;

    new-instance v3, Lcom/twitter/android/liveevent/card/l;

    invoke-direct {v3, v1, v2}, Lcom/twitter/android/liveevent/card/l;-><init>(Lcom/twitter/android/liveevent/card/l$a;Lcom/twitter/android/liveevent/card/k;)V

    return-object v3

    :pswitch_1c
    new-instance v1, Lcom/twitter/android/liveevent/card/h;

    invoke-direct {v1}, Lcom/twitter/android/liveevent/card/h;-><init>()V

    return-object v1

    :pswitch_1d
    new-instance v1, Lcom/twitter/android/liveevent/card/n;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$p51;->i:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/android/liveevent/card/h;

    invoke-direct {v1, v2}, Lcom/twitter/android/liveevent/card/n;-><init>(Lcom/twitter/android/liveevent/card/h;)V

    return-object v1

    :pswitch_1e
    new-instance v1, Lcom/twitter/android/liveevent/card/o$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$p51;->g:Ldagger/internal/a;

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-direct {v1, v2}, Lcom/twitter/android/liveevent/card/o$a;-><init>(Landroid/view/View;)V

    return-object v1

    :pswitch_1f
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$p51;->h:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/android/liveevent/card/o$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$p51;->j:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/android/liveevent/card/n;

    new-instance v3, Lcom/twitter/android/liveevent/card/o;

    invoke-direct {v3, v1, v2}, Lcom/twitter/android/liveevent/card/o;-><init>(Lcom/twitter/android/liveevent/card/o$a;Lcom/twitter/android/liveevent/card/n;)V

    return-object v3

    :pswitch_20
    new-instance v1, Lcom/twitter/android/liveevent/card/p;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$p51;->a:Lcom/twitter/ui/renderable/d;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$p51;->k:Ldagger/internal/e;

    invoke-static {v3}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v3

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$p51;->n:Ldagger/internal/e;

    invoke-static {v4}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/android/liveevent/card/p;-><init>(Lcom/twitter/ui/renderable/d;Ldagger/a;Ldagger/a;)V

    return-object v1

    :pswitch_21
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$p51;->o:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/android/liveevent/card/p;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$p51;->a:Lcom/twitter/ui/renderable/d;

    invoke-static {v1, v2, v3}, Lcom/twitter/ads/dsp/di/app/c;->g(Landroid/app/Activity;Lcom/twitter/android/liveevent/card/p;Lcom/twitter/ui/renderable/d;)Landroid/view/View;

    move-result-object v1

    return-object v1

    :pswitch_22
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$p51;->g:Ldagger/internal/a;

    invoke-virtual {v1}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/view/View;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$p51;->p:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/twitter/android/liveevent/card/w;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$p51;->q:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/android/liveevent/card/o0;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$p51;->u:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/card/broadcast/e0;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$p51;->v:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/twitter/android/liveevent/card/x;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$p51;->y:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/twitter/android/liveevent/card/i0;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$p51;->z:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/twitter/android/liveevent/card/m0;

    invoke-static/range {v5 .. v11}, Lcom/twitter/account/di/app/e;->c(Landroid/view/View;Lcom/twitter/android/liveevent/card/w;Lcom/twitter/android/liveevent/card/o0;Lcom/twitter/card/broadcast/e0;Lcom/twitter/android/liveevent/card/x;Lcom/twitter/android/liveevent/card/i0;Lcom/twitter/android/liveevent/card/m0;)Lcom/twitter/android/liveevent/card/a0;

    move-result-object v1

    return-object v1

    :pswitch_23
    new-instance v1, Lcom/twitter/card/actions/a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-direct {v1, v2}, Lcom/twitter/card/actions/a;-><init>(Landroid/app/Activity;)V

    return-object v1

    :pswitch_24
    new-instance v1, Lcom/twitter/card/actions/b;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->x:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/y;

    invoke-direct {v1, v2}, Lcom/twitter/card/actions/b;-><init>(Lcom/twitter/app/common/y;)V

    return-object v1

    :pswitch_25
    new-instance v1, Lcom/twitter/card/common/k;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->z0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/card/common/e;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$p51;->c:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/card/common/l;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$p51;->a:Lcom/twitter/ui/renderable/d;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/card/common/k;-><init>(Lcom/twitter/card/common/e;Lcom/twitter/card/common/l;Lcom/twitter/ui/renderable/d;)V

    return-object v1

    :pswitch_26
    new-instance v1, Lcom/twitter/android/liveevent/card/q;

    iget-object v5, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$p51;->b:Lcom/twitter/model/liveevent/LiveEventConfiguration;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->f0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/analytics/feature/model/n1;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->tv:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/android/liveevent/reminders/a;

    invoke-direct {v1, v5, v4, v3, v2}, Lcom/twitter/android/liveevent/card/q;-><init>(Landroid/content/Context;Lcom/twitter/model/liveevent/LiveEventConfiguration;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/android/liveevent/reminders/a;)V

    return-object v1

    :pswitch_27
    new-instance v2, Lcom/twitter/android/liveevent/card/e;

    move-object v6, v2

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->f:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Landroid/app/Activity;

    iget-object v8, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$p51;->a:Lcom/twitter/ui/renderable/d;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$p51;->c:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lcom/twitter/card/common/l;

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->z0:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lcom/twitter/card/common/e;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$p51;->d:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lcom/twitter/card/common/i;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$p51;->e:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Lcom/twitter/card/actions/b;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$p51;->f:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Lcom/twitter/card/actions/a;

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->l7:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Lcom/twitter/android/liveevent/cards/d;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$p51;->A:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Lcom/twitter/android/liveevent/card/a0;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$p51;->B:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v16, v5

    check-cast v16, Lcom/twitter/android/liveevent/card/a;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$p51;->H:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v17, v5

    check-cast v17, Lcom/twitter/card/event/a;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$p51;->I:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v18, v5

    check-cast v18, Lcom/twitter/android/liveevent/card/z;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$p51;->v:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v19, v5

    check-cast v19, Lcom/twitter/android/liveevent/card/x;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->f0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Lcom/twitter/analytics/feature/model/n1;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$p51;->J:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v21, v3

    check-cast v21, Lcom/twitter/android/liveevent/card/f;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->H5:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Lcom/twitter/network/navigation/uri/q;

    invoke-direct/range {v6 .. v22}, Lcom/twitter/android/liveevent/card/e;-><init>(Landroid/app/Activity;Lcom/twitter/ui/renderable/d;Lcom/twitter/card/common/l;Lcom/twitter/card/common/e;Lcom/twitter/card/common/i;Lcom/twitter/card/actions/b;Lcom/twitter/card/actions/a;Lcom/twitter/android/liveevent/cards/d;Lcom/twitter/android/liveevent/card/a0;Lcom/twitter/android/liveevent/card/a;Lcom/twitter/card/event/a;Lcom/twitter/android/liveevent/card/z;Lcom/twitter/android/liveevent/card/x;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/android/liveevent/card/f;Lcom/twitter/network/navigation/uri/q;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
.end method
