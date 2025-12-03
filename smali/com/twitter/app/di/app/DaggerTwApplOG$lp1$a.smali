.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$lp1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$lp1;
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
.field public final a:Lcom/twitter/app/di/app/DaggerTwApplOG$ck0;

.field public final b:Lcom/twitter/app/di/app/DaggerTwApplOG$ek0;

.field public final c:Lcom/twitter/app/di/app/DaggerTwApplOG$lp1;

.field public final d:I


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$ck0;Lcom/twitter/app/di/app/DaggerTwApplOG$ek0;Lcom/twitter/app/di/app/DaggerTwApplOG$lp1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$lp1$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$ck0;

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$lp1$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$ek0;

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$lp1$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$lp1;

    iput p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$lp1$a;->d:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$lp1$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$ek0;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$lp1$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$lp1;

    iget v2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$lp1$a;->d:I

    packed-switch v2, :pswitch_data_0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v2}, Ljava/lang/AssertionError;-><init>(I)V

    throw v0

    :pswitch_0
    iget-object v0, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$lp1;->a:Lcom/twitter/ui/adapters/inject/e;

    invoke-static {v0}, Lcom/twitter/android/av/di/app/m0;->l(Lcom/twitter/ui/adapters/inject/e;)Lcom/twitter/util/ui/viewholder/b;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$lp1;->k:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/ui/viewholder/b;

    invoke-static {v0}, Lcom/twitter/account/phone/e;->a(Lcom/twitter/util/ui/viewholder/b;)Lcom/twitter/ui/adapters/inject/d;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$ek0;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$ek0;)Lcom/google/common/collect/x;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/android/av/di/app/o0;->m(Lcom/google/common/collect/x;)Lcom/twitter/weaver/j;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/weaver/di/view/a;

    const-class v2, Lcom/twitter/weaver/base/WeaverViewDelegateBinder;

    const-string v3, "RoomTopic"

    invoke-direct {v1, v2, v3}, Lcom/twitter/weaver/di/view/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$ek0;->B:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/weaver/l;

    new-instance v4, Lcom/twitter/weaver/di/view/a;

    const-class v5, Lcom/twitter/weaver/base/WeaverViewStubDelegateBinder;

    const-string v6, "RoomScheduledTopicsTaggingViewStubBinder"

    invoke-direct {v4, v5, v6}, Lcom/twitter/weaver/di/view/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$ek0;->C:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/weaver/l;

    new-instance v7, Lcom/twitter/weaver/di/view/a;

    const-string v8, "RoomTopicsTaggingViewStubBinder"

    invoke-direct {v7, v5, v8}, Lcom/twitter/weaver/di/view/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$ek0;->D:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/twitter/weaver/l;

    new-instance v9, Lcom/twitter/weaver/di/view/a;

    const-string v5, "RoomTopicsTaggingViewBinder"

    invoke-direct {v9, v2, v5}, Lcom/twitter/weaver/di/view/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$ek0;->J:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lcom/twitter/weaver/l;

    new-instance v11, Lcom/twitter/weaver/di/view/a;

    const-string v5, "RoomScheduledSpaceEdit"

    invoke-direct {v11, v2, v5}, Lcom/twitter/weaver/di/view/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$ek0;->N:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/weaver/l;

    move-object v2, v3

    move-object v3, v4

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    move-object v9, v11

    move-object v10, v0

    invoke-static/range {v1 .. v10}, Lcom/google/common/collect/x;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/r0;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/analytics/ces/service/di/app/c;->d(Lcom/google/common/collect/x;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/android/av/di/app/n0;->m(Ljava/util/HashMap;)Lcom/twitter/weaver/h;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v2, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$lp1;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/weaver/q;

    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$lp1;->i:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/weaver/g0;

    iget-object v4, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$lp1;->g:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/cache/a;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$lp1;->e:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/di/scope/e;

    iget-object v5, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$ek0;->W:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/databinding/plugins/a;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$ek0;->X:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/weaver/databinding/plugins/a;

    invoke-static {v5, v0}, Lcom/google/common/collect/y;->t(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/y;

    move-result-object v0

    invoke-static {v1, v2, v3, v4, v0}, Lcom/twitter/android/av/di/app/p0;->m(Lcom/twitter/util/di/scope/e;Lcom/twitter/weaver/q;Lcom/twitter/weaver/g0;Lcom/twitter/weaver/cache/a;Lcom/google/common/collect/y;)Lcom/twitter/weaver/k0;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$lp1;->j:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/weaver/i0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$lp1;->l:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/o;

    invoke-static {v0, v1}, Lcom/twitter/accounttaxonomy/core/di/b;->l(Lcom/twitter/weaver/i0;Lcom/twitter/app/common/o;)Lcom/twitter/weaver/v;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$lp1;->a:Lcom/twitter/ui/adapters/inject/e;

    invoke-static {v0}, Lcom/twitter/android/av/b;->f(Lcom/twitter/ui/adapters/inject/e;)Lcom/twitter/util/di/scope/e;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$lp1;->a:Lcom/twitter/ui/adapters/inject/e;

    invoke-static {v0}, Lcom/twitter/account/phone/g;->g(Lcom/twitter/ui/adapters/inject/e;)Lcom/twitter/ui/adapters/inject/c;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$lp1;->c:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/adapters/inject/c;

    invoke-static {v0}, Lcom/twitter/accounttaxonomy/implementation/pcf/di/b;->b(Lcom/twitter/ui/adapters/inject/c;)Lcom/twitter/rooms/ui/topics/item/c;

    move-result-object v0

    return-object v0

    :pswitch_9
    new-instance v0, Lcom/twitter/rooms/ui/topics/item/RoomTopicViewModel;

    iget-object v2, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$lp1;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/rooms/ui/topics/item/c;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$lp1;->e:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/di/scope/e;

    iget-object v3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$lp1$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$ck0;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ck0;->k:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/rooms/ui/topics/item/f;

    invoke-direct {v0, v2, v1, v3}, Lcom/twitter/rooms/ui/topics/item/RoomTopicViewModel;-><init>(Lcom/twitter/rooms/ui/topics/item/c;Lcom/twitter/util/di/scope/e;Lcom/twitter/rooms/ui/topics/item/f;)V

    return-object v0

    :pswitch_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    invoke-static {v0}, Lcom/google/common/collect/x;->b(I)Lcom/google/common/collect/x$a;

    move-result-object v0

    new-instance v2, Lcom/twitter/weaver/di/retained/a;

    const-class v3, Lcom/twitter/rooms/ui/topics/main/RoomTopicsTaggingStubViewModel;

    const-string v4, "RoomTopicsTaggingStub"

    invoke-direct {v2, v3, v4}, Lcom/twitter/weaver/di/retained/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$lp1;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$ck0;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$ck0;->j:Ldagger/internal/e;

    const-string v6, "RoomScheduledTopicsTaggingStub"

    invoke-static {v0, v2, v5, v3, v6}, Landroidx/appcompat/graphics/drawable/b;->d(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/retained/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/retained/a;

    move-result-object v2

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$ck0;->j:Ldagger/internal/e;

    const-class v5, Lcom/twitter/rooms/ui/topics/main/RoomTopicsTaggingViewModel;

    const-string v6, "RoomTopicsTagging"

    invoke-static {v0, v2, v3, v5, v6}, Landroidx/appcompat/graphics/drawable/b;->d(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/retained/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/retained/a;

    move-result-object v2

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$ck0;->l:Ldagger/internal/e;

    const-string v6, "RoomScheduledTopicsTagging"

    invoke-static {v0, v2, v3, v5, v6}, Landroidx/appcompat/graphics/drawable/b;->d(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/retained/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/retained/a;

    move-result-object v2

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$ck0;->l:Ldagger/internal/e;

    const-class v5, Lcom/twitter/rooms/ui/utils/schedule/edit/RoomScheduledSpaceEditViewModel;

    const-string v6, ""

    invoke-static {v0, v2, v3, v5, v6}, Landroidx/appcompat/graphics/drawable/b;->d(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/retained/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/retained/a;

    move-result-object v2

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$ck0;->n:Ldagger/internal/e;

    const-class v4, Lcom/twitter/rooms/ui/topics/item/RoomTopicViewModel;

    invoke-static {v0, v2, v3, v4, v6}, Landroidx/appcompat/graphics/drawable/b;->d(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/retained/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/retained/a;

    move-result-object v2

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$lp1;->f:Ldagger/internal/e;

    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    invoke-virtual {v0}, Lcom/google/common/collect/x$a;->b()Lcom/google/common/collect/x;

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
