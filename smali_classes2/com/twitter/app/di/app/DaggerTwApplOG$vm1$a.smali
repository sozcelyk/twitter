.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$vm1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$vm1;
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

.field public final c:Lcom/twitter/app/di/app/DaggerTwApplOG$eb;

.field public final d:Lcom/twitter/app/di/app/DaggerTwApplOG$cb;

.field public final e:Lcom/twitter/app/di/app/DaggerTwApplOG$vm1;

.field public final f:I


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$eb;Lcom/twitter/app/di/app/DaggerTwApplOG$cb;Lcom/twitter/app/di/app/DaggerTwApplOG$vm1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$vm1$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$vm1$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$vm1$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$eb;

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$vm1$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$cb;

    iput-object p5, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$vm1$a;->e:Lcom/twitter/app/di/app/DaggerTwApplOG$vm1;

    iput p6, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$vm1$a;->f:I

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

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$vm1$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v2, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$vm1$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$cb;

    iget-object v3, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$vm1$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v4, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$vm1$a;->e:Lcom/twitter/app/di/app/DaggerTwApplOG$vm1;

    iget v5, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$vm1$a;->f:I

    packed-switch v5, :pswitch_data_0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v5}, Ljava/lang/AssertionError;-><init>(I)V

    throw v1

    :pswitch_0
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$vm1;->a:Lcom/twitter/rooms/cards/di/card/a;

    invoke-static {v1}, Lcom/twitter/analytics/eventanomalydetector/di/a;->b(Lcom/twitter/rooms/cards/di/card/a;)Landroid/view/View;

    move-result-object v1

    return-object v1

    :pswitch_1
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$vm1;->a:Lcom/twitter/rooms/cards/di/card/a;

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/k0;->d(Lcom/twitter/rooms/cards/di/card/a;)Ltv/periscope/model/NarrowcastSpaceType;

    move-result-object v1

    return-object v1

    :pswitch_2
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$vm1;->a:Lcom/twitter/rooms/cards/di/card/a;

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/m0;->h(Lcom/twitter/rooms/cards/di/card/a;)Lcom/twitter/ui/renderable/d;

    move-result-object v1

    return-object v1

    :pswitch_3
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$vm1;->a:Lcom/twitter/rooms/cards/di/card/a;

    invoke-static {v1}, Lcom/twitter/rooms/cards/di/card/b;->b(Lcom/twitter/rooms/cards/di/card/a;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_4
    new-instance v23, Lcom/twitter/rooms/cards/view/SpacesCardViewModel;

    move-object/from16 v5, v23

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/content/Context;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->r3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/rooms/subsystem/api/repositories/f;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$vm1;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/util/di/scope/e;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$vm1;->e:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$vm1;->j:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$vm1;->k:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/twitter/ui/renderable/d;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$vm1;->h:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/twitter/card/common/l;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$cb;->c0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/twitter/rooms/subsystem/api/providers/i;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Oi:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/twitter/rooms/subsystem/api/repositories/t;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/twitter/util/eventreporter/g;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->P3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/twitter/rooms/subsystem/api/dispatchers/u0;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->n4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lcom/twitter/rooms/subsystem/api/dispatchers/t0;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$vm1$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$eb;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$eb;->X:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lcom/twitter/rooms/cards/view/SpacesCardViewModel$h$a;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->i6:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lcom/twitter/rooms/subsystem/api/repositories/l;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$cb;->e7:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Lcom/twitter/repository/x;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$cb;->o:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Lcom/twitter/app/common/f0;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$vm1;->l:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Ltv/periscope/model/NarrowcastSpaceType;

    invoke-direct/range {v5 .. v22}, Lcom/twitter/rooms/cards/view/SpacesCardViewModel;-><init>(Landroid/content/Context;Lcom/twitter/rooms/subsystem/api/repositories/f;Lcom/twitter/util/di/scope/e;Ljava/lang/String;ZLcom/twitter/ui/renderable/d;Lcom/twitter/card/common/l;Lcom/twitter/rooms/subsystem/api/providers/i;Lcom/twitter/rooms/subsystem/api/repositories/t;Lcom/twitter/util/eventreporter/g;Lcom/twitter/rooms/subsystem/api/dispatchers/u0;Lcom/twitter/rooms/subsystem/api/dispatchers/t0;Lcom/twitter/rooms/cards/view/SpacesCardViewModel$h$a;Lcom/twitter/rooms/subsystem/api/repositories/l;Lcom/twitter/repository/x;Lcom/twitter/app/common/f0;Ltv/periscope/model/NarrowcastSpaceType;)V

    return-object v23

    :pswitch_5
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$vm1;->m:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/rooms/cards/view/SpacesCardViewModel;

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/i0;->b(Lcom/twitter/rooms/cards/view/SpacesCardViewModel;)V

    return-object v1

    :pswitch_6
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$vm1;->a:Lcom/twitter/rooms/cards/di/card/a;

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/l0;->d(Lcom/twitter/rooms/cards/di/card/a;)Lcom/twitter/card/common/l;

    move-result-object v1

    return-object v1

    :pswitch_7
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$vm1;->a:Lcom/twitter/rooms/cards/di/card/a;

    invoke-static {v1}, Lcom/twitter/rooms/cards/di/card/b;->c(Lcom/twitter/rooms/cards/di/card/a;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_8
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$vm1;->a:Lcom/twitter/rooms/cards/di/card/a;

    invoke-static {v1}, Lcom/twitter/rooms/cards/di/card/b;->a(Lcom/twitter/rooms/cards/di/card/a;)Lcom/twitter/rooms/model/s;

    move-result-object v1

    return-object v1

    :pswitch_9
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$vm1;->a:Lcom/twitter/rooms/cards/di/card/a;

    invoke-static {v1}, Lcom/twitter/accessibility/di/a;->h(Lcom/twitter/rooms/cards/di/card/a;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_a
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$vm1;->a:Lcom/twitter/rooms/cards/di/card/a;

    invoke-static {v1}, Lcom/twitter/analytics/tracking/di/user/a;->d(Lcom/twitter/rooms/cards/di/card/a;)Lcom/twitter/util/di/scope/e;

    move-result-object v1

    return-object v1

    :pswitch_b
    new-instance v22, Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel;

    move-object/from16 v5, v22

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/content/Context;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->r3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/rooms/subsystem/api/repositories/f;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$cb;->S:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/common/utils/r;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$vm1;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/twitter/util/di/scope/e;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$vm1;->e:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$vm1;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/twitter/rooms/model/s;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$vm1;->g:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Ljava/lang/String;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$vm1;->h:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/twitter/card/common/l;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$cb;->e7:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/twitter/repository/x;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$cb;->c0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/twitter/rooms/subsystem/api/providers/i;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Q3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/twitter/rooms/subsystem/api/dispatchers/l;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->q4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lcom/twitter/rooms/subsystem/api/dispatchers/c1;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->R4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lcom/twitter/rooms/subsystem/api/dispatchers/r;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lcom/twitter/util/eventreporter/g;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->P3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Lcom/twitter/rooms/subsystem/api/dispatchers/u0;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->b4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Lcom/twitter/rooms/subsystem/api/dispatchers/a0;

    invoke-direct/range {v5 .. v21}, Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel;-><init>(Landroid/content/Context;Lcom/twitter/rooms/subsystem/api/repositories/f;Lcom/twitter/common/utils/r;Lcom/twitter/util/di/scope/e;Ljava/lang/String;Lcom/twitter/rooms/model/s;Ljava/lang/String;Lcom/twitter/card/common/l;Lcom/twitter/repository/x;Lcom/twitter/rooms/subsystem/api/providers/i;Lcom/twitter/rooms/subsystem/api/dispatchers/l;Lcom/twitter/rooms/subsystem/api/dispatchers/c1;Lcom/twitter/rooms/subsystem/api/dispatchers/r;Lcom/twitter/util/eventreporter/g;Lcom/twitter/rooms/subsystem/api/dispatchers/u0;Lcom/twitter/rooms/subsystem/api/dispatchers/a0;)V

    return-object v22

    :pswitch_c
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xc

    invoke-static {v1}, Lcom/google/common/collect/x;->b(I)Lcom/google/common/collect/x$a;

    move-result-object v1

    new-instance v2, Lcom/twitter/weaver/di/retained/a;

    const-class v3, Lcom/twitter/chat/composer/ChatComposerViewModel;

    const-string v5, ""

    invoke-direct {v2, v3, v5}, Lcom/twitter/weaver/di/retained/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$vm1;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$eb;

    iget-object v6, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$eb;->w:Ldagger/internal/e;

    const-class v7, Lcom/twitter/chat/messages/ChatMessagesViewModel;

    invoke-static {v1, v2, v6, v7, v5}, Landroidx/appcompat/graphics/drawable/b;->d(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/retained/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/retained/a;

    move-result-object v2

    iget-object v6, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$eb;->F:Ldagger/internal/e;

    const-class v7, Lcom/twitter/feature/graduatedaccess/GraduatedAccessPromptViewModel;

    invoke-static {v1, v2, v6, v7, v5}, Landroidx/appcompat/graphics/drawable/b;->d(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/retained/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/retained/a;

    move-result-object v2

    iget-object v6, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$eb;->H:Ldagger/internal/e;

    const-class v7, Lcom/twitter/rooms/docker/RoomDockerStubViewModel;

    invoke-static {v1, v2, v6, v7, v5}, Landroidx/appcompat/graphics/drawable/b;->d(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/retained/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/retained/a;

    move-result-object v2

    iget-object v6, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$eb;->I:Ldagger/internal/e;

    const-class v7, Lcom/twitter/rooms/docker/RoomDockerViewModel;

    invoke-static {v1, v2, v6, v7, v5}, Landroidx/appcompat/graphics/drawable/b;->d(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/retained/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/retained/a;

    move-result-object v2

    iget-object v6, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$eb;->J:Ldagger/internal/e;

    const-class v7, Lcom/twitter/rooms/docker/reaction/RoomDockerReactionStubViewModel;

    invoke-static {v1, v2, v6, v7, v5}, Landroidx/appcompat/graphics/drawable/b;->d(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/retained/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/retained/a;

    move-result-object v2

    iget-object v6, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$eb;->K:Ldagger/internal/e;

    const-class v7, Lcom/twitter/rooms/docker/reaction/RoomDockerReactionViewModel;

    invoke-static {v1, v2, v6, v7, v5}, Landroidx/appcompat/graphics/drawable/b;->d(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/retained/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/retained/a;

    move-result-object v2

    iget-object v6, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$eb;->L:Ldagger/internal/e;

    const-class v7, Lcom/twitter/rooms/replay/RoomReplayDockStubViewModel;

    invoke-static {v1, v2, v6, v7, v5}, Landroidx/appcompat/graphics/drawable/b;->d(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/retained/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/retained/a;

    move-result-object v2

    iget-object v6, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$eb;->M:Ldagger/internal/e;

    const-class v7, Lcom/twitter/rooms/replay/RoomReplayDockViewModel;

    invoke-static {v1, v2, v6, v7, v5}, Landroidx/appcompat/graphics/drawable/b;->d(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/retained/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/retained/a;

    move-result-object v2

    iget-object v6, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$eb;->N:Ldagger/internal/e;

    const-class v7, Lcom/twitter/transcription/ui/TranscriptionListViewModel;

    invoke-static {v1, v2, v6, v7, v5}, Landroidx/appcompat/graphics/drawable/b;->d(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/retained/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/retained/a;

    move-result-object v2

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$eb;->O:Ldagger/internal/e;

    const-class v6, Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel;

    invoke-static {v1, v2, v3, v6, v5}, Landroidx/appcompat/graphics/drawable/b;->d(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/retained/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/retained/a;

    move-result-object v2

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$vm1;->i:Ldagger/internal/e;

    const-class v6, Lcom/twitter/rooms/cards/view/SpacesCardViewModel;

    invoke-static {v1, v2, v3, v6, v5}, Landroidx/appcompat/graphics/drawable/b;->d(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/retained/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/retained/a;

    move-result-object v2

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$vm1;->n:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    invoke-virtual {v1}, Lcom/google/common/collect/x$a;->b()Lcom/google/common/collect/x;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/explore/d;->f(Lcom/google/common/collect/x;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/h0;->f(Ljava/util/HashMap;)Lcom/twitter/weaver/cache/d;

    move-result-object v1

    return-object v1

    :pswitch_d
    invoke-static {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$cb;->l6(Lcom/twitter/app/di/app/DaggerTwApplOG$cb;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/g0;->a(Ljava/util/HashMap;)Lcom/twitter/weaver/h;

    move-result-object v1

    return-object v1

    :pswitch_e
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$vm1;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/q;

    iget-object v3, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$cb;->p6:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/weaver/g0;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$vm1;->o:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/cache/a;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$vm1;->d:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/di/scope/e;

    invoke-static {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$cb;->z8(Lcom/twitter/app/di/app/DaggerTwApplOG$cb;)Lcom/google/common/collect/y;

    move-result-object v2

    invoke-static {v4, v1, v3, v5, v2}, Lcom/twitter/analytics/debug/p;->b(Lcom/twitter/util/di/scope/e;Lcom/twitter/weaver/q;Lcom/twitter/weaver/g0;Lcom/twitter/weaver/cache/a;Lcom/google/common/collect/y;)Lcom/twitter/weaver/k0;

    move-result-object v1

    return-object v1

    :pswitch_f
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$vm1;->p:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/i0;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$vm1;->q:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-static {v1, v2}, Lcom/twitter/android/broadcast/di/view/j0;->d(Lcom/twitter/weaver/i0;Landroid/view/View;)Lcom/twitter/weaver/v;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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
