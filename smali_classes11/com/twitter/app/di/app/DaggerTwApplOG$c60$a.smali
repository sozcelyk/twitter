.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$c60$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$c60;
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

.field public final c:Lcom/twitter/app/di/app/DaggerTwApplOG$c60;

.field public final d:I


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$c60;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$c60$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$c60$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$c60$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$c60;

    iput p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$c60$a;->d:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    const-class v0, Lcom/twitter/notifications/timeline/dynamicchrome/di/retained/NotificationsDynamicChromeRetainedObjectGraph$ObjectSubgraph$BindingDeclarations;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$c60$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$c60$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$c60$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$c60;

    iget v4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$c60$a;->d:I

    packed-switch v4, :pswitch_data_0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v4}, Ljava/lang/AssertionError;-><init>(I)V

    throw v0

    :pswitch_0
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$c60;->u:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/navigation/chrome/a;

    invoke-static {v0}, Lcom/twitter/app/chrome/di/retained/a;->a(Lcom/twitter/navigation/chrome/a;)Lcom/twitter/analytics/common/g;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$c60;->f:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/e0;

    iget-object v0, v0, Lcom/twitter/app/common/e0;->b:Landroid/os/Bundle;

    new-instance v1, Lcom/twitter/navigation/chrome/a;

    invoke-direct {v1, v0}, Lcom/twitter/navigation/chrome/a;-><init>(Landroid/os/Bundle;)V

    return-object v1

    :pswitch_2
    new-instance v0, Lcom/twitter/notifications/timeline/dynamicchrome/deeplink/a;

    invoke-direct {v0}, Lcom/twitter/notifications/timeline/dynamicchrome/deeplink/a;-><init>()V

    return-object v0

    :pswitch_3
    new-instance v0, Lcom/twitter/notifications/timeline/dynamicchrome/ui/b;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$c60;->t:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/chrome/util/d;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$c60;->p:Ldagger/internal/e;

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$c60;->u:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/navigation/chrome/a;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$c60;->v:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/twitter/analytics/common/g;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->af:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/app/common/fragment/b;

    move-object v1, v0

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    invoke-direct/range {v1 .. v6}, Lcom/twitter/notifications/timeline/dynamicchrome/ui/b;-><init>(Lcom/twitter/app/chrome/util/d;Ldagger/internal/e;Lcom/twitter/navigation/chrome/a;Lcom/twitter/analytics/common/g;Lcom/twitter/app/common/fragment/b;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lcom/twitter/app/chrome/network/f;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v0, v1}, Lcom/twitter/app/chrome/network/f;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/twitter/app/chrome/data/i;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$c60;->n:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/chrome/data/a;

    iget-object v5, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->fi:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/api/legacy/request/urt/w;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->L:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/database/legacy/timeline/b;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$c60;->q:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/app/chrome/network/f;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->h9:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/z;

    move-object v2, v0

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v1

    invoke-direct/range {v2 .. v7}, Lcom/twitter/app/chrome/data/i;-><init>(Lcom/twitter/app/chrome/data/a;Lcom/twitter/api/legacy/request/urt/w;Lcom/twitter/database/legacy/timeline/b;Lcom/twitter/app/chrome/network/f;Lio/reactivex/z;)V

    return-object v0

    :pswitch_6
    new-instance v0, Lcom/twitter/notifications/timeline/dynamicchrome/network/a;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->l4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/config/d;

    invoke-direct {v0, v2, v1}, Lcom/twitter/notifications/timeline/dynamicchrome/network/a;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/config/d;)V

    return-object v0

    :pswitch_7
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$c60;->o:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/notifications/timeline/dynamicchrome/network/a;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/notifications/timeline/dynamicchrome/di/retained/NotificationsDynamicChromeRetainedObjectGraph$ObjectSubgraph$BindingDeclarations;

    const-string v2, "provider"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/twitter/notifications/timeline/dynamicchrome/network/a;->a()Lcom/twitter/app/chrome/network/a;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/notifications/timeline/dynamicchrome/di/retained/NotificationsDynamicChromeRetainedObjectGraph$ObjectSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/database/lru/b0;

    new-instance v1, Lcom/twitter/database/lru/t;

    sget-object v2, Lcom/twitter/database/lru/t$a;->ENTRY_COUNT:Lcom/twitter/database/lru/t$a;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/twitter/database/lru/t;-><init>(Lcom/twitter/database/lru/t$a;I)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    invoke-direct {v0, v1, v2, v3}, Lcom/twitter/database/lru/b0;-><init>(Lcom/twitter/database/lru/t;J)V

    return-object v0

    :pswitch_9
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$c60;->l:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/lru/b0;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/notifications/timeline/dynamicchrome/di/retained/NotificationsDynamicChromeRetainedObjectGraph$ObjectSubgraph$BindingDeclarations;

    const-string v2, "storagePolicy"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/database/lru/p$a;

    invoke-direct {v0}, Lcom/twitter/database/lru/p$a;-><init>()V

    sget-object v2, Lcom/twitter/database/lru/q;->b:Lcom/twitter/database/lru/q$b;

    iput-object v2, v0, Lcom/twitter/database/lru/p$a;->d:Lcom/twitter/database/lru/q;

    const-string v2, "notifications_dynamic_chrome_page_configuration"

    iput-object v2, v0, Lcom/twitter/database/lru/p$a;->b:Ljava/lang/String;

    sget-object v2, Lcom/twitter/model/page/b;->f:Lcom/twitter/model/page/b$b;

    iput-object v2, v0, Lcom/twitter/database/lru/p$a;->c:Lcom/twitter/util/serialization/serializer/l;

    iput-object v1, v0, Lcom/twitter/database/lru/p$a;->a:Lcom/twitter/database/lru/b0;

    invoke-virtual {v0}, Lcom/twitter/database/lru/p$a;->a()Lcom/twitter/database/lru/p;

    move-result-object v0

    return-object v0

    :pswitch_a
    new-instance v0, Lcom/twitter/app/chrome/data/a;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->G1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/lru/android/d;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$c60;->m:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/database/lru/p;

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/chrome/data/a;-><init>(Lcom/twitter/database/lru/android/d;Lcom/twitter/database/lru/p;)V

    return-object v0

    :pswitch_b
    new-instance v0, Lcom/twitter/app/chrome/network/c;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v0, v1}, Lcom/twitter/app/chrome/network/c;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    return-object v0

    :pswitch_c
    new-instance v0, Lcom/twitter/app/chrome/data/e;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$c60;->k:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/twitter/app/chrome/network/c;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$c60;->n:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/twitter/app/chrome/data/a;

    iget-object v6, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$c60;->p:Ldagger/internal/e;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$c60;->r:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/app/chrome/data/i;

    iget-object v2, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->m:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lio/reactivex/z;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->h9:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/z;

    move-object v2, v0

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v1

    invoke-direct/range {v2 .. v8}, Lcom/twitter/app/chrome/data/e;-><init>(Lcom/twitter/app/chrome/network/c;Lcom/twitter/app/chrome/data/a;Ldagger/internal/e;Lcom/twitter/app/chrome/data/i;Lio/reactivex/z;Lio/reactivex/z;)V

    return-object v0

    :pswitch_d
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/google/common/collect/r0;->g:Lcom/google/common/collect/r0;

    invoke-static {v0}, Lcom/twitter/android/explore/d;->f(Lcom/google/common/collect/x;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/android/login/di/b;->c(Ljava/util/HashMap;)Lcom/twitter/weaver/i;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$c60;->i:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/weaver/z;

    invoke-static {v0}, Lcom/twitter/ads/model/di/a;->f(Lcom/twitter/weaver/z;)Lcom/twitter/weaver/cache/d;

    move-result-object v0

    return-object v0

    :pswitch_f
    new-instance v0, Lcom/twitter/app/common/di/scope/d;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$c60;->g:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/di/scope/g;

    invoke-direct {v0, v1}, Lcom/twitter/app/common/di/scope/d;-><init>(Lcom/twitter/util/di/scope/g;)V

    return-object v0

    :pswitch_10
    new-instance v0, Lcom/twitter/app/common/di/scope/a;

    invoke-direct {v0}, Lcom/twitter/app/common/di/scope/a;-><init>()V

    return-object v0

    :pswitch_11
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$c60;->g:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/di/scope/g;

    invoke-static {v0}, Lcom/twitter/android/av/di/app/n0;->k(Lcom/twitter/util/di/scope/g;)Lcom/twitter/util/di/scope/e;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$c60;->a:Lcom/twitter/app/common/inject/retained/c;

    iget-object v0, v0, Lcom/twitter/app/common/inject/retained/c;->b:Lcom/twitter/app/common/e0;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v0

    :pswitch_13
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$c60;->a:Lcom/twitter/app/common/inject/retained/c;

    iget-object v0, v0, Lcom/twitter/app/common/inject/retained/c;->d:Lcom/twitter/app/common/f0;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
