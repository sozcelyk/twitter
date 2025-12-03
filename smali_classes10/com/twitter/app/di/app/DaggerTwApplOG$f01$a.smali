.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$f01$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$f01;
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

.field public final c:Lcom/twitter/app/di/app/DaggerTwApplOG$f01;

.field public final d:I


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$f01;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$f01$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$f01$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$f01$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$f01;

    iput p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$f01$a;->d:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$f01$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$f01$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$f01$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$f01;

    iget v3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$f01$a;->d:I

    packed-switch v3, :pswitch_data_0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v3}, Ljava/lang/AssertionError;-><init>(I)V

    throw v0

    :pswitch_0
    new-instance v0, Lcom/twitter/rooms/cards/view/SpacesCardViewModel$h$a;

    invoke-direct {v0}, Lcom/twitter/rooms/cards/view/SpacesCardViewModel$h$a;-><init>()V

    return-object v0

    :pswitch_1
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

    :pswitch_2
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

    :pswitch_3
    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v0, v0, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/util/user/UserIdentifier;

    new-instance v1, Lcom/twitter/repository/common/datasource/c;

    new-instance v2, Lcom/twitter/repository/common/b;

    new-instance v3, Lcom/twitter/onboarding/api/p;

    invoke-direct {v3}, Lcom/twitter/onboarding/api/p;-><init>()V

    invoke-direct {v2, v0, v3}, Lcom/twitter/repository/common/b;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/api/common/configurator/d;)V

    invoke-direct {v1, v2}, Lcom/twitter/repository/common/datasource/c;-><init>(Lcom/twitter/repository/common/datasource/t;)V

    return-object v1

    :pswitch_4
    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v0, v0, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/util/user/UserIdentifier;

    new-instance v1, Lcom/twitter/repository/common/datasource/c;

    new-instance v2, Lcom/twitter/repository/common/b;

    new-instance v3, Lcom/twitter/onboarding/api/q;

    invoke-direct {v3}, Lcom/twitter/onboarding/api/q;-><init>()V

    invoke-direct {v2, v0, v3}, Lcom/twitter/repository/common/b;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/api/common/configurator/d;)V

    invoke-direct {v1, v2}, Lcom/twitter/repository/common/datasource/c;-><init>(Lcom/twitter/repository/common/datasource/t;)V

    return-object v1

    :pswitch_5
    new-instance v1, Lcom/twitter/onboarding/ocf/username/r;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/account/s;

    iget-object v3, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$f01;->v:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/repository/common/datasource/t;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$f01;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    invoke-direct {v1, v0, v3, v2}, Lcom/twitter/onboarding/ocf/username/r;-><init>(Lcom/twitter/app/common/account/s;Lcom/twitter/repository/common/datasource/t;Lcom/twitter/util/di/scope/e;)V

    return-object v1

    :pswitch_6
    new-instance v2, Lcom/twitter/onboarding/ocf/username/d$a;

    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->I:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/async/http/f;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/account/s;

    invoke-direct {v2, v1, v0, v3}, Lcom/twitter/onboarding/ocf/username/d$a;-><init>(Landroid/content/Context;Lcom/twitter/app/common/account/s;Lcom/twitter/async/http/f;)V

    return-object v2

    :pswitch_7
    new-instance v0, Lcom/twitter/onboarding/ocf/username/d;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v3, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$f01;->u:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/onboarding/ocf/username/d$a;

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$f01;->w:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/onboarding/ocf/username/r;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$f01;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    invoke-direct {v0, v1, v3, v4, v2}, Lcom/twitter/onboarding/ocf/username/d;-><init>(Landroid/content/Context;Lcom/twitter/onboarding/ocf/username/d$a;Lcom/twitter/onboarding/ocf/username/r;Lcom/twitter/util/di/scope/e;)V

    return-object v0

    :pswitch_8
    new-instance v0, Lcom/twitter/onboarding/ocf/common/GenericComponentViewModel;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$f01;->j:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/onboarding/subtask/k1;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$f01;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    invoke-direct {v0, v1, v2}, Lcom/twitter/onboarding/ocf/common/GenericComponentViewModel;-><init>(Lcom/twitter/model/onboarding/subtask/k1;Lcom/twitter/util/di/scope/e;)V

    return-object v0

    :pswitch_9
    new-instance v0, Lcom/twitter/tweetview/core/ui/conversationbanner/a;

    invoke-direct {v0}, Lcom/twitter/tweetview/core/ui/conversationbanner/a;-><init>()V

    return-object v0

    :pswitch_a
    new-instance v1, Lcom/twitter/repository/timeline/d;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->i:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/config/w;

    invoke-direct {v1, v0}, Lcom/twitter/repository/timeline/d;-><init>(Lcom/twitter/util/config/w;)V

    return-object v1

    :pswitch_b
    new-instance v0, Lcom/twitter/ui/components/dialog/l;

    invoke-direct {v0}, Lcom/twitter/ui/components/dialog/l;-><init>()V

    return-object v0

    :pswitch_c
    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->u:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/legacy/tdbh/t;

    new-instance v1, Lcom/twitter/onboarding/ocf/di/e;

    invoke-direct {v1, v0}, Lcom/twitter/onboarding/ocf/di/e;-><init>(Lcom/twitter/database/legacy/tdbh/t;)V

    return-object v1

    :pswitch_d
    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroid/content/Context;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v0, v0, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lcom/twitter/util/user/UserIdentifier;

    iget-object v0, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->x6:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/twitter/util/playservices/asid/a;

    iget-object v0, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->nf:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/twitter/onboarding/api/k;

    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$f01;->h:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/twitter/util/di/scope/e;

    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$f01;->o:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/twitter/onboarding/ocf/a0;

    invoke-static/range {v4 .. v9}, Lcom/twitter/accessibility/di/a;->i(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/playservices/asid/a;Lcom/twitter/onboarding/api/k;Lcom/twitter/util/di/scope/e;Lcom/twitter/onboarding/ocf/a0;)Lcom/twitter/onboarding/ocf/t;

    move-result-object v0

    return-object v0

    :pswitch_e
    new-instance v1, Lcom/twitter/transcription/ui/TranscriptionListViewModel;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->J4:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/transcription/ui/g;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$f01;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    invoke-direct {v1, v0, v2}, Lcom/twitter/transcription/ui/TranscriptionListViewModel;-><init>(Lcom/twitter/transcription/ui/g;Lcom/twitter/util/di/scope/e;)V

    return-object v1

    :pswitch_f
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/weaver/di/retained/a;

    const-class v1, Lcom/twitter/transcription/ui/TranscriptionListViewModel;

    const-string v3, ""

    invoke-direct {v0, v1, v3}, Lcom/twitter/weaver/di/retained/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$f01;->l:Ldagger/internal/e;

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/b2;->k(Lcom/twitter/weaver/di/retained/a;Ldagger/internal/e;)Lcom/twitter/weaver/i;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$f01;->m:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/weaver/z;

    invoke-static {v0}, Lcom/twitter/ads/model/di/a;->f(Lcom/twitter/weaver/z;)Lcom/twitter/weaver/cache/d;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {}, Lcom/twitter/android/birdwatch/di/retained/b;->b()Ljava/util/HashSet;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$f01;->i:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/onboarding/s;

    invoke-static {v0}, Lcom/twitter/android/birdwatch/a;->d(Lcom/twitter/model/onboarding/s;)Lcom/twitter/model/onboarding/subtask/k1;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$f01;->f:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/e0;

    invoke-static {v0}, Lcom/twitter/android/av/di/app/j;->c(Lcom/twitter/app/common/e0;)Lcom/twitter/model/onboarding/s;

    move-result-object v0

    return-object v0

    :pswitch_14
    new-instance v0, Lcom/twitter/app/common/di/scope/d;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$f01;->g:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/di/scope/g;

    invoke-direct {v0, v1}, Lcom/twitter/app/common/di/scope/d;-><init>(Lcom/twitter/util/di/scope/g;)V

    return-object v0

    :pswitch_15
    new-instance v0, Lcom/twitter/app/common/di/scope/a;

    invoke-direct {v0}, Lcom/twitter/app/common/di/scope/a;-><init>()V

    return-object v0

    :pswitch_16
    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$f01;->g:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/di/scope/g;

    invoke-static {v0}, Lcom/twitter/android/av/di/app/n0;->k(Lcom/twitter/util/di/scope/g;)Lcom/twitter/util/di/scope/e;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$f01;->a:Lcom/twitter/app/common/inject/retained/c;

    iget-object v0, v0, Lcom/twitter/app/common/inject/retained/c;->b:Lcom/twitter/app/common/e0;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v0

    :pswitch_18
    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$f01;->a:Lcom/twitter/app/common/inject/retained/c;

    iget-object v0, v0, Lcom/twitter/app/common/inject/retained/c;->d:Lcom/twitter/app/common/f0;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
