.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$c8$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$c8;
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

.field public final c:Lcom/twitter/app/di/app/DaggerTwApplOG$c8;

.field public final d:I


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$c8;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$c8$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$c8$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$c8$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$c8;

    iput p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$c8$a;->d:I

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

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$c8$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$c8$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$c8$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$c8;

    iget v3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$c8$a;->d:I

    packed-switch v3, :pswitch_data_0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v3}, Ljava/lang/AssertionError;-><init>(I)V

    throw v0

    :pswitch_0
    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v0, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v0, v0, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/util/user/UserIdentifier;

    new-instance v1, Lcom/twitter/typeaheadprovider/c;

    const-string v2, "news_camera"

    invoke-direct {v1, v0, v2}, Lcom/twitter/typeaheadprovider/c;-><init>(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)V

    return-object v1

    :pswitch_1
    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$c8;->z:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/typeaheadprovider/a;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/util/user/UserIdentifier;

    new-instance v3, Lcom/twitter/autocomplete/suggestion/providers/a;

    invoke-direct {v3, v0, v2, v1}, Lcom/twitter/autocomplete/suggestion/providers/a;-><init>(Landroid/content/Context;Lcom/twitter/typeaheadprovider/a;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v3

    :pswitch_2
    new-instance v2, Lcom/twitter/camera/model/hashtag/c;

    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->E:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/geo/permissions/b;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->I:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/async/http/f;

    invoke-direct {v2, v3, v1, v0}, Lcom/twitter/camera/model/hashtag/c;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/geo/permissions/b;Lcom/twitter/async/http/f;)V

    return-object v2

    :pswitch_3
    new-instance v0, Lcom/twitter/camera/model/hashtag/f;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$c8;->h:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/di/scope/e;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$c8;->x:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/camera/model/hashtag/b;

    invoke-direct {v0, v1, v2}, Lcom/twitter/camera/model/hashtag/f;-><init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/camera/model/hashtag/b;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lcom/twitter/camera/model/location/d;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->a5:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/geo/b;

    invoke-direct {v0, v1}, Lcom/twitter/camera/model/location/d;-><init>(Lcom/twitter/util/geo/b;)V

    return-object v0

    :pswitch_5
    new-instance v2, Lcom/twitter/camera/model/location/j;

    iget-object v3, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    iget-object v4, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v4, v4, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v4, Lcom/twitter/util/user/UserIdentifier;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->D:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/geo/permissions/a;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->I:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/async/http/f;

    invoke-direct {v2, v3, v4, v1, v0}, Lcom/twitter/camera/model/location/j;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/geo/permissions/a;Lcom/twitter/async/http/f;)V

    return-object v2

    :pswitch_6
    new-instance v0, Lcom/twitter/camera/model/location/p;

    iget-object v3, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$c8;->h:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/di/scope/e;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->E:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/geo/permissions/b;

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$c8;->u:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/camera/model/location/h;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$c8;->v:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/camera/model/location/a;

    invoke-direct {v0, v3, v1, v4, v2}, Lcom/twitter/camera/model/location/p;-><init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/util/geo/permissions/b;Lcom/twitter/camera/model/location/h;Lcom/twitter/camera/model/location/a;)V

    return-object v0

    :pswitch_7
    new-instance v0, Lcom/twitter/search/util/a;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/fleets/a;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$c8;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    invoke-direct {v0, v1, v2}, Lcom/twitter/search/util/a;-><init>(Lcom/twitter/fleets/a;Lcom/twitter/util/di/scope/e;)V

    return-object v0

    :pswitch_8
    new-instance v0, Lcom/twitter/search/provider/m;

    invoke-direct {v0}, Lcom/twitter/search/provider/m;-><init>()V

    return-object v0

    :pswitch_9
    new-instance v8, Lcom/twitter/search/provider/d;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->x6:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/search/provider/g;

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$c8;->q:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/search/provider/m;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$c8;->r:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/twitter/search/util/a;

    iget-object v2, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->u:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/database/legacy/tdbh/t;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->w6:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/search/database/b;

    move-object v1, v8

    move-object v2, v0

    invoke-direct/range {v1 .. v7}, Lcom/twitter/search/provider/d;-><init>(Landroid/content/Context;Lcom/twitter/search/provider/g;Lcom/twitter/search/provider/m;Lcom/twitter/search/util/a;Lcom/twitter/database/legacy/tdbh/t;Lcom/twitter/search/database/b;)V

    return-object v8

    :pswitch_a
    new-instance v1, Lcom/twitter/search/provider/j;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->gf:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Resources;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$c8;->s:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/search/provider/k;

    invoke-direct {v1, v0, v2}, Lcom/twitter/search/provider/j;-><init>(Landroid/content/res/Resources;Lcom/twitter/search/provider/k;)V

    return-object v1

    :pswitch_b
    new-instance v0, Lcom/twitter/ui/components/dialog/l;

    invoke-direct {v0}, Lcom/twitter/ui/components/dialog/l;-><init>()V

    return-object v0

    :pswitch_c
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/google/common/collect/r0;->g:Lcom/google/common/collect/r0;

    invoke-static {v0}, Lcom/twitter/android/explore/d;->f(Lcom/google/common/collect/x;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/android/login/di/b;->c(Ljava/util/HashMap;)Lcom/twitter/weaver/i;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$c8;->n:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/weaver/z;

    invoke-static {v0}, Lcom/twitter/ads/model/di/a;->f(Lcom/twitter/weaver/z;)Lcom/twitter/weaver/cache/d;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->I:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/async/http/f;

    invoke-static {v0}, Lcom/twitter/android/broadcast/di/view/i0;->c(Lcom/twitter/async/http/f;)Lcom/twitter/repository/di/retained/a;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$c8;->j:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/repository/common/datasource/t;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$c8;->e:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/f0;

    invoke-static {v0, v1}, Lcom/twitter/android/broadcast/di/view/h0;->c(Lcom/twitter/repository/common/datasource/t;Lcom/twitter/app/common/f0;)Lcom/twitter/repository/common/datasource/k;

    move-result-object v0

    return-object v0

    :pswitch_10
    new-instance v0, Lcom/twitter/repository/h;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$c8;->k:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/repository/common/datasource/k;

    invoke-direct {v0, v1}, Lcom/twitter/repository/h;-><init>(Lcom/twitter/repository/common/datasource/k;)V

    return-object v0

    :pswitch_11
    new-instance v0, Lcom/twitter/repository/m;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$c8;->l:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/repository/h;

    invoke-direct {v0, v1}, Lcom/twitter/repository/m;-><init>(Lcom/twitter/repository/h;)V

    return-object v0

    :pswitch_12
    new-instance v0, Lcom/twitter/app/legacy/q$b;

    invoke-direct {v0}, Lcom/twitter/app/legacy/q$b;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/twitter/app/legacy/q$a;->d:Z

    iput v1, v0, Lcom/twitter/app/legacy/f$a;->a:I

    iput-boolean v1, v0, Lcom/twitter/app/legacy/q$a;->e:Z

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/legacy/q;

    return-object v0

    :pswitch_13
    new-instance v0, Lcom/twitter/app/common/di/scope/d;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$c8;->g:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/di/scope/g;

    invoke-direct {v0, v1}, Lcom/twitter/app/common/di/scope/d;-><init>(Lcom/twitter/util/di/scope/g;)V

    return-object v0

    :pswitch_14
    new-instance v0, Lcom/twitter/app/common/di/scope/a;

    invoke-direct {v0}, Lcom/twitter/app/common/di/scope/a;-><init>()V

    return-object v0

    :pswitch_15
    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$c8;->g:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/di/scope/g;

    invoke-static {v0}, Lcom/twitter/android/av/di/app/n0;->k(Lcom/twitter/util/di/scope/g;)Lcom/twitter/util/di/scope/e;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$c8;->a:Lcom/twitter/app/common/inject/retained/c;

    iget-object v0, v0, Lcom/twitter/app/common/inject/retained/c;->b:Lcom/twitter/app/common/e0;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v0

    :pswitch_17
    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$c8;->a:Lcom/twitter/app/common/inject/retained/c;

    iget-object v0, v0, Lcom/twitter/app/common/inject/retained/c;->d:Lcom/twitter/app/common/f0;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
