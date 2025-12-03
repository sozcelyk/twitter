.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$qq0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$qq0;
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
.field public final a:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

.field public final b:Lcom/twitter/app/di/app/DaggerTwApplOG$sq0;

.field public final c:Lcom/twitter/app/di/app/DaggerTwApplOG$uq0;

.field public final d:Lcom/twitter/app/di/app/DaggerTwApplOG$qq0;

.field public final e:I


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$sq0;Lcom/twitter/app/di/app/DaggerTwApplOG$uq0;Lcom/twitter/app/di/app/DaggerTwApplOG$qq0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$qq0$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$qq0$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$sq0;

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$qq0$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$uq0;

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$qq0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$qq0;

    iput p5, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$qq0$a;->e:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    const-string v0, "SpacebarItem"

    const-string v1, ""

    iget-object v2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$qq0$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$uq0;

    iget-object v3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$qq0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$qq0;

    iget v4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$qq0$a;->e:I

    packed-switch v4, :pswitch_data_0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v4}, Ljava/lang/AssertionError;-><init>(I)V

    throw v0

    :pswitch_0
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qq0;->a:Lcom/twitter/ui/adapters/inject/e;

    invoke-static {v0}, Lcom/twitter/android/av/di/app/m0;->l(Lcom/twitter/ui/adapters/inject/e;)Lcom/twitter/util/ui/viewholder/b;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qq0;->k:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/ui/viewholder/b;

    invoke-static {v0}, Lcom/twitter/account/phone/e;->a(Lcom/twitter/util/ui/viewholder/b;)Lcom/twitter/ui/adapters/inject/d;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uq0;->U:Ldagger/internal/e;

    invoke-static {v0, v1}, Lcom/google/common/collect/x;->k(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/r0;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/android/av/di/app/o0;->m(Lcom/google/common/collect/x;)Lcom/twitter/weaver/j;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/twitter/weaver/di/view/a;

    const-class v4, Lcom/twitter/rooms/ui/spacebar/FleetlineViewBinder;

    invoke-direct {v3, v4, v1}, Lcom/twitter/weaver/di/view/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uq0;->Q:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/l;

    new-instance v4, Lcom/twitter/weaver/di/view/a;

    const-class v5, Lcom/twitter/weaver/base/WeaverViewDelegateBinder;

    invoke-direct {v4, v5, v0}, Lcom/twitter/weaver/di/view/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uq0;->S:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/weaver/l;

    invoke-static {v3, v1, v4, v0}, Lcom/google/common/collect/x;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/r0;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/analytics/ces/service/di/app/c;->d(Lcom/google/common/collect/x;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/android/av/di/app/n0;->m(Ljava/util/HashMap;)Lcom/twitter/weaver/h;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qq0;->h:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/weaver/q;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qq0;->i:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/g0;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qq0;->g:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/cache/a;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qq0;->e:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/di/scope/e;

    iget-object v5, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uq0;->W:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/databinding/plugins/a;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uq0;->X:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/weaver/databinding/plugins/a;

    invoke-static {v5, v2}, Lcom/google/common/collect/y;->t(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/y;

    move-result-object v2

    invoke-static {v3, v0, v1, v4, v2}, Lcom/twitter/android/av/di/app/p0;->m(Lcom/twitter/util/di/scope/e;Lcom/twitter/weaver/q;Lcom/twitter/weaver/g0;Lcom/twitter/weaver/cache/a;Lcom/google/common/collect/y;)Lcom/twitter/weaver/k0;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qq0;->j:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/weaver/i0;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qq0;->l:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/o;

    invoke-static {v0, v1}, Lcom/twitter/accounttaxonomy/core/di/b;->l(Lcom/twitter/weaver/i0;Lcom/twitter/app/common/o;)Lcom/twitter/weaver/v;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qq0;->a:Lcom/twitter/ui/adapters/inject/e;

    invoke-static {v0}, Lcom/twitter/android/av/b;->f(Lcom/twitter/ui/adapters/inject/e;)Lcom/twitter/util/di/scope/e;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qq0;->a:Lcom/twitter/ui/adapters/inject/e;

    invoke-static {v0}, Lcom/twitter/account/phone/g;->g(Lcom/twitter/ui/adapters/inject/e;)Lcom/twitter/ui/adapters/inject/c;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qq0;->c:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/adapters/inject/c;

    const-class v1, Lcom/twitter/rooms/ui/spacebar/item/expanded/SpacebarItemObjectGraph$BindingDeclarations;

    invoke-static {v1}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/rooms/ui/spacebar/item/expanded/SpacebarItemObjectGraph$BindingDeclarations;

    const-string v2, "item"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/twitter/ui/adapters/inject/c;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/fleets/model/k;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v0

    :pswitch_9
    new-instance v0, Lcom/twitter/rooms/ui/spacebar/item/expanded/SpacebarItemViewModel;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qq0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/fleets/model/k;

    iget-object v2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$qq0$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Yh:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/rooms/subsystem/api/dispatchers/p1;

    iget-object v4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$qq0$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$sq0;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$sq0;->o:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/rooms/ui/spacebar/e0;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qq0;->e:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/di/scope/e;

    invoke-direct {v0, v1, v2, v4, v3}, Lcom/twitter/rooms/ui/spacebar/item/expanded/SpacebarItemViewModel;-><init>(Lcom/twitter/fleets/model/k;Lcom/twitter/rooms/subsystem/api/dispatchers/p1;Lcom/twitter/rooms/ui/spacebar/e0;Lcom/twitter/util/di/scope/e;)V

    return-object v0

    :pswitch_a
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/weaver/di/retained/a;

    const-class v2, Lcom/twitter/rooms/ui/spacebar/FleetlineViewModel;

    invoke-direct {v0, v2, v1}, Lcom/twitter/weaver/di/retained/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qq0;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$sq0;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$sq0;->j:Ldagger/internal/e;

    new-instance v4, Lcom/twitter/weaver/di/retained/a;

    const-class v5, Lcom/twitter/rooms/ui/spacebar/item/expanded/SpacebarItemViewModel;

    invoke-direct {v4, v5, v1}, Lcom/twitter/weaver/di/retained/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qq0;->f:Ldagger/internal/e;

    invoke-static {v0, v2, v4, v1}, Lcom/google/common/collect/x;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/r0;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/android/explore/d;->f(Lcom/google/common/collect/x;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/android/av/di/app/q0;->m(Ljava/util/HashMap;)Lcom/twitter/weaver/cache/d;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
