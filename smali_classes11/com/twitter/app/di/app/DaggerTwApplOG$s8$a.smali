.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$s8$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$s8;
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

.field public final c:Lcom/twitter/app/di/app/DaggerTwApplOG$s8;

.field public final d:I


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$s8;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$s8$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$s8$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$s8$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$s8;

    iput p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$s8$a;->d:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    const-wide/16 v0, -0x1

    const-string v2, "list_id"

    const-string v3, "args"

    const-string v4, ""

    const-class v5, Lcom/twitter/channels/details/di/retained/ChannelsDetailsActivityRetainedObjectGraph$BindingDeclarations;

    iget-object v6, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$s8$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v7, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$s8$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v8, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$s8$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$s8;

    iget v9, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$s8$a;->d:I

    packed-switch v9, :pswitch_data_0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v9}, Ljava/lang/AssertionError;-><init>(I)V

    throw v0

    :pswitch_0
    invoke-static {}, Lcom/twitter/android/analytics/di/b;->a()Lcom/twitter/channels/l0;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$s8;->E:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/channels/l0;

    const-class v1, Lcom/twitter/channels/di/retained/ChannelsSharedRetainedObjectSubgraph$BindingDeclarations;

    invoke-static {v1}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/channels/di/retained/ChannelsSharedRetainedObjectSubgraph$BindingDeclarations;

    const-string v2, "eventBroadcaster"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_2
    new-instance v0, Lcom/twitter/search/util/a;

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/fleets/a;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$s8;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    invoke-direct {v0, v1, v2}, Lcom/twitter/search/util/a;-><init>(Lcom/twitter/fleets/a;Lcom/twitter/util/di/scope/e;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lcom/twitter/search/provider/m;

    invoke-direct {v0}, Lcom/twitter/search/provider/m;-><init>()V

    return-object v0

    :pswitch_4
    new-instance v0, Lcom/twitter/search/provider/d;

    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/content/Context;

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->x6:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/twitter/search/provider/g;

    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$s8;->A:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/twitter/search/provider/m;

    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$s8;->B:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/twitter/search/util/a;

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->u:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/database/legacy/tdbh/t;

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->w6:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/search/database/b;

    move-object v1, v0

    move-object v6, v7

    move-object v7, v8

    invoke-direct/range {v1 .. v7}, Lcom/twitter/search/provider/d;-><init>(Landroid/content/Context;Lcom/twitter/search/provider/g;Lcom/twitter/search/provider/m;Lcom/twitter/search/util/a;Lcom/twitter/database/legacy/tdbh/t;Lcom/twitter/search/database/b;)V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/twitter/search/provider/j;

    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->gf:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$s8;->C:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/search/provider/k;

    invoke-direct {v0, v1, v2}, Lcom/twitter/search/provider/j;-><init>(Landroid/content/res/Resources;Lcom/twitter/search/provider/k;)V

    return-object v0

    :pswitch_6
    new-instance v0, Lcom/twitter/ui/components/dialog/l;

    invoke-direct {v0}, Lcom/twitter/ui/components/dialog/l;-><init>()V

    return-object v0

    :pswitch_7
    iget-object v6, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$s8;->f:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/app/common/e0;

    invoke-static {v5}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/channels/details/di/retained/ChannelsDetailsActivityRetainedObjectGraph$BindingDeclarations;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v6, Lcom/twitter/app/common/e0;->b:Landroid/os/Bundle;

    const-string v5, "list_fullname"

    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v5, "screen_name"

    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    const-string v0, "list_name"

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "list_description"

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v0, Lcom/twitter/share/api/h;

    invoke-static {v7}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-static {v8}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-static {v9}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    move-object v6, v0

    invoke-direct/range {v6 .. v12}, Lcom/twitter/share/api/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-object v0

    :pswitch_8
    new-instance v0, Lcom/twitter/menu/common/b;

    invoke-direct {v0}, Lcom/twitter/menu/common/b;-><init>()V

    return-object v0

    :pswitch_9
    new-instance v0, Lcom/twitter/channels/details/b;

    invoke-direct {v0}, Lcom/twitter/channels/details/b;-><init>()V

    return-object v0

    :pswitch_a
    new-instance v0, Lcom/twitter/menu/share/half/SimpleShareSheetViewModel;

    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$s8;->q:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/menu/common/a;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$s8;->t:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/menu/share/half/i;

    iget-object v3, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$s8;->h:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/di/scope/e;

    invoke-direct {v0, v1, v2, v3}, Lcom/twitter/menu/share/half/SimpleShareSheetViewModel;-><init>(Lcom/twitter/menu/common/a;Lcom/twitter/menu/share/half/i;Lcom/twitter/util/di/scope/e;)V

    return-object v0

    :pswitch_b
    new-instance v0, Lcom/twitter/channels/details/ChannelsMoreOptionsViewModel;

    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$s8;->o:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/twitter/channels/d;

    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$s8;->p:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/channels/m;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    iget-object v3, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$s8;->q:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/menu/common/a;

    iget-object v4, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Landroid/content/Context;

    iget-object v4, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$s8;->h:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lcom/twitter/util/di/scope/e;

    move-object v4, v0

    move-object v6, v1

    move-object v7, v2

    move-object v8, v3

    invoke-direct/range {v4 .. v10}, Lcom/twitter/channels/details/ChannelsMoreOptionsViewModel;-><init>(Lcom/twitter/channels/d;Lcom/twitter/channels/m;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/menu/common/a;Landroid/content/Context;Lcom/twitter/util/di/scope/e;)V

    return-object v0

    :pswitch_c
    iget-object v4, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$s8;->f:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/e0;

    invoke-static {v5}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/channels/details/di/retained/ChannelsDetailsActivityRetainedObjectGraph$BindingDeclarations;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v4, Lcom/twitter/app/common/e0;->b:Landroid/os/Bundle;

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    const-string v2, "creator_id"

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    new-instance v2, Lcom/twitter/channels/details/m;

    invoke-direct {v2, v4, v5, v0, v1}, Lcom/twitter/channels/details/m;-><init>(JJ)V

    return-object v2

    :pswitch_d
    new-instance v0, Lcom/twitter/channels/m;

    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->I:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/async/http/f;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->p0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/channels/q;

    invoke-direct {v0, v1, v2, v3}, Lcom/twitter/channels/m;-><init>(Landroid/content/Context;Lcom/twitter/async/http/f;Lcom/twitter/channels/q;)V

    return-object v0

    :pswitch_e
    iget-object v0, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->g0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/model/n;

    new-instance v1, Lcom/twitter/channels/details/n;

    invoke-direct {v1}, Lcom/twitter/channels/details/n;-><init>()V

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$s8;->e:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/f0;

    invoke-static {v5}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/channels/details/di/retained/ChannelsDetailsActivityRetainedObjectGraph$BindingDeclarations;

    const-string v4, "sourceReader"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "viewLifecycle"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v3, Lcom/twitter/database/schema/lists/a$a;

    const-class v4, Lcom/twitter/model/core/j0;

    invoke-static {v3, v4}, Lcom/twitter/database/hydrator/c;->b(Ljava/lang/Class;Ljava/lang/Class;)Lcom/twitter/model/common/transformer/c;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-static {v0, v3}, Lcom/twitter/repository/common/database/datasource/h;->a(Lcom/twitter/database/model/n;Lcom/twitter/model/common/transformer/c;)Lcom/twitter/repository/common/database/datasource/g;

    move-result-object v0

    new-instance v3, Lcom/twitter/repository/common/database/datasource/n;

    invoke-direct {v3, v0, v1}, Lcom/twitter/repository/common/database/datasource/n;-><init>(Lcom/twitter/repository/common/database/datasource/g;Lcom/twitter/database/repository/a;)V

    invoke-interface {v3, v2}, Lcom/twitter/repository/common/datasource/o;->h1(Lcom/twitter/app/common/f0;)Lcom/twitter/repository/common/datasource/m;

    move-result-object v0

    sget-object v1, Lcom/twitter/channels/details/di/retained/a;->f:Lcom/twitter/channels/details/di/retained/a;

    invoke-interface {v0, v1}, Lcom/twitter/repository/common/datasource/o;->g(Lkotlin/jvm/functions/l;)Lcom/twitter/repository/common/datasource/n;

    move-result-object v0

    return-object v0

    :pswitch_f
    new-instance v0, Lcom/twitter/channels/d;

    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->V:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0$a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->p0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/twitter/channels/q;

    new-instance v4, Lcom/twitter/channels/a;

    invoke-direct {v4}, Lcom/twitter/channels/a;-><init>()V

    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$s8;->n:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/twitter/repository/common/datasource/o;

    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->h9:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lio/reactivex/z;

    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->m:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lio/reactivex/z;

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/twitter/channels/d;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/channels/q;Lcom/twitter/channels/a;Lcom/twitter/repository/common/datasource/o;Lio/reactivex/z;Lio/reactivex/z;)V

    return-object v0

    :pswitch_10
    new-instance v0, Lcom/twitter/channels/details/ChannelsDetailsViewModel;

    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$s8;->o:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/twitter/channels/d;

    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$s8;->p:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/twitter/channels/m;

    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$s8;->q:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/twitter/menu/common/a;

    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->V:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0$a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/twitter/util/user/UserIdentifier;

    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$s8;->h:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/twitter/util/di/scope/e;

    move-object v8, v0

    invoke-direct/range {v8 .. v13}, Lcom/twitter/channels/details/ChannelsDetailsViewModel;-><init>(Lcom/twitter/channels/d;Lcom/twitter/channels/m;Lcom/twitter/menu/common/a;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/di/scope/e;)V

    return-object v0

    :pswitch_11
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/weaver/di/retained/a;

    const-class v0, Lcom/twitter/channels/details/ChannelsDetailsViewModel;

    invoke-direct {v1, v0, v4}, Lcom/twitter/weaver/di/retained/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$s8;->r:Ldagger/internal/e;

    new-instance v3, Lcom/twitter/weaver/di/retained/a;

    const-class v0, Lcom/twitter/channels/details/ChannelsMoreOptionsViewModel;

    invoke-direct {v3, v0, v4}, Lcom/twitter/weaver/di/retained/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$s8;->s:Ldagger/internal/e;

    new-instance v5, Lcom/twitter/weaver/di/retained/a;

    const-class v6, Lcom/twitter/menu/share/half/SimpleShareSheetViewModel;

    invoke-direct {v5, v6, v4}, Lcom/twitter/weaver/di/retained/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v6, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$s8;->u:Ldagger/internal/e;

    move-object v4, v0

    invoke-static/range {v1 .. v6}, Lcom/google/common/collect/x;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/r0;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/android/explore/d;->f(Lcom/google/common/collect/x;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/android/login/di/b;->c(Ljava/util/HashMap;)Lcom/twitter/weaver/i;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$s8;->v:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/weaver/z;

    invoke-static {v0}, Lcom/twitter/ads/model/di/a;->f(Lcom/twitter/weaver/z;)Lcom/twitter/weaver/cache/d;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->I:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/async/http/f;

    invoke-static {v0}, Lcom/twitter/android/broadcast/di/view/i0;->c(Lcom/twitter/async/http/f;)Lcom/twitter/repository/di/retained/a;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$s8;->j:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/repository/common/datasource/t;

    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$s8;->e:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/f0;

    invoke-static {v0, v1}, Lcom/twitter/android/broadcast/di/view/h0;->c(Lcom/twitter/repository/common/datasource/t;Lcom/twitter/app/common/f0;)Lcom/twitter/repository/common/datasource/k;

    move-result-object v0

    return-object v0

    :pswitch_15
    new-instance v0, Lcom/twitter/repository/h;

    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$s8;->k:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/repository/common/datasource/k;

    invoke-direct {v0, v1}, Lcom/twitter/repository/h;-><init>(Lcom/twitter/repository/common/datasource/k;)V

    return-object v0

    :pswitch_16
    new-instance v0, Lcom/twitter/repository/m;

    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$s8;->l:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/repository/h;

    invoke-direct {v0, v1}, Lcom/twitter/repository/m;-><init>(Lcom/twitter/repository/h;)V

    return-object v0

    :pswitch_17
    invoke-static {v5}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/channels/details/di/retained/ChannelsDetailsActivityRetainedObjectGraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/app/legacy/q$b;

    invoke-direct {v0}, Lcom/twitter/app/legacy/q$b;-><init>()V

    const/4 v1, 0x6

    iput v1, v0, Lcom/twitter/app/legacy/f$a;->c:I

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/twitter/app/legacy/q$a;->d:Z

    const v1, 0x7f0e00dd

    iput v1, v0, Lcom/twitter/app/legacy/f$a;->a:I

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/legacy/q;

    return-object v0

    :pswitch_18
    new-instance v0, Lcom/twitter/app/common/di/scope/d;

    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$s8;->g:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/di/scope/g;

    invoke-direct {v0, v1}, Lcom/twitter/app/common/di/scope/d;-><init>(Lcom/twitter/util/di/scope/g;)V

    return-object v0

    :pswitch_19
    new-instance v0, Lcom/twitter/app/common/di/scope/a;

    invoke-direct {v0}, Lcom/twitter/app/common/di/scope/a;-><init>()V

    return-object v0

    :pswitch_1a
    iget-object v0, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$s8;->g:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/di/scope/g;

    invoke-static {v0}, Lcom/twitter/android/av/di/app/n0;->k(Lcom/twitter/util/di/scope/g;)Lcom/twitter/util/di/scope/e;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$s8;->a:Lcom/twitter/app/common/inject/retained/c;

    iget-object v0, v0, Lcom/twitter/app/common/inject/retained/c;->b:Lcom/twitter/app/common/e0;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1c
    iget-object v0, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$s8;->a:Lcom/twitter/app/common/inject/retained/c;

    iget-object v0, v0, Lcom/twitter/app/common/inject/retained/c;->d:Lcom/twitter/app/common/f0;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
