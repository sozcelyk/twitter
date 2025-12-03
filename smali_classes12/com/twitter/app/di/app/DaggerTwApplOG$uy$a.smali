.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$uy$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$uy;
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

.field public final c:Lcom/twitter/app/di/app/DaggerTwApplOG$uy;

.field public final d:I


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$uy;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$uy$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$uy$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$uy$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$uy;

    iput p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$uy$a;->d:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$uy$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$uy$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$uy$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$uy;

    iget v3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$uy$a;->d:I

    packed-switch v3, :pswitch_data_0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v3}, Ljava/lang/AssertionError;-><init>(I)V

    throw v0

    :pswitch_0
    new-instance v0, Lcom/twitter/rooms/cards/view/SpacesCardViewModel$h$a;

    invoke-direct {v0}, Lcom/twitter/rooms/cards/view/SpacesCardViewModel$h$a;-><init>()V

    return-object v0

    :pswitch_1
    new-instance v2, Lcom/twitter/commerce/productdrop/permission/a;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->ga:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/notifications/l;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v0, v0, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v2, v1, v0}, Lcom/twitter/commerce/productdrop/permission/a;-><init>(Lcom/twitter/notifications/l;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v2

    :pswitch_2
    new-instance v0, Lcom/twitter/app/common/timeline/e;

    invoke-direct {v0}, Lcom/twitter/app/common/timeline/e;-><init>()V

    return-object v0

    :pswitch_3
    new-instance v2, Lcom/twitter/app/home/graphql/a;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Rj:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/graphql/d;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v0, v0, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/home/graphql/a;-><init>(Lcom/twitter/graphql/d;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v2

    :pswitch_4
    new-instance v0, Lcom/twitter/app/home/graphql/d;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->M0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/home/graphql/a;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->j4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/errorreporter/e;

    invoke-direct {v0, v2, v1}, Lcom/twitter/app/home/graphql/d;-><init>(Lcom/twitter/app/home/graphql/a;Lcom/twitter/util/errorreporter/e;)V

    return-object v0

    :pswitch_5
    new-instance v2, Lcom/twitter/timeline/data/request/b;

    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroid/content/Context;

    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->l8:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/twitter/media/av/autoplay/policy/b;

    invoke-static {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Ne(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ljava/util/HashMap;

    move-result-object v6

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->m7:Ldagger/internal/e;

    invoke-static {v0}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v7

    iget-object v0, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->qv:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/twitter/timeline/a;

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lcom/twitter/timeline/data/request/b;-><init>(Landroid/content/Context;Lcom/twitter/media/av/autoplay/policy/b;Ljava/util/HashMap;Ldagger/a;Lcom/twitter/timeline/a;)V

    return-object v2

    :pswitch_6
    new-instance v1, Lcom/twitter/repository/d;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->x:Ldagger/internal/e;

    invoke-direct {v1, v0}, Lcom/twitter/repository/d;-><init>(Ldagger/internal/e;)V

    return-object v1

    :pswitch_7
    new-instance v0, Lcom/twitter/tweetview/focal/ui/translation/t;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->O:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {v0, v1}, Lcom/twitter/tweetview/focal/ui/translation/t;-><init>(Lcom/twitter/analytics/feature/model/n1;)V

    return-object v0

    :pswitch_8
    new-instance v2, Lcom/twitter/translation/i;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v0, v0, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v2, v1, v0}, Lcom/twitter/translation/i;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v2

    :pswitch_9
    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->H0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/translation/i;

    invoke-static {v0}, Lcom/twitter/analytics/tracking/di/app/b;->a(Lcom/twitter/translation/i;)Lcom/twitter/repository/common/datasource/c;

    move-result-object v0

    return-object v0

    :pswitch_a
    new-instance v2, Lcom/twitter/tweetview/core/scribe/a;

    iget-object v3, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/account/s;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/eventreporter/g;

    invoke-direct {v2, v3, v1, v0}, Lcom/twitter/tweetview/core/scribe/a;-><init>(Lcom/twitter/app/common/account/s;Landroid/content/Context;Lcom/twitter/util/eventreporter/g;)V

    return-object v2

    :pswitch_b
    new-instance v0, Lcom/twitter/tweetview/focal/ui/replysorting/a;

    invoke-direct {v0}, Lcom/twitter/tweetview/focal/ui/replysorting/a;-><init>()V

    return-object v0

    :pswitch_c
    new-instance v0, Lcom/twitter/tweetview/core/ui/conversationbanner/a;

    invoke-direct {v0}, Lcom/twitter/tweetview/core/ui/conversationbanner/a;-><init>()V

    return-object v0

    :pswitch_d
    new-instance v0, Lcom/twitter/subscriptions/core/s;

    iget-object v2, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Gj:Ldagger/internal/a;

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/subscriptions/api/undo/b;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Lj:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/subscriptions/api/undo/c;

    invoke-direct {v0, v2, v1}, Lcom/twitter/subscriptions/core/s;-><init>(Lcom/twitter/subscriptions/api/undo/b;Lcom/twitter/subscriptions/api/undo/c;)V

    return-object v0

    :pswitch_e
    new-instance v0, Lcom/twitter/explore/immersive/ui/pip/c;

    invoke-direct {v0}, Lcom/twitter/explore/immersive/ui/pip/c;-><init>()V

    return-object v0

    :pswitch_f
    new-instance v1, Lcom/twitter/superfollows/composer/a;

    iget-object v2, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->l2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/database/model/n;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v0, v0, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v2, v0}, Lcom/twitter/superfollows/composer/a;-><init>(Lcom/twitter/database/model/n;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_10
    new-instance v1, Lcom/twitter/conversationcontrol/repository/e;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v0, v0, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v0}, Lcom/twitter/conversationcontrol/repository/e;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_11
    new-instance v1, Lcom/twitter/conversationcontrol/repository/g;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v0, v0, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v0}, Lcom/twitter/conversationcontrol/repository/g;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_12
    new-instance v3, Lcom/twitter/conversationcontrol/repository/d;

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->x0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/conversationcontrol/repository/g;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->y0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/conversationcontrol/repository/e;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->u:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/legacy/tdbh/t;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Mu:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/k;

    invoke-direct {v3, v4, v2, v0, v1}, Lcom/twitter/conversationcontrol/repository/d;-><init>(Lcom/twitter/conversationcontrol/repository/g;Lcom/twitter/conversationcontrol/repository/e;Lcom/twitter/database/legacy/tdbh/t;Lcom/twitter/database/k;)V

    return-object v3

    :pswitch_13
    new-instance v1, Lcom/twitter/conversationcontrol/ConversationControlPickerViewModel;

    iget-object v3, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->j:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/di/scope/e;

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->z0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/conversationcontrol/repository/d;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->A0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/superfollows/composer/a;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v0, v0, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v3, v4, v2, v0}, Lcom/twitter/conversationcontrol/ConversationControlPickerViewModel;-><init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/conversationcontrol/repository/d;Lcom/twitter/superfollows/composer/a;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_14
    new-instance v0, Lcom/twitter/safety/unmention/f;

    new-instance v1, Lcom/twitter/safety/unmention/data/a;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v2}, Lcom/twitter/safety/unmention/data/a;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    invoke-direct {v0, v1}, Lcom/twitter/safety/unmention/f;-><init>(Lcom/twitter/safety/unmention/data/a;)V

    return-object v0

    :pswitch_15
    new-instance v0, Lcom/twitter/home/m;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->n:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/timeline/clearcache/f;

    invoke-direct {v0, v1}, Lcom/twitter/home/m;-><init>(Lcom/twitter/timeline/clearcache/f;)V

    return-object v0

    :pswitch_16
    invoke-static {}, Lcom/twitter/android/analytics/di/b;->a()Lcom/twitter/channels/l0;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->t0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/channels/l0;

    invoke-static {v0}, Lcom/twitter/android/login/di/a;->b(Lcom/twitter/channels/l0;)V

    return-object v0

    :pswitch_18
    new-instance v10, Lcom/twitter/android/j0;

    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    iget-object v4, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->U:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/user/f;

    iget-object v5, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->u:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/analytics/common/k;

    iget-object v6, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->v:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/timeline/linger/g;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->H:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/async/controller/a;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/util/eventreporter/g;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->e:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/twitter/app/common/f0;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v0, v0, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/util/user/UserIdentifier;

    move-object v1, v10

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v0

    invoke-direct/range {v1 .. v9}, Lcom/twitter/android/j0;-><init>(Landroid/content/Context;Lcom/twitter/util/user/f;Lcom/twitter/analytics/common/k;Lcom/twitter/timeline/linger/g;Lcom/twitter/async/controller/a;Lcom/twitter/util/eventreporter/g;Lcom/twitter/app/common/f0;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v10

    :pswitch_19
    new-instance v0, Lcom/twitter/android/timeline/live/d;

    invoke-direct {v0}, Lcom/twitter/android/timeline/live/d;-><init>()V

    return-object v0

    :pswitch_1a
    new-instance v0, Lcom/twitter/android/timeline/live/p;

    invoke-direct {v0}, Lcom/twitter/android/timeline/live/p;-><init>()V

    return-object v0

    :pswitch_1b
    new-instance v0, Lcom/twitter/android/m0;

    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->U:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/user/f;

    iget-object v4, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->H:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/async/controller/a;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/content/Context;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->u:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/twitter/analytics/common/k;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->e:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/app/common/f0;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->o0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/repository/common/datasource/t;

    move-object v1, v0

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    invoke-direct/range {v1 .. v7}, Lcom/twitter/android/m0;-><init>(Lcom/twitter/util/user/f;Lcom/twitter/async/controller/a;Landroid/content/Context;Lcom/twitter/analytics/common/k;Lcom/twitter/app/common/f0;Lcom/twitter/repository/common/datasource/t;)V

    return-object v0

    :pswitch_1c
    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v0, v0, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v0}, Lcom/twitter/analytics/tracking/di/app/e;->h(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/repository/common/b;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->m:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/timeline/r;

    invoke-static {v0}, Lcom/twitter/android/av/di/app/m0;->a(Lcom/twitter/timeline/r;)Lcom/twitter/ads/model/b;

    move-result-object v0

    return-object v0

    :pswitch_1e
    new-instance v0, Lcom/twitter/users/api/module/a;

    invoke-direct {v0}, Lcom/twitter/users/api/module/a;-><init>()V

    return-object v0

    :pswitch_1f
    new-instance v0, Lcom/twitter/android/timeline/r;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->U:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/user/f;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->u:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/analytics/common/k;

    invoke-direct {v0, v1, v2}, Lcom/twitter/android/timeline/r;-><init>(Lcom/twitter/util/user/f;Lcom/twitter/analytics/common/k;)V

    return-object v0

    :pswitch_20
    new-instance v0, Lcom/twitter/safetymode/common/d;

    iget-object v2, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->I:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/async/http/f;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->g4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/android/a0;

    invoke-direct {v0, v2, v3, v1}, Lcom/twitter/safetymode/common/d;-><init>(Landroid/content/Context;Lcom/twitter/async/http/f;Lcom/twitter/util/android/a0;)V

    return-object v0

    :pswitch_21
    new-instance v0, Lcom/twitter/timeline/w;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->u:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/analytics/common/k;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->X:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/inject/state/g;

    invoke-direct {v0, v1, v2}, Lcom/twitter/timeline/w;-><init>(Lcom/twitter/analytics/common/k;Lcom/twitter/app/common/inject/state/g;)V

    return-object v0

    :pswitch_22
    new-instance v0, Lcom/twitter/timeline/i;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->u:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/analytics/common/k;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->i0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/timeline/w;

    invoke-direct {v0, v1, v2}, Lcom/twitter/timeline/i;-><init>(Lcom/twitter/analytics/common/k;Lcom/twitter/timeline/w;)V

    return-object v0

    :pswitch_23
    new-instance v1, Lcom/twitter/repository/timeline/d;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->i:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/config/w;

    invoke-direct {v1, v0}, Lcom/twitter/repository/timeline/d;-><init>(Lcom/twitter/util/config/w;)V

    return-object v1

    :pswitch_24
    new-instance v2, Lcom/twitter/repository/timeline/e;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->gf:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->d2:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/hydrator/d;

    invoke-direct {v2, v1, v0}, Lcom/twitter/repository/timeline/e;-><init>(Landroid/content/res/Resources;Lcom/twitter/database/hydrator/d;)V

    return-object v2

    :pswitch_25
    new-instance v2, Lcom/twitter/repository/timeline/o;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->gf:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->d2:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/hydrator/d;

    invoke-direct {v2, v1, v0}, Lcom/twitter/repository/timeline/o;-><init>(Landroid/content/res/Resources;Lcom/twitter/database/hydrator/d;)V

    return-object v2

    :pswitch_26
    new-instance v2, Lcom/twitter/repository/timeline/a;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->gf:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->d2:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/hydrator/d;

    invoke-direct {v2, v1, v0}, Lcom/twitter/repository/timeline/a;-><init>(Landroid/content/res/Resources;Lcom/twitter/database/hydrator/d;)V

    return-object v2

    :pswitch_27
    new-instance v2, Lcom/twitter/repository/timeline/p;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->gf:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->d2:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/hydrator/d;

    invoke-direct {v2, v1, v0}, Lcom/twitter/repository/timeline/p;-><init>(Landroid/content/res/Resources;Lcom/twitter/database/hydrator/d;)V

    return-object v2

    :pswitch_28
    new-instance v0, Lcom/twitter/repository/timeline/i;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->b0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/twitter/repository/timeline/p;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->c0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/twitter/repository/timeline/a;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->d0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/twitter/repository/timeline/o;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->e0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/repository/timeline/e;

    new-instance v8, Lcom/twitter/repository/timeline/f;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->gf:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    invoke-direct {v8, v1}, Lcom/twitter/repository/timeline/f;-><init>(Landroid/content/res/Resources;)V

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lcom/twitter/repository/timeline/i;-><init>(Lcom/twitter/repository/timeline/p;Lcom/twitter/repository/timeline/a;Lcom/twitter/repository/timeline/o;Lcom/twitter/repository/timeline/e;Lcom/twitter/repository/timeline/f;)V

    return-object v0

    :pswitch_29
    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->v:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/schema/TwitterSchema;

    invoke-static {v0}, Lcom/twitter/android/av/di/a;->f(Lcom/twitter/database/schema/TwitterSchema;)Lcom/twitter/repository/timeline/c;

    move-result-object v0

    return-object v0

    :pswitch_2a
    new-instance v0, Lcom/twitter/repository/timeline/n;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->gf:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    iget-object v3, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->a0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/repository/timeline/c;

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->f0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/repository/timeline/i;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->g0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/repository/timeline/d;

    invoke-direct {v0, v1, v3, v4, v2}, Lcom/twitter/repository/timeline/n;-><init>(Landroid/content/res/Resources;Lcom/twitter/repository/timeline/c;Lcom/twitter/repository/timeline/i;Lcom/twitter/repository/timeline/d;)V

    return-object v0

    :pswitch_2b
    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->a:Lcom/twitter/app/common/inject/retained/c;

    iget-object v0, v0, Lcom/twitter/app/common/inject/retained/c;->c:Landroid/os/Bundle;

    return-object v0

    :pswitch_2c
    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->a:Lcom/twitter/app/common/inject/retained/c;

    iget-object v0, v0, Lcom/twitter/app/common/inject/retained/c;->a:Ljava/util/UUID;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v0

    :pswitch_2d
    iget-object v0, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Y9:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/util/e;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Fc:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/util/o;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->U:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/UUID;

    new-instance v3, Lcom/twitter/app/common/inject/retained/a;

    invoke-direct {v3, v0, v1, v2}, Lcom/twitter/app/common/inject/retained/a;-><init>(Lcom/twitter/app/common/util/e;Lcom/twitter/app/common/util/o;Ljava/util/UUID;)V

    return-object v3

    :pswitch_2e
    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->V:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/rx/q;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->W:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->j:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    new-instance v3, Lcom/twitter/app/common/inject/state/d;

    invoke-direct {v3, v0, v1, v2}, Lcom/twitter/app/common/inject/state/d;-><init>(Lcom/twitter/util/rx/q;Landroid/os/Bundle;Lcom/twitter/util/di/scope/e;)V

    return-object v3

    :pswitch_2f
    new-instance v0, Lcom/twitter/ui/list/SavedStateListViewItemPositionSaver;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->X:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/inject/state/g;

    invoke-direct {v0, v1}, Lcom/twitter/ui/list/SavedStateListViewItemPositionSaver;-><init>(Lcom/twitter/app/common/inject/state/g;)V

    return-object v0

    :pswitch_30
    new-instance v0, Lcom/twitter/ui/list/h;

    invoke-direct {v0}, Lcom/twitter/ui/list/h;-><init>()V

    return-object v0

    :pswitch_31
    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->T:Ldagger/internal/e;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->Y:Ldagger/internal/e;

    invoke-static {v0, v1}, Lcom/twitter/android/av/di/app/n0;->c(Ldagger/internal/e;Ldagger/internal/e;)Lcom/twitter/ui/list/r;

    move-result-object v0

    return-object v0

    :pswitch_32
    new-instance v0, Lcom/twitter/likes/core/j;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/twitter/likes/core/j;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_33
    new-instance v0, Lcom/twitter/likes/core/l;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->Q:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/likes/core/i;

    invoke-direct {v0, v1}, Lcom/twitter/likes/core/l;-><init>(Lcom/twitter/likes/core/i;)V

    return-object v0

    :pswitch_34
    new-instance v0, Lcom/twitter/likes/core/n;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->R:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/likes/core/l;

    invoke-direct {v0, v1}, Lcom/twitter/likes/core/n;-><init>(Lcom/twitter/likes/core/l;)V

    return-object v0

    :pswitch_35
    new-instance v0, Lcom/twitter/ui/components/dialog/l;

    invoke-direct {v0}, Lcom/twitter/ui/components/dialog/l;-><init>()V

    return-object v0

    :pswitch_36
    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->m:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/timeline/r;

    invoke-static {v0}, Lcom/twitter/analytics/tracking/di/app/d;->b(Lcom/twitter/timeline/r;)Lcom/twitter/analytics/feature/model/n1;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {}, Lcom/twitter/android/av/di/app/m0;->c()Lio/reactivex/subjects/b;

    move-result-object v0

    return-object v0

    :pswitch_38
    new-instance v1, Lcom/twitter/transcription/ui/TranscriptionListViewModel;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->J4:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/transcription/ui/g;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->j:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    invoke-direct {v1, v0, v2}, Lcom/twitter/transcription/ui/TranscriptionListViewModel;-><init>(Lcom/twitter/transcription/ui/g;Lcom/twitter/util/di/scope/e;)V

    return-object v1

    :pswitch_39
    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v0, v0, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v0}, Lcom/twitter/android/av/di/b;->d(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/j;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->f:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/e0;

    invoke-static {v0}, Lcom/twitter/android/av/di/a;->b(Lcom/twitter/app/common/e0;)Lcom/twitter/safety/leaveconversation/LeaveConversationPromptArgs;

    move-result-object v0

    return-object v0

    :pswitch_3b
    new-instance v0, Lcom/twitter/safety/leaveconversation/LeaveConversationPromptViewModel;

    iget-object v3, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->j:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/di/scope/e;

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->H:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/safety/leaveconversation/LeaveConversationPromptArgs;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->I:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/j;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->V:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0$a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v0, v3, v4, v2, v1}, Lcom/twitter/safety/leaveconversation/LeaveConversationPromptViewModel;-><init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/safety/leaveconversation/LeaveConversationPromptArgs;Lcom/twitter/util/j;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v0

    :pswitch_3c
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/weaver/di/retained/a;

    const-class v1, Lcom/twitter/safety/leaveconversation/LeaveConversationPromptViewModel;

    const-string v3, ""

    invoke-direct {v0, v1, v3}, Lcom/twitter/weaver/di/retained/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->J:Ldagger/internal/e;

    new-instance v4, Lcom/twitter/weaver/di/retained/a;

    const-class v5, Lcom/twitter/transcription/ui/TranscriptionListViewModel;

    invoke-direct {v4, v5, v3}, Lcom/twitter/weaver/di/retained/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->K:Ldagger/internal/e;

    invoke-static {v0, v1, v4, v2}, Landroidx/media3/exoplayer/source/b;->b(Lcom/twitter/weaver/di/retained/a;Ldagger/internal/e;Lcom/twitter/weaver/di/retained/a;Ldagger/internal/e;)Lcom/twitter/weaver/i;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->L:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/weaver/z;

    invoke-static {v0}, Lcom/twitter/ads/model/di/a;->f(Lcom/twitter/weaver/z;)Lcom/twitter/weaver/cache/d;

    move-result-object v0

    return-object v0

    :pswitch_3e
    new-instance v0, Lcom/twitter/users/api/bonusfollows/a;

    invoke-direct {v0}, Lcom/twitter/users/api/bonusfollows/a;-><init>()V

    return-object v0

    :pswitch_3f
    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->u:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/legacy/tdbh/t;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Mu:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/k;

    new-instance v2, Lcom/twitter/safety/di/retained/b;

    invoke-direct {v2, v1, v0}, Lcom/twitter/safety/di/retained/b;-><init>(Lcom/twitter/database/k;Lcom/twitter/database/legacy/tdbh/t;)V

    return-object v2

    :pswitch_40
    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->u:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/legacy/tdbh/t;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Mu:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/k;

    new-instance v2, Lcom/twitter/safety/di/retained/a;

    invoke-direct {v2, v1, v0}, Lcom/twitter/safety/di/retained/a;-><init>(Lcom/twitter/database/k;Lcom/twitter/database/legacy/tdbh/t;)V

    return-object v2

    :pswitch_41
    invoke-static {}, Lcom/twitter/analytics/tracking/di/app/e;->a()Lcom/twitter/api/common/configurator/a;

    move-result-object v0

    return-object v0

    :pswitch_42
    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v0, v0, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/util/user/UserIdentifier;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->B:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/api/common/configurator/a;

    invoke-static {v0, v1}, Lcom/twitter/android/av/di/app/k0;->h(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/api/common/configurator/a;)Lcom/twitter/repository/common/datasource/c;

    move-result-object v0

    return-object v0

    :pswitch_43
    new-instance v0, Lcom/twitter/safety/h;

    iget-object v3, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->C:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/repository/common/datasource/t;

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->D:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/repository/common/datasource/t;

    iget-object v5, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->E:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/repository/common/datasource/t;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->j:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v3, v4, v5, v1}, Lcom/twitter/safety/h;-><init>(Lcom/twitter/repository/common/datasource/t;Lcom/twitter/repository/common/datasource/t;Lcom/twitter/repository/common/datasource/t;Landroid/content/Context;)V

    return-object v0

    :pswitch_44
    new-instance v0, Lcom/twitter/repository/h;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->q:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/repository/common/datasource/k;

    invoke-direct {v0, v1}, Lcom/twitter/repository/h;-><init>(Lcom/twitter/repository/common/datasource/k;)V

    return-object v0

    :pswitch_45
    new-instance v0, Lcom/twitter/repository/m;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->z:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/repository/h;

    invoke-direct {v0, v1}, Lcom/twitter/repository/m;-><init>(Lcom/twitter/repository/h;)V

    return-object v0

    :pswitch_46
    new-instance v14, Lcom/twitter/timeline/h0;

    iget-object v3, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->u:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/database/legacy/tdbh/t;

    iget-object v4, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->L:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/database/legacy/timeline/b;

    iget-object v5, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->l:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/util/rx/q;

    iget-object v6, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->h9:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lio/reactivex/z;

    iget-object v7, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->ji:Ldagger/internal/e;

    invoke-interface {v7}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lio/reactivex/z;

    iget-object v8, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->j:Ldagger/internal/e;

    invoke-interface {v8}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/util/di/scope/e;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->m:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/timeline/r;

    iget-object v2, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Lcom/twitter/util/user/UserIdentifier;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/content/Context;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->ki:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    move-object v2, v14

    invoke-direct/range {v2 .. v13}, Lcom/twitter/timeline/h0;-><init>(Lcom/twitter/database/legacy/tdbh/t;Lcom/twitter/database/legacy/timeline/b;Lcom/twitter/util/rx/q;Lio/reactivex/z;Lio/reactivex/z;Lcom/twitter/util/di/scope/e;Lcom/twitter/timeline/r;Lcom/twitter/util/user/UserIdentifier;Landroid/content/Context;J)V

    return-object v14

    :pswitch_47
    new-instance v0, Lcom/twitter/timeline/repository/f;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->l:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/rx/q;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->j:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    invoke-direct {v0, v2, v1}, Lcom/twitter/timeline/repository/f;-><init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/util/rx/q;)V

    return-object v0

    :pswitch_48
    new-instance v0, Lcom/twitter/timeline/linger/g;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/twitter/timeline/linger/g;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_49
    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->m:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/timeline/r;

    invoke-static {v0}, Lcom/twitter/android/av/di/app/n0;->a(Lcom/twitter/timeline/r;)Lcom/twitter/analytics/common/k;

    move-result-object v0

    return-object v0

    :pswitch_4a
    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->u:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/analytics/common/k;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->v:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/timeline/linger/g;

    invoke-static {v0, v1}, Lcom/twitter/app/common/timeline/c0;->k(Lcom/twitter/analytics/common/k;Lcom/twitter/timeline/linger/g;)Lcom/twitter/app/common/timeline/c0;

    move-result-object v0

    return-object v0

    :pswitch_4b
    new-instance v0, Lcom/twitter/list/c;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->q:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/repository/common/datasource/k;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->r:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/rx/n;

    invoke-direct {v0, v1, v2}, Lcom/twitter/list/c;-><init>(Lcom/twitter/repository/common/datasource/k;Lcom/twitter/util/rx/n;)V

    return-object v0

    :pswitch_4c
    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->k:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/subjects/i;

    invoke-static {v0}, Lcom/twitter/android/av/di/app/h0;->j(Lio/reactivex/subjects/i;)Lcom/twitter/list/di/b;

    move-result-object v0

    return-object v0

    :pswitch_4d
    iget-object v0, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->I:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/async/http/f;

    invoke-static {v0}, Lcom/twitter/android/broadcast/di/view/i0;->c(Lcom/twitter/async/http/f;)Lcom/twitter/repository/di/retained/a;

    move-result-object v0

    return-object v0

    :pswitch_4e
    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->o:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/repository/common/datasource/t;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->wu:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/home/prefetcher/f;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->e:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/f0;

    const-class v3, Lcom/twitter/home/di/retained/HomeTimelineRetainedNetworkSubgraph$BindingDeclarations;

    invoke-static {v3}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/home/di/retained/HomeTimelineRetainedNetworkSubgraph$BindingDeclarations;

    const-string v4, "superSingleDataSource"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "homeTimelinePrefetcher"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "viewLifecycle"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/home/prefetcher/m;

    invoke-direct {v2, v0, v1}, Lcom/twitter/home/prefetcher/m;-><init>(Lcom/twitter/repository/common/datasource/t;Lcom/twitter/home/prefetcher/f;)V

    return-object v2

    :pswitch_4f
    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->p:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/repository/common/datasource/t;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->e:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/f0;

    invoke-static {v0, v1}, Lcom/twitter/android/broadcast/di/view/h0;->c(Lcom/twitter/repository/common/datasource/t;Lcom/twitter/app/common/f0;)Lcom/twitter/repository/common/datasource/k;

    move-result-object v0

    return-object v0

    :pswitch_50
    new-instance v0, Lcom/twitter/app/common/timeline/d0;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->q:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/repository/common/datasource/k;

    iget-object v3, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->r:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/rx/n;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->s:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/list/c;

    invoke-direct {v0, v1, v3, v2}, Lcom/twitter/app/common/timeline/d0;-><init>(Lcom/twitter/repository/common/datasource/k;Lcom/twitter/util/rx/n;Lcom/twitter/list/c;)V

    return-object v0

    :pswitch_51
    new-instance v0, Lcom/twitter/app/common/di/scope/d;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->i:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/di/scope/g;

    invoke-direct {v0, v1}, Lcom/twitter/app/common/di/scope/d;-><init>(Lcom/twitter/util/di/scope/g;)V

    return-object v0

    :pswitch_52
    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->f:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/e0;

    iget-object v0, v0, Lcom/twitter/app/common/e0;->b:Landroid/os/Bundle;

    new-instance v1, Lcom/twitter/home/args/a;

    invoke-direct {v1, v0}, Lcom/twitter/home/args/a;-><init>(Landroid/os/Bundle;)V

    return-object v1

    :pswitch_53
    new-instance v0, Lcom/twitter/app/common/di/scope/a;

    invoke-direct {v0}, Lcom/twitter/app/common/di/scope/a;-><init>()V

    return-object v0

    :pswitch_54
    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->i:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/di/scope/g;

    invoke-static {v0}, Lcom/twitter/android/av/di/app/n0;->k(Lcom/twitter/util/di/scope/g;)Lcom/twitter/util/di/scope/e;

    move-result-object v0

    return-object v0

    :pswitch_55
    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->j:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/di/scope/e;

    invoke-static {v0}, Lcom/twitter/android/av/di/app/j0;->i(Lcom/twitter/util/di/scope/e;)Lio/reactivex/subjects/e;

    move-result-object v0

    return-object v0

    :pswitch_56
    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->k:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/r;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->e:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/f0;

    invoke-static {v0, v1}, Lcom/twitter/android/av/di/app/i0;->j(Lio/reactivex/r;Lcom/twitter/app/common/f0;)Lcom/twitter/list/di/a;

    move-result-object v0

    return-object v0

    :pswitch_57
    new-instance v0, Lcom/twitter/timeline/clearcache/h;

    invoke-direct {v0}, Lcom/twitter/timeline/clearcache/h;-><init>()V

    return-object v0

    :pswitch_58
    new-instance v11, Lcom/twitter/timeline/clearcache/f;

    iget-object v3, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->v:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/database/schema/TwitterSchema;

    iget-object v4, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Mu:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/database/k;

    iget-object v5, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->L:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/database/legacy/timeline/b;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->o8:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/content/ContentResolver;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Uj:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/jtt/b;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->h:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/timeline/clearcache/h;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->l:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/util/rx/q;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->m:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/twitter/timeline/r;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->j:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/twitter/util/di/scope/e;

    move-object v1, v11

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v0

    invoke-direct/range {v1 .. v10}, Lcom/twitter/timeline/clearcache/f;-><init>(Lcom/twitter/database/schema/TwitterSchema;Lcom/twitter/database/k;Lcom/twitter/database/legacy/timeline/b;Landroid/content/ContentResolver;Lcom/twitter/jtt/b;Lcom/twitter/timeline/clearcache/h;Lcom/twitter/util/rx/q;Lcom/twitter/timeline/r;Lcom/twitter/util/di/scope/e;)V

    return-object v11

    :pswitch_59
    new-instance v0, Lcom/twitter/home/f;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Xj:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/home/a;

    invoke-direct {v0, v1}, Lcom/twitter/home/f;-><init>(Lcom/twitter/home/a;)V

    return-object v0

    :pswitch_5a
    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->a:Lcom/twitter/app/common/inject/retained/c;

    iget-object v0, v0, Lcom/twitter/app/common/inject/retained/c;->b:Lcom/twitter/app/common/e0;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v0

    :pswitch_5b
    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uy;->a:Lcom/twitter/app/common/inject/retained/c;

    iget-object v0, v0, Lcom/twitter/app/common/inject/retained/c;->d:Lcom/twitter/app/common/f0;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
