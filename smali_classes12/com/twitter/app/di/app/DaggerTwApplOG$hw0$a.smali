.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;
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

.field public final c:I


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iput p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;->c:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const-string v2, "config"

    const-class v3, Lcom/twitter/dm/di/user/DMSubsystemUserObjectSubgraph$BindingDeclarations;

    const-string v4, "getSchema(...)"

    const-class v5, Lcom/twitter/dm/database/di/DMDatabaseSubgraph$BindingDeclarations;

    const-class v6, Lcom/twitter/keymaster/di/KeymasterUserSubgraph$BindingDeclarations;

    const-string v7, "twitterSchema"

    const-string v8, "getReader(...)"

    const-string v9, "getSourceWriter(...)"

    const-string v10, "schema"

    const-class v11, Lcom/twitter/dm/data/di/user/internal/DMDataSubsystemUserSubgraph$BindingDeclarations;

    iget-object v12, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v13, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget v14, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;->c:I

    packed-switch v14, :pswitch_data_0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v14}, Ljava/lang/AssertionError;-><init>(I)V

    throw v1

    :pswitch_0
    new-instance v1, Lcom/twitter/keymaster/a0;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object/from16 v16, v2

    check-cast v16, Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->t2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/twitter/keymaster/n;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->r2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/twitter/dm/common/util/c;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->A2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lcom/twitter/keymaster/l;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->o2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lcom/twitter/keymaster/u;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->q2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Lkotlinx/coroutines/j0;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->y6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Lkotlinx/coroutines/f0;

    move-object v15, v1

    invoke-direct/range {v15 .. v22}, Lcom/twitter/keymaster/a0;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/keymaster/n;Lcom/twitter/dm/common/util/c;Lcom/twitter/keymaster/l;Lcom/twitter/keymaster/u;Lkotlinx/coroutines/j0;Lkotlinx/coroutines/f0;)V

    return-object v1

    :pswitch_1
    new-instance v1, Lcom/twitter/subsystem/chat/data/c;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/content/Context;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->o2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/twitter/keymaster/u;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->t2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/keymaster/n;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->B2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/keymaster/q;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/dm/data/j;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->T2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/keymaster/w;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->D2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/dm/data/h;

    move-object v2, v1

    invoke-direct/range {v2 .. v10}, Lcom/twitter/subsystem/chat/data/c;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/keymaster/u;Lcom/twitter/keymaster/n;Lcom/twitter/keymaster/q;Lcom/twitter/dm/data/j;Lcom/twitter/keymaster/w;Lcom/twitter/dm/data/h;)V

    return-object v1

    :pswitch_2
    new-instance v1, Lcom/twitter/dm/datasource/n0;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->e:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/prefs/i;

    invoke-direct {v1, v2}, Lcom/twitter/dm/datasource/n0;-><init>(Lcom/twitter/util/prefs/i;)V

    return-object v1

    :pswitch_3
    new-instance v1, Lcom/twitter/dm/datasource/m0;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->R2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/dm/datasource/n0;

    invoke-direct {v1, v2}, Lcom/twitter/dm/datasource/m0;-><init>(Lcom/twitter/dm/datasource/n0;)V

    return-object v1

    :pswitch_4
    new-instance v1, Lcom/twitter/dm/data/database/i;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->e:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/prefs/i;

    iget-object v3, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->G2:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/dm/api/k;

    invoke-direct {v1, v2, v3}, Lcom/twitter/dm/data/database/i;-><init>(Lcom/twitter/util/prefs/i;Lcom/twitter/dm/api/k;)V

    return-object v1

    :pswitch_5
    new-instance v1, Lcom/twitter/dm/datasource/f;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->v:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/database/schema/TwitterSchema;

    iget-object v3, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    iget-object v4, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->m:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/reactivex/z;

    iget-object v5, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->h9:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/reactivex/z;

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/twitter/dm/datasource/f;-><init>(Lcom/twitter/database/schema/TwitterSchema;Lcom/twitter/util/user/UserIdentifier;Lio/reactivex/z;Lio/reactivex/z;)V

    return-object v1

    :pswitch_6
    new-instance v1, Lcom/twitter/dm/datasource/i;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->v:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/database/schema/TwitterSchema;

    invoke-direct {v1, v2}, Lcom/twitter/dm/datasource/i;-><init>(Lcom/twitter/database/schema/TwitterSchema;)V

    return-object v1

    :pswitch_7
    new-instance v1, Lcom/twitter/dm/datasource/y;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->L2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/repository/common/datasource/e;

    iget-object v3, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->M2:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/dm/datasource/f;

    invoke-direct {v1, v2, v3}, Lcom/twitter/dm/datasource/y;-><init>(Lcom/twitter/repository/common/datasource/e;Lcom/twitter/dm/datasource/f;)V

    return-object v1

    :pswitch_8
    new-instance v1, Lcom/twitter/dm/datasource/w0;

    invoke-direct {v1}, Lcom/twitter/dm/datasource/w0;-><init>()V

    return-object v1

    :pswitch_9
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->I2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/onboarding/gating/a;

    iget-object v4, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->K2:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;

    invoke-static {v4}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v4

    iget-object v5, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->N2:Ldagger/internal/e;

    invoke-static {v5}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v5

    invoke-static {v3}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/dm/di/user/DMSubsystemUserObjectSubgraph$BindingDeclarations;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "softUserSource"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "regularDataSource"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/twitter/onboarding/gating/a;->Companion:Lcom/twitter/onboarding/gating/a$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4, v5}, Lcom/twitter/onboarding/gating/a$a;->a(Lcom/twitter/onboarding/gating/a;Ldagger/a;Ldagger/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/repository/common/datasource/t;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_a
    new-instance v1, Lcom/twitter/onboarding/gating/b;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->i:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/config/w;

    iget-object v3, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/account/s;

    invoke-direct {v1, v2, v3}, Lcom/twitter/onboarding/gating/b;-><init>(Lcom/twitter/util/config/w;Lcom/twitter/app/common/account/s;)V

    return-object v1

    :pswitch_b
    iget-object v5, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->I2:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/onboarding/gating/a;

    iget-object v6, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->T1:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/dm/database/c;

    invoke-static {v3}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/dm/di/user/DMSubsystemUserObjectSubgraph$BindingDeclarations;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "dmDatabaseHelper"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Lcom/twitter/onboarding/gating/a;->v()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/twitter/dm/di/user/a;

    invoke-direct {v1}, Lcom/twitter/dm/di/user/a;-><init>()V

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/twitter/dm/di/user/DMSubsystemUserObjectSubgraph;->Companion:Lcom/twitter/dm/di/user/DMSubsystemUserObjectSubgraph$a;

    invoke-virtual {v6}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/twitter/dm/database/DMSchema;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/repository/common/database/datasource/j;

    const-class v4, Lcom/twitter/dm/database/n;

    invoke-interface {v3, v4}, Lcom/twitter/database/model/k;->d(Ljava/lang/Class;)Lcom/twitter/database/model/m;

    move-result-object v3

    check-cast v3, Lcom/twitter/dm/database/n;

    invoke-interface {v3}, Lcom/twitter/database/model/m;->d()Lcom/twitter/database/model/n;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/twitter/dm/database/hydrator/b;

    invoke-direct {v4}, Lcom/twitter/dm/database/hydrator/b;-><init>()V

    invoke-direct {v2, v3, v4, v1}, Lcom/twitter/repository/common/database/datasource/j;-><init>(Lcom/twitter/database/model/n;Lcom/twitter/model/common/transformer/c;I)V

    new-instance v1, Lcom/twitter/dm/query/d;

    invoke-direct {v1}, Lcom/twitter/dm/query/d;-><init>()V

    invoke-static {v2, v1}, Lcom/twitter/repository/common/database/datasource/o;->a(Lcom/twitter/repository/common/database/datasource/j;Lcom/twitter/database/repository/a;)Lcom/twitter/repository/common/database/datasource/m;

    move-result-object v1

    :goto_0
    return-object v1

    :pswitch_c
    new-instance v1, Lcom/twitter/dm/datasource/o0;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->J2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/twitter/repository/common/datasource/t;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->O2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/twitter/repository/common/datasource/t;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->u:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/twitter/database/legacy/tdbh/w;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->X1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/dm/a;

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/twitter/dm/datasource/o0;-><init>(Lcom/twitter/repository/common/datasource/t;Lcom/twitter/repository/common/datasource/t;Lcom/twitter/database/legacy/tdbh/w;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/dm/a;)V

    return-object v1

    :pswitch_d
    new-instance v1, Lcom/twitter/dm/data/database/h;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->u:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/database/legacy/tdbh/t;

    invoke-direct {v1, v2}, Lcom/twitter/dm/data/database/h;-><init>(Lcom/twitter/database/legacy/tdbh/t;)V

    return-object v1

    :pswitch_e
    new-instance v1, Lcom/twitter/dm/data/h;

    invoke-direct {v1}, Lcom/twitter/dm/data/h;-><init>()V

    return-object v1

    :pswitch_f
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a$a0;

    invoke-direct {v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a$a0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;)V

    return-object v1

    :pswitch_10
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a$v;

    invoke-direct {v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a$v;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;)V

    return-object v1

    :pswitch_11
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a$k;

    invoke-direct {v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a$k;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;)V

    return-object v1

    :pswitch_12
    new-instance v1, Lcom/twitter/keymaster/m;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->I:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/twitter/async/http/f;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->x2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/twitter/keymaster/requests/b$b;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->y2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/twitter/keymaster/requests/a$b;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->z2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/keymaster/requests/c$a;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->y6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lkotlinx/coroutines/f0;

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/twitter/keymaster/m;-><init>(Lcom/twitter/async/http/f;Lcom/twitter/keymaster/requests/b$b;Lcom/twitter/keymaster/requests/a$b;Lcom/twitter/keymaster/requests/c$a;Lkotlinx/coroutines/f0;)V

    return-object v1

    :pswitch_13
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->U1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/dm/database/DMSchema;

    invoke-static {v6}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/keymaster/di/KeymasterUserSubgraph$BindingDeclarations;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Lcom/twitter/dm/database/m$c;

    invoke-interface {v1, v2}, Lcom/twitter/database/model/k;->f(Ljava/lang/Class;)Lcom/twitter/database/model/o;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_14
    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->U1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/dm/database/DMSchema;

    invoke-static {v6}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/keymaster/di/KeymasterUserSubgraph$BindingDeclarations;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/twitter/keymaster/di/KeymasterUserSubgraph;->Companion:Lcom/twitter/keymaster/di/KeymasterUserSubgraph$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/twitter/repository/common/database/datasource/j;

    const-class v4, Lcom/twitter/dm/database/m;

    invoke-interface {v2, v4}, Lcom/twitter/database/model/k;->d(Ljava/lang/Class;)Lcom/twitter/database/model/m;

    move-result-object v2

    check-cast v2, Lcom/twitter/dm/database/m;

    invoke-interface {v2}, Lcom/twitter/database/model/m;->d()Lcom/twitter/database/model/n;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/twitter/keymaster/di/b;

    invoke-direct {v4}, Lcom/twitter/keymaster/di/b;-><init>()V

    invoke-direct {v3, v2, v4, v1}, Lcom/twitter/repository/common/database/datasource/j;-><init>(Lcom/twitter/database/model/n;Lcom/twitter/model/common/transformer/c;I)V

    return-object v3

    :pswitch_15
    new-instance v1, Lcom/twitter/keymaster/c0;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->u2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/repository/common/database/datasource/j;

    iget-object v3, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->v2:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/database/model/o;

    invoke-direct {v1, v2, v3}, Lcom/twitter/keymaster/c0;-><init>(Lcom/twitter/repository/common/database/datasource/j;Lcom/twitter/database/model/o;)V

    return-object v1

    :pswitch_16
    new-instance v1, Lcom/twitter/keymaster/r;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->w2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/keymaster/b0;

    iget-object v3, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->A2:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/keymaster/l;

    iget-object v4, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->r2:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/dm/common/util/c;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/keymaster/r;-><init>(Lcom/twitter/keymaster/b0;Lcom/twitter/keymaster/l;Lcom/twitter/dm/common/util/c;)V

    return-object v1

    :pswitch_17
    new-instance v1, Lcom/twitter/keymaster/b;

    invoke-direct {v1}, Lcom/twitter/keymaster/b;-><init>()V

    return-object v1

    :pswitch_18
    new-instance v1, Lcom/twitter/dm/common/util/c;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->e:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/prefs/h;

    invoke-direct {v1, v3, v2}, Lcom/twitter/dm/common/util/c;-><init>(Lcom/twitter/util/prefs/h;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_19
    new-instance v1, Lcom/twitter/keymaster/p;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->r2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/dm/common/util/c;

    iget-object v3, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->s2:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/keymaster/a;

    invoke-direct {v1, v2, v3}, Lcom/twitter/keymaster/p;-><init>(Lcom/twitter/dm/common/util/c;Lcom/twitter/keymaster/a;)V

    return-object v1

    :pswitch_1a
    new-instance v1, Lcom/twitter/dm/data/j;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->t2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/keymaster/n;

    iget-object v3, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->B2:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/keymaster/q;

    invoke-direct {v1, v2, v3}, Lcom/twitter/dm/data/j;-><init>(Lcom/twitter/keymaster/n;Lcom/twitter/keymaster/q;)V

    return-object v1

    :pswitch_1b
    new-instance v1, Lcom/twitter/dm/data/c;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->o2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/keymaster/u;

    iget-object v3, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C2:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/dm/data/j;

    iget-object v4, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->D2:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/dm/data/h;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/dm/data/c;-><init>(Lcom/twitter/keymaster/u;Lcom/twitter/dm/data/j;Lcom/twitter/dm/data/h;)V

    return-object v1

    :pswitch_1c
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->h0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/di/scope/e;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->y6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/f0;

    const-class v3, Lcom/twitter/util/di/user/UserCoroutineScopeSubgraph$BindingDeclarations;

    invoke-static {v3}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/di/user/UserCoroutineScopeSubgraph$BindingDeclarations;

    const-string v4, "releaseCompletable"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "ioDispatcher"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "Injected User Coroutine Scope"

    invoke-static {v1, v2, v3}, Lcom/twitter/util/di/scope/f;->a(Lcom/twitter/util/di/scope/e;Lkotlinx/coroutines/f0;Ljava/lang/String;)Lkotlinx/coroutines/internal/c;

    move-result-object v1

    return-object v1

    :pswitch_1d
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->U1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/dm/database/DMSchema;

    invoke-static {v6}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/keymaster/di/KeymasterUserSubgraph$BindingDeclarations;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Lcom/twitter/dm/database/l$c;

    invoke-interface {v1, v2}, Lcom/twitter/database/model/k;->f(Ljava/lang/Class;)Lcom/twitter/database/model/o;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_1e
    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->U1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/dm/database/DMSchema;

    invoke-static {v6}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/keymaster/di/KeymasterUserSubgraph$BindingDeclarations;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/twitter/keymaster/di/KeymasterUserSubgraph;->Companion:Lcom/twitter/keymaster/di/KeymasterUserSubgraph$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/twitter/repository/common/database/datasource/j;

    const-class v4, Lcom/twitter/dm/database/l;

    invoke-interface {v2, v4}, Lcom/twitter/database/model/k;->d(Ljava/lang/Class;)Lcom/twitter/database/model/m;

    move-result-object v2

    check-cast v2, Lcom/twitter/dm/database/l;

    invoke-interface {v2}, Lcom/twitter/database/model/m;->d()Lcom/twitter/database/model/n;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/twitter/keymaster/di/d;

    invoke-direct {v4}, Lcom/twitter/keymaster/di/d;-><init>()V

    invoke-direct {v3, v2, v4, v1}, Lcom/twitter/repository/common/database/datasource/j;-><init>(Lcom/twitter/database/model/n;Lcom/twitter/model/common/transformer/c;I)V

    return-object v3

    :pswitch_1f
    new-instance v1, Lcom/twitter/keymaster/v;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->m2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/repository/common/database/datasource/j;

    iget-object v3, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->n2:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/database/model/o;

    invoke-direct {v1, v2, v3}, Lcom/twitter/keymaster/v;-><init>(Lcom/twitter/repository/common/database/datasource/j;Lcom/twitter/database/model/o;)V

    return-object v1

    :pswitch_20
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->v:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/schema/TwitterSchema;

    invoke-static {v11}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/dm/data/di/user/internal/DMDataSubsystemUserSubgraph$BindingDeclarations;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Lcom/twitter/database/schema/core/w;

    invoke-interface {v1, v2}, Lcom/twitter/database/model/k;->d(Ljava/lang/Class;)Lcom/twitter/database/model/m;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/schema/core/w;

    invoke-interface {v1}, Lcom/twitter/database/model/m;->d()Lcom/twitter/database/model/n;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_21
    new-instance v1, Lcom/twitter/dm/data/event/a;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->l2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/database/model/n;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Z1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/database/model/o;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->h2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/twitter/dm/api/e;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->e2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/dm/api/b;

    iget-object v3, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c2:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lcom/twitter/database/model/o;

    iget-object v3, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->b2:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lcom/twitter/database/model/n;

    iget-object v3, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->V1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Lcom/twitter/database/model/o;

    iget-object v3, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->d2:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Lcom/twitter/database/hydrator/d;

    iget-object v3, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->o2:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Lcom/twitter/keymaster/u;

    move-object v9, v1

    move-object v13, v2

    invoke-direct/range {v9 .. v18}, Lcom/twitter/dm/data/event/a;-><init>(Lcom/twitter/database/model/n;Lcom/twitter/database/model/o;Lcom/twitter/dm/api/e;Lcom/twitter/dm/api/b;Lcom/twitter/database/model/o;Lcom/twitter/database/model/n;Lcom/twitter/database/model/o;Lcom/twitter/database/hydrator/d;Lcom/twitter/keymaster/u;)V

    return-object v1

    :pswitch_22
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->v:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/schema/TwitterSchema;

    invoke-static {v11}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/dm/data/di/user/internal/DMDataSubsystemUserSubgraph$BindingDeclarations;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Lcom/twitter/database/schema/conversation/g;

    invoke-interface {v1, v2}, Lcom/twitter/database/model/k;->f(Ljava/lang/Class;)Lcom/twitter/database/model/o;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_23
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->j2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/model/o;

    invoke-static {v11}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/dm/data/di/user/internal/DMDataSubsystemUserSubgraph$BindingDeclarations;

    const-string v3, "sourceWriter"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/dm/data/database/b;

    invoke-direct {v2, v1}, Lcom/twitter/dm/data/database/b;-><init>(Lcom/twitter/database/model/o;)V

    return-object v2

    :pswitch_24
    new-instance v1, Lcom/twitter/dm/data/repository/c;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->P1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/database/model/n;

    iget-object v3, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->g2:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/database/model/o;

    invoke-direct {v1, v2, v3}, Lcom/twitter/dm/data/repository/c;-><init>(Lcom/twitter/database/model/n;Lcom/twitter/database/model/o;)V

    return-object v1

    :pswitch_25
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->v:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/schema/TwitterSchema;

    invoke-static {v11}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/dm/data/di/user/internal/DMDataSubsystemUserSubgraph$BindingDeclarations;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Lcom/twitter/database/schema/core/d;

    invoke-interface {v1, v2}, Lcom/twitter/database/model/k;->f(Ljava/lang/Class;)Lcom/twitter/database/model/o;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_26
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->v:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/schema/TwitterSchema;

    invoke-static {v11}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/dm/data/di/user/internal/DMDataSubsystemUserSubgraph$BindingDeclarations;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Lcom/twitter/database/schema/cards/b$b;

    invoke-interface {v1, v2}, Lcom/twitter/database/model/k;->f(Ljava/lang/Class;)Lcom/twitter/database/model/o;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_27
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->v:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/schema/TwitterSchema;

    invoke-static {v11}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/dm/data/di/user/internal/DMDataSubsystemUserSubgraph$BindingDeclarations;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/twitter/database/hydrator/d;->a(Lcom/twitter/database/model/k;)Lcom/twitter/database/hydrator/d;

    move-result-object v1

    return-object v1

    :pswitch_28
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->v:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/schema/TwitterSchema;

    invoke-static {v11}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/dm/data/di/user/internal/DMDataSubsystemUserSubgraph$BindingDeclarations;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Lcom/twitter/database/schema/conversation/a$b;

    invoke-interface {v1, v2}, Lcom/twitter/database/model/k;->f(Ljava/lang/Class;)Lcom/twitter/database/model/o;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_29
    new-instance v1, Lcom/twitter/dm/data/repository/a;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/database/model/o;

    iget-object v3, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->d2:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/database/hydrator/d;

    invoke-direct {v1, v2, v3}, Lcom/twitter/dm/data/repository/a;-><init>(Lcom/twitter/database/model/o;Lcom/twitter/database/hydrator/d;)V

    return-object v1

    :pswitch_2a
    new-instance v1, Lcom/twitter/dm/data/repository/b;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Y1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/twitter/database/model/o;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->e2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/dm/api/b;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Z1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/database/model/o;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->f2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/database/model/o;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->g2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/database/model/o;

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, Lcom/twitter/dm/data/repository/b;-><init>(Lcom/twitter/database/model/o;Lcom/twitter/dm/api/b;Lcom/twitter/database/model/o;Lcom/twitter/database/model/o;Lcom/twitter/database/model/o;)V

    return-object v1

    :pswitch_2b
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->v:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/schema/TwitterSchema;

    invoke-static {v11}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/dm/data/di/user/internal/DMDataSubsystemUserSubgraph$BindingDeclarations;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Lcom/twitter/database/schema/conversation/a;

    invoke-interface {v1, v2}, Lcom/twitter/database/model/k;->d(Ljava/lang/Class;)Lcom/twitter/database/model/m;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/schema/conversation/a;

    invoke-interface {v1}, Lcom/twitter/database/model/m;->d()Lcom/twitter/database/model/n;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_2c
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->v:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/schema/TwitterSchema;

    invoke-static {v11}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/dm/data/di/user/internal/DMDataSubsystemUserSubgraph$BindingDeclarations;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Lcom/twitter/database/schema/conversation/b$b;

    invoke-interface {v1, v2}, Lcom/twitter/database/model/k;->f(Ljava/lang/Class;)Lcom/twitter/database/model/o;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_2d
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->v:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/schema/TwitterSchema;

    invoke-static {v11}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/dm/data/di/user/internal/DMDataSubsystemUserSubgraph$BindingDeclarations;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Lcom/twitter/database/schema/conversation/e$b;

    invoke-interface {v1, v2}, Lcom/twitter/database/model/k;->f(Ljava/lang/Class;)Lcom/twitter/database/model/o;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_2e
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->v:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/schema/TwitterSchema;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Y1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/database/model/o;

    iget-object v3, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Z1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/database/model/o;

    invoke-static {v11}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/dm/data/di/user/internal/DMDataSubsystemUserSubgraph$BindingDeclarations;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "conversationSourceWriter"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "participantsSourceWriter"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/twitter/database/hydrator/d;->a(Lcom/twitter/database/model/k;)Lcom/twitter/database/hydrator/d;

    move-result-object v1

    new-instance v4, Lcom/twitter/dm/data/database/a;

    invoke-direct {v4, v2, v3, v1}, Lcom/twitter/dm/data/database/a;-><init>(Lcom/twitter/database/model/o;Lcom/twitter/database/model/o;Lcom/twitter/database/hydrator/d;)V

    return-object v4

    :pswitch_2f
    new-instance v1, Lcom/twitter/dm/data/database/d;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->u:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/database/legacy/tdbh/t;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->a2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/dm/api/c;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->b2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/database/model/n;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->h2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/dm/api/e;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->e2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/dm/api/b;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->i2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/twitter/dm/api/g;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->k2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/database/store/e;

    iget-object v3, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->p2:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lcom/twitter/dm/data/event/a;

    iget-object v3, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->q2:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lkotlinx/coroutines/j0;

    iget-object v3, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->E2:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Lcom/twitter/dm/data/c;

    iget-object v3, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F2:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Lcom/twitter/dm/api/l;

    move-object v5, v1

    move-object v13, v2

    invoke-direct/range {v5 .. v17}, Lcom/twitter/dm/data/database/d;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/database/legacy/tdbh/t;Lcom/twitter/dm/api/c;Lcom/twitter/database/model/n;Lcom/twitter/dm/api/e;Lcom/twitter/dm/api/b;Lcom/twitter/dm/api/g;Lcom/twitter/database/store/e;Lcom/twitter/dm/data/event/a;Lkotlinx/coroutines/j0;Lcom/twitter/dm/data/c;Lcom/twitter/dm/api/l;)V

    return-object v1

    :pswitch_30
    new-instance v1, Lcom/twitter/dm/data/d;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->G2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/dm/api/k;

    invoke-direct {v1, v2}, Lcom/twitter/dm/data/d;-><init>(Lcom/twitter/dm/api/k;)V

    return-object v1

    :pswitch_31
    new-instance v1, Lcom/twitter/dm/a;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v3, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v2, v3}, Lcom/twitter/dm/a;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_32
    new-instance v1, Lcom/twitter/dm/data/inbox/j;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->R1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/repository/common/datasource/o;

    iget-object v3, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->O1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/database/model/n;

    iget-object v4, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->m:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/reactivex/z;

    iget-object v5, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->h9:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/reactivex/z;

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/twitter/dm/data/inbox/j;-><init>(Lcom/twitter/repository/common/datasource/o;Lcom/twitter/database/model/n;Lio/reactivex/z;Lio/reactivex/z;)V

    return-object v1

    :pswitch_33
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->T1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/dm/database/c;

    invoke-static {v5}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/dm/database/di/DMDatabaseSubgraph$BindingDeclarations;

    const-string v3, "helper"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/twitter/dm/database/DMSchema;

    return-object v1

    :pswitch_34
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->U1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/dm/database/DMSchema;

    invoke-static {v5}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/dm/database/di/DMDatabaseSubgraph$BindingDeclarations;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Lcom/twitter/dm/database/j$c;

    invoke-interface {v1, v2}, Lcom/twitter/database/model/k;->f(Ljava/lang/Class;)Lcom/twitter/database/model/o;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_35
    new-instance v1, Lcom/twitter/dm/database/c;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/content/Context;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->ya:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/database/x$b;

    iget-object v4, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Gr:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Lio/reactivex/subjects/i;

    iget-object v4, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->za:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Lcom/twitter/database/flushing/a;

    iget-object v4, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->e:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Lcom/twitter/util/prefs/i;

    iget-object v4, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->P:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v17, v4

    check-cast v17, Lcom/twitter/util/config/b;

    move-object v10, v1

    move-object v12, v2

    move-object v13, v3

    invoke-direct/range {v10 .. v17}, Lcom/twitter/dm/database/c;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/database/x$b;Lio/reactivex/subjects/i;Lcom/twitter/database/flushing/a;Lcom/twitter/util/prefs/i;Lcom/twitter/util/config/b;)V

    return-object v1

    :pswitch_36
    new-instance v1, Lcom/twitter/dm/data/inbox/d;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->e:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/prefs/i;

    invoke-direct {v1, v2}, Lcom/twitter/dm/data/inbox/d;-><init>(Lcom/twitter/util/prefs/i;)V

    return-object v1

    :pswitch_37
    new-instance v1, Lcom/twitter/dm/data/inbox/b;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Q1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/repository/common/datasource/o;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->m:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/reactivex/z;

    iget-object v4, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->h9:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/reactivex/z;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/dm/data/inbox/b;-><init>(Lcom/twitter/repository/common/datasource/o;Lio/reactivex/z;Lio/reactivex/z;)V

    return-object v1

    :pswitch_38
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->v:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/schema/TwitterSchema;

    invoke-static {v11}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/dm/data/di/user/internal/DMDataSubsystemUserSubgraph$BindingDeclarations;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Lcom/twitter/database/schema/core/c;

    invoke-interface {v1, v2}, Lcom/twitter/database/model/k;->d(Ljava/lang/Class;)Lcom/twitter/database/model/m;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/schema/core/c;

    invoke-interface {v1}, Lcom/twitter/database/model/m;->d()Lcom/twitter/database/model/n;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_39
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->P1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/model/n;

    invoke-static {v11}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/dm/data/di/user/internal/DMDataSubsystemUserSubgraph$BindingDeclarations;

    const-string v3, "cursorReader"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/twitter/dm/data/inbox/c;->a:Lcom/twitter/dm/data/inbox/c;

    const-class v3, Lcom/twitter/database/schema/core/c$a;

    const-class v4, Lcom/twitter/model/core/i;

    invoke-static {v3, v4}, Lcom/twitter/database/hydrator/c;->b(Ljava/lang/Class;Ljava/lang/Class;)Lcom/twitter/model/common/transformer/c;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-static {v1, v3}, Lcom/twitter/repository/common/database/datasource/h;->a(Lcom/twitter/database/model/n;Lcom/twitter/model/common/transformer/c;)Lcom/twitter/repository/common/database/datasource/g;

    move-result-object v1

    new-instance v3, Lcom/twitter/repository/common/database/datasource/n;

    invoke-direct {v3, v1, v2}, Lcom/twitter/repository/common/database/datasource/n;-><init>(Lcom/twitter/repository/common/database/datasource/g;Lcom/twitter/database/repository/a;)V

    return-object v3

    :pswitch_3a
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->v:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/schema/TwitterSchema;

    invoke-static {v11}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/dm/data/di/user/internal/DMDataSubsystemUserSubgraph$BindingDeclarations;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Lcom/twitter/database/schema/conversation/h;

    invoke-interface {v1, v2}, Lcom/twitter/database/model/k;->d(Ljava/lang/Class;)Lcom/twitter/database/model/m;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/schema/conversation/h;

    invoke-interface {v1}, Lcom/twitter/database/model/m;->d()Lcom/twitter/database/model/n;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_3b
    new-instance v1, Lcom/twitter/database/legacy/query/e;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->H6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/analytics/pct/l;

    iget-object v3, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    iget-object v4, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->P:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/config/b;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/database/legacy/query/e;-><init>(Lcom/twitter/analytics/pct/l;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/config/b;)V

    return-object v1

    :pswitch_3c
    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->M1:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;

    invoke-static {}, Lcom/twitter/util/config/n;->c()Lcom/twitter/util/config/w;

    move-result-object v3

    const-string v4, "android_collect_database_perf_metrics"

    invoke-virtual {v3, v4, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/metrics/db/r;

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/twitter/metrics/db/r;->a:Lcom/twitter/metrics/db/r$a;

    :goto_1
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_3d
    new-instance v1, Lcom/twitter/database/legacy/draft/e;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/content/Context;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->ya:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/twitter/database/x$b;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->za:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/twitter/database/flushing/a;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->e:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/util/prefs/i;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->P:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/util/config/b;

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/twitter/database/legacy/draft/e;-><init>(Landroid/content/Context;Lcom/twitter/database/x$b;Lcom/twitter/database/flushing/a;Lcom/twitter/util/config/b;Lcom/twitter/util/prefs/i;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_3e
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->G1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/lru/android/d;

    new-instance v2, Lcom/twitter/database/impression/e;

    const-string v3, "latest"

    invoke-direct {v2, v1, v3}, Lcom/twitter/database/impression/e;-><init>(Lcom/twitter/database/lru/android/d;Ljava/lang/String;)V

    return-object v2

    :pswitch_3f
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->G1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/lru/android/d;

    new-instance v2, Lcom/twitter/database/impression/e;

    const-string v3, "subscriptions"

    invoke-direct {v2, v1, v3}, Lcom/twitter/database/impression/e;-><init>(Lcom/twitter/database/lru/android/d;Ljava/lang/String;)V

    return-object v2

    :pswitch_40
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->G1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/lru/android/d;

    new-instance v2, Lcom/twitter/database/impression/e;

    const-string v3, "home"

    invoke-direct {v2, v1, v3}, Lcom/twitter/database/impression/e;-><init>(Lcom/twitter/database/lru/android/d;Ljava/lang/String;)V

    return-object v2

    :pswitch_41
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/lru/schema/LruSchema;

    new-instance v2, Lcom/twitter/database/lru/w;

    invoke-direct {v2, v1}, Lcom/twitter/database/lru/w;-><init>(Lcom/twitter/database/lru/schema/LruSchema;)V

    return-object v2

    :pswitch_42
    new-instance v1, Lcom/twitter/database/lru/android/a;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroid/content/Context;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->ya:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/twitter/database/x$b;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->za:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/database/flushing/a;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->e:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/util/prefs/i;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->P:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/util/config/b;

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lcom/twitter/database/lru/android/a;-><init>(Landroid/content/Context;Lcom/twitter/database/x$b;Lcom/twitter/database/flushing/a;Lcom/twitter/util/config/b;Lcom/twitter/util/prefs/i;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_43
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->B1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/lru/android/a;

    invoke-virtual {v1}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/lru/schema/LruSchema;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_44
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/lru/schema/LruSchema;

    new-instance v2, Lcom/twitter/database/lru/o;

    const-class v3, Lcom/twitter/database/lru/schema/a;

    invoke-interface {v1, v3}, Lcom/twitter/database/model/k;->d(Ljava/lang/Class;)Lcom/twitter/database/model/m;

    move-result-object v3

    check-cast v3, Lcom/twitter/database/lru/schema/a;

    invoke-interface {v3}, Lcom/twitter/database/model/m;->d()Lcom/twitter/database/model/n;

    move-result-object v3

    const-class v4, Lcom/twitter/database/lru/schema/a$c;

    invoke-interface {v1, v4}, Lcom/twitter/database/model/k;->f(Ljava/lang/Class;)Lcom/twitter/database/model/o;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lcom/twitter/database/lru/o;-><init>(Lcom/twitter/database/model/n;Lcom/twitter/database/model/o;)V

    return-object v2

    :pswitch_45
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->D1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/lru/o;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->E1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/database/lru/w;

    new-instance v3, Lcom/twitter/database/lru/a0;

    new-instance v4, Lcom/twitter/util/rx/b;

    invoke-static {}, Lio/reactivex/schedulers/a;->b()Lio/reactivex/z;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/twitter/util/rx/b;-><init>(Lio/reactivex/z;)V

    invoke-direct {v3, v1, v2, v4}, Lcom/twitter/database/lru/a0;-><init>(Lcom/twitter/database/lru/o;Lcom/twitter/database/lru/w;Lcom/twitter/util/rx/b;)V

    return-object v3

    :pswitch_46
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/lru/x;

    new-instance v2, Lcom/twitter/database/lru/android/c;

    invoke-direct {v2, v1}, Lcom/twitter/database/lru/android/c;-><init>(Lcom/twitter/database/lru/x;)V

    new-instance v1, Lcom/twitter/database/lru/android/d;

    invoke-direct {v1, v2}, Lcom/twitter/database/lru/android/d;-><init>(Lcom/twitter/database/lru/android/c;)V

    return-object v1

    :pswitch_47
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->G1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/lru/android/d;

    new-instance v2, Lcom/twitter/database/impression/e;

    const-string v3, "conversation"

    invoke-direct {v2, v1, v3}, Lcom/twitter/database/impression/e;-><init>(Lcom/twitter/database/lru/android/d;Ljava/lang/String;)V

    return-object v2

    :pswitch_48
    new-instance v1, Lcom/twitter/communities/subsystem/repositories/requests/u;

    invoke-direct {v1}, Lcom/twitter/communities/subsystem/repositories/requests/u;-><init>()V

    return-object v1

    :pswitch_49
    new-instance v1, Lcom/twitter/communities/subsystem/repositories/requests/settings/p;

    invoke-direct {v1}, Lcom/twitter/communities/subsystem/repositories/requests/settings/p;-><init>()V

    return-object v1

    :pswitch_4a
    new-instance v1, Lcom/twitter/communities/subsystem/repositories/requests/g;

    invoke-direct {v1}, Lcom/twitter/communities/subsystem/repositories/requests/g;-><init>()V

    return-object v1

    :pswitch_4b
    new-instance v1, Lcom/twitter/communities/subsystem/repositories/requests/e;

    invoke-direct {v1}, Lcom/twitter/communities/subsystem/repositories/requests/e;-><init>()V

    return-object v1

    :pswitch_4c
    new-instance v1, Lcom/twitter/communities/subsystem/repositories/requests/settings/x;

    invoke-direct {v1}, Lcom/twitter/communities/subsystem/repositories/requests/settings/x;-><init>()V

    return-object v1

    :pswitch_4d
    new-instance v1, Lcom/twitter/communities/subsystem/repositories/requests/notification/a;

    invoke-direct {v1}, Lcom/twitter/communities/subsystem/repositories/requests/notification/a;-><init>()V

    return-object v1

    :pswitch_4e
    new-instance v1, Lcom/twitter/communities/subsystem/repositories/repositories/l;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->r0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/communities/subsystem/repositories/j;

    iget-object v3, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->t1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/communities/subsystem/repositories/requests/notification/a;

    invoke-direct {v1, v2, v3}, Lcom/twitter/communities/subsystem/repositories/repositories/l;-><init>(Lcom/twitter/communities/subsystem/repositories/j;Lcom/twitter/communities/subsystem/repositories/requests/notification/a;)V

    return-object v1

    :pswitch_4f
    new-instance v1, Lcom/twitter/communities/subsystem/repositories/dispatchers/a;

    invoke-direct {v1}, Lcom/twitter/communities/subsystem/repositories/dispatchers/a;-><init>()V

    return-object v1

    :pswitch_50
    new-instance v1, Lcom/twitter/communities/subsystem/repositories/requests/spotlight/g;

    invoke-direct {v1}, Lcom/twitter/communities/subsystem/repositories/requests/spotlight/g;-><init>()V

    return-object v1

    :pswitch_51
    new-instance v1, Lcom/twitter/communities/subsystem/repositories/requests/spotlight/j;

    invoke-direct {v1}, Lcom/twitter/communities/subsystem/repositories/requests/spotlight/j;-><init>()V

    return-object v1

    :pswitch_52
    new-instance v1, Lcom/twitter/communities/subsystem/repositories/requests/spotlight/d;

    invoke-direct {v1}, Lcom/twitter/communities/subsystem/repositories/requests/spotlight/d;-><init>()V

    return-object v1

    :pswitch_53
    new-instance v1, Lcom/twitter/communities/subsystem/repositories/requests/spotlight/a;

    invoke-direct {v1}, Lcom/twitter/communities/subsystem/repositories/requests/spotlight/a;-><init>()V

    return-object v1

    :pswitch_54
    new-instance v1, Lcom/twitter/communities/subsystem/repositories/l0;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->n1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/twitter/communities/subsystem/repositories/requests/spotlight/a;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->o1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/twitter/communities/subsystem/repositories/requests/spotlight/d;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->p1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/twitter/communities/subsystem/repositories/requests/spotlight/j;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->q1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/communities/subsystem/repositories/requests/spotlight/g;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->r1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/communities/subsystem/repositories/dispatchers/a;

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/twitter/communities/subsystem/repositories/l0;-><init>(Lcom/twitter/communities/subsystem/repositories/requests/spotlight/a;Lcom/twitter/communities/subsystem/repositories/requests/spotlight/d;Lcom/twitter/communities/subsystem/repositories/requests/spotlight/j;Lcom/twitter/communities/subsystem/repositories/requests/spotlight/g;Lcom/twitter/communities/subsystem/repositories/dispatchers/a;)V

    return-object v1

    :pswitch_55
    new-instance v1, Lcom/twitter/communities/subsystem/repositories/requests/q;

    invoke-direct {v1}, Lcom/twitter/communities/subsystem/repositories/requests/q;-><init>()V

    return-object v1

    :pswitch_56
    new-instance v1, Lcom/twitter/communities/subsystem/repositories/requests/settings/f;

    invoke-direct {v1}, Lcom/twitter/communities/subsystem/repositories/requests/settings/f;-><init>()V

    return-object v1

    :pswitch_57
    new-instance v1, Lcom/twitter/communities/subsystem/repositories/requests/m;

    invoke-direct {v1}, Lcom/twitter/communities/subsystem/repositories/requests/m;-><init>()V

    return-object v1

    :pswitch_58
    new-instance v1, Lcom/twitter/communities/subsystem/repositories/requests/s;

    invoke-direct {v1}, Lcom/twitter/communities/subsystem/repositories/requests/s;-><init>()V

    return-object v1

    :pswitch_59
    new-instance v1, Lcom/twitter/communities/subsystem/repositories/requests/c;

    invoke-direct {v1}, Lcom/twitter/communities/subsystem/repositories/requests/c;-><init>()V

    return-object v1

    :pswitch_5a
    new-instance v1, Lcom/twitter/communities/subsystem/repositories/requests/o;

    invoke-direct {v1}, Lcom/twitter/communities/subsystem/repositories/requests/o;-><init>()V

    return-object v1

    :pswitch_5b
    new-instance v1, Lcom/twitter/communities/subsystem/repositories/requests/create/b;

    invoke-direct {v1}, Lcom/twitter/communities/subsystem/repositories/requests/create/b;-><init>()V

    return-object v1

    :pswitch_5c
    new-instance v1, Lcom/twitter/communities/subsystem/repositories/requests/create/a;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Rj:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/graphql/d;

    iget-object v3, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v2, v3}, Lcom/twitter/communities/subsystem/repositories/requests/create/a;-><init>(Lcom/twitter/graphql/d;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_5d
    new-instance v1, Lcom/twitter/communities/subsystem/repositories/c;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->d1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/communities/subsystem/repositories/requests/create/a;

    invoke-direct {v1, v2}, Lcom/twitter/communities/subsystem/repositories/c;-><init>(Lcom/twitter/communities/subsystem/repositories/requests/create/a;)V

    return-object v1

    :pswitch_5e
    new-instance v1, Lcom/twitter/communities/subsystem/api/eventobserver/e;

    invoke-direct {v1}, Lcom/twitter/communities/subsystem/api/eventobserver/e;-><init>()V

    return-object v1

    :pswitch_5f
    new-instance v1, Lcom/twitter/communities/subsystem/repositories/requests/settings/e;

    new-instance v2, Lcom/twitter/api/upload/request/q;

    invoke-virtual {v13}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->ob()Lcom/twitter/api/upload/request/j;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/twitter/api/upload/request/q;-><init>(Lcom/twitter/api/upload/request/j;)V

    invoke-direct {v1, v2}, Lcom/twitter/communities/subsystem/repositories/requests/settings/e;-><init>(Lcom/twitter/api/upload/request/q;)V

    return-object v1

    :pswitch_60
    new-instance v1, Lcom/twitter/communities/subsystem/repositories/requests/settings/h;

    invoke-direct {v1}, Lcom/twitter/communities/subsystem/repositories/requests/settings/h;-><init>()V

    return-object v1

    :pswitch_61
    new-instance v1, Lcom/twitter/communities/subsystem/repositories/requests/settings/l;

    invoke-direct {v1}, Lcom/twitter/communities/subsystem/repositories/requests/settings/l;-><init>()V

    return-object v1

    :pswitch_62
    new-instance v1, Lcom/twitter/communities/subsystem/repositories/requests/settings/t;

    invoke-direct {v1}, Lcom/twitter/communities/subsystem/repositories/requests/settings/t;-><init>()V

    return-object v1

    :pswitch_63
    new-instance v1, Lcom/twitter/communities/subsystem/repositories/requests/settings/n;

    invoke-direct {v1}, Lcom/twitter/communities/subsystem/repositories/requests/settings/n;-><init>()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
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

.method public final b()Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const-class v2, Lcom/x/grok/di/user/GrokUserSubgraph$BindingDeclarations;

    const-class v3, Lcom/twitter/dm/database/b;

    const-class v4, Lcom/twitter/dm/database/di/DMDatabaseSubgraph$BindingDeclarations;

    const-class v5, Lcom/twitter/apollo/ApolloUserSubgraph$BindingDeclarations;

    const-string v6, "schema"

    const-class v7, Lcom/twitter/dm/di/user/DMSubsystemUserObjectSubgraph$BindingDeclarations;

    const-string v8, "getSourceWriter(...)"

    const-class v9, Lcom/twitter/dm/emojipicker/di/EmojiPickerUserSubgraph$BindingDeclarations;

    const-string v10, "dmSchema"

    const-string v11, "getReader(...)"

    iget-object v12, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v13, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget v14, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;->c:I

    packed-switch v14, :pswitch_data_0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v14}, Ljava/lang/AssertionError;-><init>(I)V

    throw v1

    :pswitch_0
    new-instance v1, Lcom/twitter/channels/crud/data/c;

    invoke-direct {v1}, Lcom/twitter/channels/crud/data/c;-><init>()V

    return-object v1

    :pswitch_1
    new-instance v1, Lcom/twitter/channels/crud/data/r;

    invoke-direct {v1}, Lcom/twitter/channels/crud/data/r;-><init>()V

    return-object v1

    :pswitch_2
    new-instance v1, Lcom/twitter/channels/crud/data/t;

    invoke-direct {v1}, Lcom/twitter/channels/crud/data/t;-><init>()V

    return-object v1

    :pswitch_3
    new-instance v1, Lcom/twitter/business/settings/overview/w0;

    invoke-direct {v1}, Lcom/twitter/business/settings/overview/w0;-><init>()V

    return-object v1

    :pswitch_4
    new-instance v1, Lcom/twitter/business/api/b;

    invoke-direct {v1}, Lcom/twitter/business/api/b;-><init>()V

    return-object v1

    :pswitch_5
    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->I2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/onboarding/gating/a;

    iget-object v3, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->T1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/dm/database/c;

    invoke-static {v7}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/dm/di/user/DMSubsystemUserObjectSubgraph$BindingDeclarations;

    const-string v5, "config"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "dmDatabaseHelper"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lcom/twitter/onboarding/gating/a;->v()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/twitter/dm/di/user/b;

    invoke-direct {v1}, Lcom/twitter/dm/di/user/b;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/twitter/repository/common/database/datasource/j;

    invoke-virtual {v3}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v3

    check-cast v3, Lcom/twitter/dm/database/DMSchema;

    const-class v4, Lcom/twitter/dm/database/n;

    invoke-interface {v3, v4}, Lcom/twitter/database/model/k;->d(Ljava/lang/Class;)Lcom/twitter/database/model/m;

    move-result-object v3

    check-cast v3, Lcom/twitter/dm/database/n;

    invoke-interface {v3}, Lcom/twitter/database/model/m;->d()Lcom/twitter/database/model/n;

    move-result-object v3

    invoke-static {v3, v11}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/twitter/dm/database/hydrator/b;

    invoke-direct {v4}, Lcom/twitter/dm/database/hydrator/b;-><init>()V

    invoke-direct {v2, v3, v4, v1}, Lcom/twitter/repository/common/database/datasource/j;-><init>(Lcom/twitter/database/model/n;Lcom/twitter/model/common/transformer/c;I)V

    new-instance v1, Lcom/twitter/dm/query/e;

    invoke-direct {v1}, Lcom/twitter/dm/query/e;-><init>()V

    invoke-static {v2, v1}, Lcom/twitter/repository/common/database/datasource/o;->a(Lcom/twitter/repository/common/database/datasource/j;Lcom/twitter/database/repository/a;)Lcom/twitter/repository/common/database/datasource/m;

    move-result-object v1

    :goto_0
    return-object v1

    :pswitch_6
    new-instance v1, Lcom/twitter/menu/share/full/carousel/d;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->jh:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/twitter/share/api/targets/a0;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->bh:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/twitter/share/api/targets/b;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->qh:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/twitter/share/api/targets/o;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->rh:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/share/api/targets/x;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->eh:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/share/api/targets/j;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->hh:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/share/api/targets/i;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->ih:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/share/api/targets/r;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->dh:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/share/api/targets/k;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->lh:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/share/api/targets/w;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->mh:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/twitter/share/api/targets/p;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->gh:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/twitter/share/api/targets/q;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->ph:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/twitter/share/api/targets/y;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->oh:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/twitter/share/api/targets/s;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->kh:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/twitter/share/api/targets/m;

    move-object v2, v1

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    invoke-direct/range {v2 .. v16}, Lcom/twitter/menu/share/full/carousel/d;-><init>(Lcom/twitter/share/api/targets/a0;Lcom/twitter/share/api/targets/b;Lcom/twitter/share/api/targets/o;Lcom/twitter/share/api/targets/x;Lcom/twitter/share/api/targets/j;Lcom/twitter/share/api/targets/i;Lcom/twitter/share/api/targets/r;Lcom/twitter/share/api/targets/k;Lcom/twitter/share/api/targets/w;Lcom/twitter/share/api/targets/p;Lcom/twitter/share/api/targets/q;Lcom/twitter/share/api/targets/y;Lcom/twitter/share/api/targets/s;Lcom/twitter/share/api/targets/m;)V

    return-object v1

    :pswitch_7
    new-instance v1, Lcom/twitter/menu/share/full/carousel/history/c;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->e:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/prefs/i;

    invoke-direct {v1, v2}, Lcom/twitter/menu/share/full/carousel/history/c;-><init>(Lcom/twitter/util/prefs/i;)V

    return-object v1

    :pswitch_8
    new-instance v1, Lcom/twitter/subsystems/nudges/tracking/b;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->G1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/database/lru/android/d;

    invoke-direct {v1, v2}, Lcom/twitter/subsystems/nudges/tracking/b;-><init>(Lcom/twitter/database/lru/android/d;)V

    return-object v1

    :pswitch_9
    new-instance v1, Lcom/twitter/app/settings/search/l;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v3, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v2, v3}, Lcom/twitter/app/settings/search/l;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_a
    new-instance v1, Lcom/twitter/sensitivemedia/request/c;

    new-instance v2, Lcom/twitter/sensitivemedia/data/a;

    iget-object v3, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v2, v3}, Lcom/twitter/sensitivemedia/data/a;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    new-instance v3, Lcom/twitter/sensitivemedia/data/b;

    iget-object v4, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v4, v4, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v4, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v3, v4}, Lcom/twitter/sensitivemedia/data/b;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    invoke-direct {v1, v2, v3}, Lcom/twitter/sensitivemedia/request/c;-><init>(Lcom/twitter/sensitivemedia/data/a;Lcom/twitter/sensitivemedia/data/b;)V

    return-object v1

    :pswitch_b
    new-instance v1, Lcom/twitter/safetymode/implementation/a;

    new-instance v2, Lcom/twitter/safetymode/implementation/data/b;

    iget-object v3, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v2, v3}, Lcom/twitter/safetymode/implementation/data/b;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    new-instance v3, Lcom/twitter/safetymode/implementation/data/c;

    iget-object v4, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v4, v4, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v4, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v3, v4}, Lcom/twitter/safetymode/implementation/data/c;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    new-instance v4, Lcom/twitter/safetymode/implementation/data/d;

    iget-object v5, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v5, v5, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v5, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v4, v5}, Lcom/twitter/safetymode/implementation/data/d;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    new-instance v5, Lcom/twitter/safetymode/implementation/data/a;

    iget-object v6, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v6, v6, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v6, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v5, v6}, Lcom/twitter/safetymode/implementation/data/a;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/twitter/safetymode/implementation/a;-><init>(Lcom/twitter/safetymode/implementation/data/b;Lcom/twitter/safetymode/implementation/data/c;Lcom/twitter/safetymode/implementation/data/d;Lcom/twitter/safetymode/implementation/data/a;)V

    return-object v1

    :pswitch_c
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->G1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/lru/android/d;

    invoke-static {}, Lcom/twitter/database/lru/p$a;->b()Lcom/twitter/database/lru/p$a;

    move-result-object v2

    const-string v3, "DiscouragedKeywordsCache"

    iput-object v3, v2, Lcom/twitter/database/lru/p$a;->b:Ljava/lang/String;

    sget-object v3, Lcom/twitter/model/safety/c;->c:Lcom/twitter/model/safety/c$a;

    iput-object v3, v2, Lcom/twitter/database/lru/p$a;->c:Lcom/twitter/util/serialization/serializer/l;

    new-instance v3, Lcom/twitter/database/lru/b0;

    new-instance v4, Lcom/twitter/database/lru/t;

    sget-object v5, Lcom/twitter/database/lru/t$a;->ENTRY_COUNT:Lcom/twitter/database/lru/t$a;

    const/4 v6, 0x1

    invoke-direct {v4, v5, v6}, Lcom/twitter/database/lru/t;-><init>(Lcom/twitter/database/lru/t$a;I)V

    const-wide/32 v5, 0x240c8400

    invoke-direct {v3, v4, v5, v6}, Lcom/twitter/database/lru/b0;-><init>(Lcom/twitter/database/lru/t;J)V

    iput-object v3, v2, Lcom/twitter/database/lru/p$a;->a:Lcom/twitter/database/lru/b0;

    invoke-virtual {v2}, Lcom/twitter/database/lru/p$a;->a()Lcom/twitter/database/lru/p;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/twitter/database/lru/android/d;->a(Lcom/twitter/database/lru/p;)Lcom/twitter/database/lru/c0;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_d
    new-instance v1, Lcom/twitter/app/safety/mutedkeywords/a;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v2}, Lcom/twitter/app/safety/mutedkeywords/a;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_e
    new-instance v1, Lcom/twitter/app/safety/mutedkeywords/c;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->a:Landroid/app/Application;

    iget-object v3, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v2, v3}, Lcom/twitter/app/safety/mutedkeywords/c;-><init>(Landroid/app/Application;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_f
    new-instance v1, Lcom/twitter/app/safety/mutedkeywords/j;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->zk:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/safety/mutedkeywords/c;

    iget-object v3, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Ak:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/safety/mutedkeywords/a;

    iget-object v4, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Bk:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/database/lru/c0;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/app/safety/mutedkeywords/j;-><init>(Lcom/twitter/app/safety/mutedkeywords/c;Lcom/twitter/app/safety/mutedkeywords/a;Lcom/twitter/database/lru/c0;)V

    return-object v1

    :pswitch_10
    new-instance v1, Lcom/twitter/tipjar/metrics/a;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/eventreporter/g;

    invoke-direct {v1, v2}, Lcom/twitter/tipjar/metrics/a;-><init>(Lcom/twitter/util/eventreporter/g;)V

    return-object v1

    :pswitch_11
    new-instance v1, Lcom/twitter/main/api/i;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->h0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    invoke-direct {v1, v2}, Lcom/twitter/main/api/i;-><init>(Lcom/twitter/util/di/scope/e;)V

    return-object v1

    :pswitch_12
    new-instance v1, Lcom/twitter/app/main/f0;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->f7:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/subscriptions/tabcustomization/api/e;

    iget-object v3, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->g7:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/subscriptions/tabcustomization/api/a;

    iget-object v4, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->h9:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/reactivex/z;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/app/main/f0;-><init>(Lcom/twitter/subscriptions/tabcustomization/api/e;Lcom/twitter/subscriptions/tabcustomization/api/a;Lio/reactivex/z;)V

    return-object v1

    :pswitch_13
    new-instance v1, Lcom/x/grok/tab/a;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->af:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/fragment/b;

    invoke-direct {v1, v2}, Lcom/x/grok/tab/a;-><init>(Lcom/twitter/app/common/fragment/b;)V

    return-object v1

    :pswitch_14
    new-instance v1, Lcom/twitter/videotab/d;

    invoke-direct {v1}, Lcom/twitter/videotab/d;-><init>()V

    return-object v1

    :pswitch_15
    new-instance v1, Lcom/twitter/rooms/ui/tab/di/b;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->af:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/fragment/b;

    invoke-direct {v1, v2}, Lcom/twitter/rooms/ui/tab/di/b;-><init>(Lcom/twitter/app/common/fragment/b;)V

    return-object v1

    :pswitch_16
    new-instance v1, Lcom/twitter/rooms/ui/conference/tab/di/b;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->af:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/fragment/b;

    invoke-direct {v1, v2}, Lcom/twitter/rooms/ui/conference/tab/di/b;-><init>(Lcom/twitter/app/common/fragment/b;)V

    return-object v1

    :pswitch_17
    new-instance v1, Lcom/twitter/onboarding/connect/tab/a;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->af:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/fragment/b;

    invoke-direct {v1, v2}, Lcom/twitter/onboarding/connect/tab/a;-><init>(Lcom/twitter/app/common/fragment/b;)V

    return-object v1

    :pswitch_18
    new-instance v1, Lcom/twitter/notifications/timeline/tab/a;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v2}, Lcom/twitter/notifications/timeline/tab/a;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_19
    new-instance v1, Lcom/twitter/app/bookmarks/tab/a;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->af:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/fragment/b;

    invoke-direct {v1, v2}, Lcom/twitter/app/bookmarks/tab/a;-><init>(Lcom/twitter/app/common/fragment/b;)V

    return-object v1

    :pswitch_1a
    new-instance v1, Lcom/twitter/birdwatch/tab/a;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->af:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/fragment/b;

    invoke-direct {v1, v2}, Lcom/twitter/birdwatch/tab/a;-><init>(Lcom/twitter/app/common/fragment/b;)V

    return-object v1

    :pswitch_1b
    new-instance v1, Lcom/twitter/app/main/g;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->af:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/fragment/b;

    invoke-direct {v1, v2}, Lcom/twitter/app/main/g;-><init>(Lcom/twitter/app/common/fragment/b;)V

    return-object v1

    :pswitch_1c
    new-instance v1, Lcom/twitter/app/dm/j;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->af:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/fragment/b;

    invoke-direct {v1, v2}, Lcom/twitter/app/dm/j;-><init>(Lcom/twitter/app/common/fragment/b;)V

    return-object v1

    :pswitch_1d
    new-instance v1, Lcom/twitter/communities/tab/g;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->af:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/fragment/b;

    invoke-direct {v1, v2}, Lcom/twitter/communities/tab/g;-><init>(Lcom/twitter/app/common/fragment/b;)V

    return-object v1

    :pswitch_1e
    new-instance v1, Lcom/twitter/android/explore/main/a;

    invoke-direct {v1}, Lcom/twitter/android/explore/main/a;-><init>()V

    return-object v1

    :pswitch_1f
    new-instance v1, Lcom/twitter/main/a;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Of:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/communities/subsystem/api/j;

    iget-object v3, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->x7:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/birdwatch/navigation/b;

    iget-object v4, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->M:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/subscriptions/features/api/c;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/main/a;-><init>(Lcom/twitter/communities/subsystem/api/j;Lcom/twitter/birdwatch/navigation/b;Lcom/twitter/subscriptions/features/api/c;)V

    return-object v1

    :pswitch_20
    new-instance v1, Lcom/twitter/main/b;

    invoke-direct {v1}, Lcom/twitter/main/b;-><init>()V

    return-object v1

    :pswitch_21
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->I2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/onboarding/gating/a;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->hk:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    iget-object v3, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->ik:Ldagger/internal/e;

    invoke-static {v3}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v3

    const-class v4, Lcom/twitter/main/di/MainActivityTabsUserSubgraph$BindingDeclarations;

    invoke-static {v4}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/main/di/MainActivityTabsUserSubgraph$BindingDeclarations;

    const-string v5, "softUserConfig"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "softUserProvider"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "regularProvider"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/twitter/onboarding/gating/a;->Companion:Lcom/twitter/onboarding/gating/a$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v3}, Lcom/twitter/onboarding/gating/a$a;->a(Lcom/twitter/onboarding/gating/a;Ldagger/a;Ldagger/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/main/api/e;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_22
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->M:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/subscriptions/features/api/c;

    invoke-static {v2}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/x/grok/di/user/GrokUserSubgraph$BindingDeclarations;

    const-string v3, "subscriptionFeatures"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/x/grok/di/user/e;

    invoke-direct {v1}, Lcom/x/grok/di/user/e;-><init>()V

    return-object v1

    :pswitch_23
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v5}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/apollo/ApolloUserSubgraph$BindingDeclarations;

    const-string v3, "context"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/twitter/apollo/ApolloUserSubgraph$BindingDeclarations;->Companion:Lcom/twitter/apollo/ApolloUserSubgraph$BindingDeclarations$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/apollo/a;

    new-instance v2, Lcom/x/models/UserIdentifier;

    sget-object v3, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier$Companion;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v3

    invoke-virtual {v3}, Lcom/twitter/util/user/UserIdentifier;->getStringId()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/x/models/UserIdentifier;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/apollo/a;-><init>(Lcom/x/models/UserIdentifier;)V

    return-object v1

    :pswitch_24
    new-instance v1, Lcom/twitter/apollo/b;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->B5:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/network/r;

    invoke-direct {v1, v2}, Lcom/twitter/apollo/b;-><init>(Lcom/twitter/network/r;)V

    return-object v1

    :pswitch_25
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->o:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/network/d0;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Y6:Ldagger/internal/e;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->l:Ldagger/internal/e;

    invoke-static {v5}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/apollo/ApolloUserSubgraph$BindingDeclarations;

    const-string v5, "httpOperationFactoryProvider"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "sslPlatform"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "httpOperationClientConfig"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/twitter/apollo/ApolloUserSubgraph$BindingDeclarations;->Companion:Lcom/twitter/apollo/ApolloUserSubgraph$BindingDeclarations$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/twitter/network/d0;->a()Lcom/twitter/network/a0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/twitter/network/a0;->a()Lcom/twitter/network/x;

    move-result-object v1

    const-string v4, "getDefaultHttpOperationClient(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v4, v1, Lcom/twitter/network/s0;

    if-eqz v4, :cond_1

    check-cast v1, Lcom/twitter/network/s0;

    invoke-virtual {v1}, Lcom/twitter/network/s0;->d()Lokhttp3/OkHttpClient;

    move-result-object v1

    goto :goto_2

    :cond_1
    instance-of v4, v1, Lcom/twitter/network/debug/a;

    if-eqz v4, :cond_4

    check-cast v1, Lcom/twitter/network/debug/a;

    const-string v4, "getClients(...)"

    iget-object v1, v1, Lcom/twitter/network/debug/a;->b:Lcom/twitter/util/collection/e0$a;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lcom/twitter/network/s0;

    if-eqz v6, :cond_2

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/network/s0;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/twitter/network/s0;->d()Lokhttp3/OkHttpClient;

    move-result-object v1

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    if-nez v1, :cond_5

    new-instance v1, Lcom/twitter/network/w0;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/network/h;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/network/y;

    invoke-direct {v1, v2, v3}, Lcom/twitter/network/w0;-><init>(Lcom/twitter/util/network/h;Lcom/twitter/network/y;)V

    invoke-virtual {v1}, Lcom/twitter/network/s0;->d()Lokhttp3/OkHttpClient;

    move-result-object v1

    const-string v2, "getOkHttpClient(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    return-object v1

    :pswitch_26
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->ak:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokhttp3/OkHttpClient;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->B:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lokhttp3/Interceptor;

    iget-object v3, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->bk:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lokhttp3/Interceptor;

    invoke-static {v2, v3}, Lcom/google/common/collect/y;->t(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/y;

    move-result-object v2

    iget-object v3, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->ck:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/apollo/api/b;

    iget-object v4, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->P:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/config/b;

    invoke-static {v5}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/apollo/ApolloUserSubgraph$BindingDeclarations;

    const-string v6, "okHttpClient"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "okHttpInterceptors"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "apolloSqlCache"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "appConfig"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/twitter/apollo/ApolloUserSubgraph$BindingDeclarations;->Companion:Lcom/twitter/apollo/ApolloUserSubgraph$BindingDeclarations$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lokhttp3/Interceptor;

    invoke-virtual {v1, v5}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v1

    invoke-interface {v4}, Lcom/twitter/util/config/b;->a()V

    sget-object v2, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    new-instance v4, Lcom/apollographql/apollo/network/http/e$a;

    invoke-direct {v4}, Lcom/apollographql/apollo/network/http/e$a;-><init>()V

    invoke-static {v1, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/apollographql/apollo/network/http/n;

    invoke-direct {v5, v1}, Lcom/apollographql/apollo/network/http/n;-><init>(Lokhttp3/OkHttpClient;)V

    iput-object v5, v4, Lcom/apollographql/apollo/network/http/e$a;->c:Lcom/apollographql/apollo/network/http/b;

    sget-object v1, Lcom/apollo/e;->a:Lcom/apollo/e;

    iput-object v1, v4, Lcom/apollographql/apollo/network/http/e$a;->a:Lcom/apollographql/apollo/api/http/j;

    iget-object v1, v4, Lcom/apollographql/apollo/network/http/e$a;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, Lcom/apollographql/apollo/network/http/e$a;->a()Lcom/apollographql/apollo/network/http/e;

    move-result-object v1

    new-instance v2, Lcom/apollo/d;

    invoke-direct {v2, v1, v3}, Lcom/apollo/d;-><init>(Lcom/apollographql/apollo/network/http/e;Lcom/apollo/api/b;)V

    return-object v2

    :pswitch_27
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->dk:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/apollo/api/a;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Zk:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/f0;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->y6:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/f0;

    invoke-static {v5}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/apollo/ApolloUserSubgraph$BindingDeclarations;

    const-string v5, "apolloClientService"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "defaultDispatcher"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "ioDispatcher"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/twitter/apollo/ApolloUserSubgraph$BindingDeclarations;->Companion:Lcom/twitter/apollo/ApolloUserSubgraph$BindingDeclarations$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/x/repositories/h;

    invoke-direct {v4, v1, v2, v3}, Lcom/x/repositories/h;-><init>(Lcom/apollo/api/a;Lkotlinx/coroutines/f0;Lkotlinx/coroutines/f0;)V

    return-object v4

    :pswitch_28
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->q2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/j0;

    iget-object v3, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->ek:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/x/repositories/g;

    iget-object v4, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->fk:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/x/grok/h;

    invoke-static {v2}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/x/grok/di/user/GrokUserSubgraph$BindingDeclarations;

    const-string v5, "coroutineScope"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "graphQlApi"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "grokFeatures"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/x/grok/n;

    invoke-direct {v2, v4, v3, v1}, Lcom/x/grok/n;-><init>(Lcom/x/grok/h;Lcom/x/repositories/g;Lkotlinx/coroutines/j0;)V

    return-object v2

    :pswitch_29
    invoke-static {v2}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/grok/di/user/GrokUserSubgraph$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/x/grok/q;

    invoke-direct {v1}, Lcom/x/grok/q;-><init>()V

    return-object v1

    :pswitch_2a
    new-instance v1, Lcom/twitter/app/main/h1;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/eventreporter/g;

    invoke-direct {v1, v2}, Lcom/twitter/app/main/h1;-><init>(Lcom/twitter/util/eventreporter/g;)V

    return-object v1

    :pswitch_2b
    new-instance v1, Lcom/twitter/home/d;

    invoke-direct {v1}, Lcom/twitter/home/d;-><init>()V

    return-object v1

    :pswitch_2c
    new-instance v1, Lcom/twitter/database/impression/f;

    invoke-virtual {v13}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->N6()Ljava/util/HashMap;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/database/impression/f;-><init>(Ljava/util/Map;)V

    return-object v1

    :pswitch_2d
    new-instance v1, Lcom/twitter/app/home/topbar/a;

    invoke-direct {v1}, Lcom/twitter/app/home/topbar/a;-><init>()V

    return-object v1

    :pswitch_2e
    new-instance v1, Lcom/twitter/jtt/b;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d0:Ldagger/internal/a;

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/app/a;

    invoke-direct {v1, v2}, Lcom/twitter/jtt/b;-><init>(Lcom/twitter/util/app/a;)V

    return-object v1

    :pswitch_2f
    new-instance v1, Lcom/twitter/dm/search/repository/b;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->I:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/async/http/f;

    invoke-direct {v1, v2, v3}, Lcom/twitter/dm/search/repository/b;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/async/http/f;)V

    return-object v1

    :pswitch_30
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->U1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/dm/database/DMSchema;

    const-class v2, Lcom/twitter/dm/search/di/DMSearchSubsystemUserSubgraph$BindingDeclarations;

    invoke-static {v2}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/dm/search/di/DMSearchSubsystemUserSubgraph$BindingDeclarations;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/repository/common/database/datasource/g;

    const-class v3, Lcom/twitter/dm/database/f;

    invoke-interface {v1, v3}, Lcom/twitter/database/model/k;->d(Ljava/lang/Class;)Lcom/twitter/database/model/m;

    move-result-object v1

    check-cast v1, Lcom/twitter/dm/database/f;

    invoke-interface {v1}, Lcom/twitter/database/model/m;->d()Lcom/twitter/database/model/n;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/twitter/dm/database/hydrator/a;

    invoke-direct {v3}, Lcom/twitter/dm/database/hydrator/a;-><init>()V

    invoke-direct {v2, v1, v3}, Lcom/twitter/repository/common/database/datasource/g;-><init>(Lcom/twitter/database/model/n;Lcom/twitter/model/common/transformer/c;)V

    sget-object v1, Lcom/twitter/dm/search/data/a;->a:Lcom/twitter/dm/search/data/a;

    new-instance v3, Lcom/twitter/repository/common/database/datasource/n;

    invoke-direct {v3, v2, v1}, Lcom/twitter/repository/common/database/datasource/n;-><init>(Lcom/twitter/repository/common/database/datasource/g;Lcom/twitter/database/repository/a;)V

    return-object v3

    :pswitch_31
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->U1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/dm/database/DMSchema;

    invoke-static {v4}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/dm/database/di/DMDatabaseSubgraph$BindingDeclarations;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Lcom/twitter/dm/database/f$b;

    invoke-interface {v1, v2}, Lcom/twitter/database/model/k;->f(Ljava/lang/Class;)Lcom/twitter/database/model/o;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_32
    new-instance v1, Lcom/twitter/dm/search/repository/g;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Pj:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/database/model/o;

    iget-object v3, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Qj:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/repository/common/datasource/o;

    iget-object v4, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->m:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/reactivex/z;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/dm/search/repository/g;-><init>(Lcom/twitter/database/model/o;Lcom/twitter/repository/common/datasource/o;Lio/reactivex/z;)V

    return-object v1

    :pswitch_33
    new-instance v1, Lcom/twitter/app/dm/search/modular/e;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Rj:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/dm/search/repository/d;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->h9:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/reactivex/z;

    invoke-direct {v1, v2, v3}, Lcom/twitter/app/dm/search/modular/e;-><init>(Lcom/twitter/dm/search/repository/d;Lio/reactivex/z;)V

    return-object v1

    :pswitch_34
    new-instance v1, Lcom/twitter/app/dm/quickshare/i;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->I3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/subsystem/chat/data/repository/d0;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->gj:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/dm/data/repository/e;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->wj:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/ui/toasts/manager/e;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/content/Context;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->q2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lkotlinx/coroutines/j0;

    move-object v4, v1

    invoke-direct/range {v4 .. v10}, Lcom/twitter/app/dm/quickshare/i;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/subsystem/chat/data/repository/d0;Lcom/twitter/dm/data/repository/e;Lcom/twitter/ui/toasts/manager/e;Landroid/content/Context;Lkotlinx/coroutines/j0;)V

    return-object v1

    :pswitch_35
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a$i;

    invoke-direct {v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a$i;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;)V

    return-object v1

    :pswitch_36
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a$h;

    invoke-direct {v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a$h;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;)V

    return-object v1

    :pswitch_37
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a$g;

    invoke-direct {v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a$g;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;)V

    return-object v1

    :pswitch_38
    new-instance v1, Lcom/twitter/subsystem/chat/data/repository/b;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Kj:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/twitter/subsystem/chat/data/network/y$b;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Lj:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/twitter/subsystem/chat/data/network/e0$b;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Mj:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/twitter/subsystem/chat/data/network/a$a;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->I:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/async/http/f;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->y6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lkotlinx/coroutines/f0;

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/twitter/subsystem/chat/data/repository/b;-><init>(Lcom/twitter/subsystem/chat/data/network/y$b;Lcom/twitter/subsystem/chat/data/network/e0$b;Lcom/twitter/subsystem/chat/data/network/a$a;Lcom/twitter/async/http/f;Lkotlinx/coroutines/f0;)V

    return-object v1

    :pswitch_39
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a$f;

    invoke-direct {v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a$f;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;)V

    return-object v1

    :pswitch_3a
    new-instance v1, Lcom/twitter/subsystem/chat/data/network/e;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v13}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->ob()Lcom/twitter/api/upload/request/j;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/twitter/subsystem/chat/data/network/e;-><init>(Landroid/content/Context;Lcom/twitter/api/upload/request/j;)V

    return-object v1

    :pswitch_3b
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a$e;

    invoke-direct {v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a$e;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;)V

    return-object v1

    :pswitch_3c
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a$d;

    invoke-direct {v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a$d;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;)V

    return-object v1

    :pswitch_3d
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a$c;

    invoke-direct {v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a$c;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;)V

    return-object v1

    :pswitch_3e
    new-instance v1, Lcom/twitter/subsystem/chat/data/repository/c;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->I:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/twitter/async/http/f;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->h7:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/twitter/subsystem/chat/data/network/w0$b;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Ej:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/twitter/subsystem/chat/data/network/r0$b;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Fj:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/subsystem/chat/data/network/s0$b;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Hj:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/subsystem/chat/data/network/u0$b;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Ij:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/subsystem/chat/data/network/h0$a;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->X2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/subsystem/chat/data/network/n$b;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->G2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/dm/api/k;

    move-object v2, v1

    invoke-direct/range {v2 .. v10}, Lcom/twitter/subsystem/chat/data/repository/c;-><init>(Lcom/twitter/async/http/f;Lcom/twitter/subsystem/chat/data/network/w0$b;Lcom/twitter/subsystem/chat/data/network/r0$b;Lcom/twitter/subsystem/chat/data/network/s0$b;Lcom/twitter/subsystem/chat/data/network/u0$b;Lcom/twitter/subsystem/chat/data/network/h0$a;Lcom/twitter/subsystem/chat/data/network/n$b;Lcom/twitter/dm/api/k;)V

    return-object v1

    :pswitch_3f
    new-instance v1, Lcom/twitter/dm/common/util/g;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->u:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/datetime/e;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->e:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/prefs/h;

    iget-object v4, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v4, v4, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v4, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/dm/common/util/g;-><init>(Lcom/twitter/util/datetime/e;Lcom/twitter/util/prefs/h;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_40
    invoke-static {v7}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/dm/di/user/DMSubsystemUserObjectSubgraph$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/dm/common/util/f;->c()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_41
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->v:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/schema/TwitterSchema;

    const-class v2, Lcom/twitter/dm/data/di/user/internal/DMDataSubsystemUserSubgraph$BindingDeclarations;

    invoke-static {v2}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/dm/data/di/user/internal/DMDataSubsystemUserSubgraph$BindingDeclarations;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Lcom/twitter/database/schema/conversation/e;

    invoke-interface {v1, v2}, Lcom/twitter/database/model/k;->d(Ljava/lang/Class;)Lcom/twitter/database/model/m;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/schema/conversation/e;

    invoke-interface {v1}, Lcom/twitter/database/model/m;->d()Lcom/twitter/database/model/n;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_42
    new-instance v1, Lcom/twitter/dm/datasource/j0;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->zj:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/database/model/n;

    invoke-direct {v1, v2}, Lcom/twitter/dm/datasource/j0;-><init>(Lcom/twitter/database/model/n;)V

    return-object v1

    :pswitch_43
    new-instance v1, Lcom/twitter/dm/datasource/g0;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->v:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/database/schema/TwitterSchema;

    iget-object v3, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v2, v3}, Lcom/twitter/dm/datasource/g0;-><init>(Lcom/twitter/database/schema/TwitterSchema;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_44
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->U1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/dm/database/DMSchema;

    invoke-static {v7}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/dm/di/user/DMSubsystemUserObjectSubgraph$BindingDeclarations;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/twitter/dm/di/user/DMSubsystemUserObjectSubgraph;->Companion:Lcom/twitter/dm/di/user/DMSubsystemUserObjectSubgraph$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/repository/common/database/datasource/g;

    invoke-interface {v1, v3}, Lcom/twitter/database/model/k;->d(Ljava/lang/Class;)Lcom/twitter/database/model/m;

    move-result-object v1

    check-cast v1, Lcom/twitter/dm/database/b;

    invoke-interface {v1}, Lcom/twitter/database/model/m;->d()Lcom/twitter/database/model/n;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/twitter/dm/data/database/c;

    invoke-direct {v3}, Lcom/twitter/dm/data/database/c;-><init>()V

    invoke-direct {v2, v1, v3}, Lcom/twitter/repository/common/database/datasource/g;-><init>(Lcom/twitter/database/model/n;Lcom/twitter/model/common/transformer/c;)V

    new-instance v1, Lcom/twitter/app/di/app/i;

    invoke-direct {v1}, Lcom/twitter/app/di/app/i;-><init>()V

    new-instance v3, Lcom/twitter/repository/common/database/datasource/n;

    invoke-direct {v3, v2, v1}, Lcom/twitter/repository/common/database/datasource/n;-><init>(Lcom/twitter/repository/common/database/datasource/g;Lcom/twitter/database/repository/a;)V

    return-object v3

    :pswitch_45
    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->U1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/dm/database/DMSchema;

    invoke-static {v7}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/dm/di/user/DMSubsystemUserObjectSubgraph$BindingDeclarations;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/twitter/dm/di/user/DMSubsystemUserObjectSubgraph;->Companion:Lcom/twitter/dm/di/user/DMSubsystemUserObjectSubgraph$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/twitter/repository/common/database/datasource/j;

    invoke-interface {v2, v3}, Lcom/twitter/database/model/k;->d(Ljava/lang/Class;)Lcom/twitter/database/model/m;

    move-result-object v2

    check-cast v2, Lcom/twitter/dm/database/b;

    invoke-interface {v2}, Lcom/twitter/database/model/m;->d()Lcom/twitter/database/model/n;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/twitter/dm/data/database/c;

    invoke-direct {v3}, Lcom/twitter/dm/data/database/c;-><init>()V

    invoke-direct {v4, v2, v3, v1}, Lcom/twitter/repository/common/database/datasource/j;-><init>(Lcom/twitter/database/model/n;Lcom/twitter/model/common/transformer/c;I)V

    new-instance v1, Landroidx/media3/exoplayer/hls/m;

    invoke-direct {v1}, Landroidx/media3/exoplayer/hls/m;-><init>()V

    invoke-static {v4, v1}, Lcom/twitter/repository/common/database/datasource/o;->a(Lcom/twitter/repository/common/database/datasource/j;Lcom/twitter/database/repository/a;)Lcom/twitter/repository/common/database/datasource/m;

    move-result-object v1

    return-object v1

    :pswitch_46
    new-instance v1, Lcom/twitter/dm/datasource/e;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->vj:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/repository/common/datasource/t;

    iget-object v3, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->wj:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/repository/common/datasource/o;

    invoke-direct {v1, v2, v3}, Lcom/twitter/dm/datasource/e;-><init>(Lcom/twitter/repository/common/datasource/t;Lcom/twitter/repository/common/datasource/o;)V

    return-object v1

    :pswitch_47
    new-instance v1, Lcom/twitter/dm/datasource/b0;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->v:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/database/schema/TwitterSchema;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->m:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/reactivex/z;

    iget-object v4, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->h9:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/reactivex/z;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/dm/datasource/b0;-><init>(Lcom/twitter/database/schema/TwitterSchema;Lio/reactivex/z;Lio/reactivex/z;)V

    return-object v1

    :pswitch_48
    new-instance v1, Lcom/twitter/dm/datasource/l;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->L2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/repository/common/datasource/e;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->M2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/dm/datasource/f;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->uj:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/repository/common/datasource/e;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->xj:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/repository/common/datasource/e;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->S2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/dm/datasource/l0;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->yj:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/repository/common/datasource/t;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Aj:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/dm/datasource/j0;

    iget-object v3, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->u:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/database/legacy/tdbh/w;

    iget-object v4, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->yj:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Lcom/twitter/dm/datasource/g0;

    iget-object v4, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->W1:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Lcom/twitter/dm/data/inbox/j;

    iget-object v4, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Lcom/twitter/app/common/account/s;

    iget-object v4, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->pj:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    iget-object v4, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Bj:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    iget-object v4, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->m:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v19, v4

    check-cast v19, Lio/reactivex/z;

    move-object v5, v1

    move-object v12, v2

    move-object v13, v3

    invoke-direct/range {v5 .. v19}, Lcom/twitter/dm/datasource/l;-><init>(Lcom/twitter/repository/common/datasource/e;Lcom/twitter/dm/datasource/f;Lcom/twitter/repository/common/datasource/e;Lcom/twitter/repository/common/datasource/e;Lcom/twitter/dm/datasource/l0;Lcom/twitter/repository/common/datasource/t;Lcom/twitter/dm/datasource/j0;Lcom/twitter/database/legacy/tdbh/w;Lcom/twitter/dm/datasource/g0;Lcom/twitter/dm/data/inbox/j;Lcom/twitter/app/common/account/s;ZZLio/reactivex/z;)V

    return-object v1

    :pswitch_49
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->U1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/dm/database/DMSchema;

    invoke-static {v4}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/dm/database/di/DMDatabaseSubgraph$BindingDeclarations;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v3}, Lcom/twitter/database/model/k;->d(Ljava/lang/Class;)Lcom/twitter/database/model/m;

    move-result-object v1

    check-cast v1, Lcom/twitter/dm/database/b;

    invoke-interface {v1}, Lcom/twitter/database/model/m;->d()Lcom/twitter/database/model/n;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_4a
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->U1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/dm/database/DMSchema;

    invoke-static {v4}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/dm/database/di/DMDatabaseSubgraph$BindingDeclarations;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Lcom/twitter/dm/database/b$c;

    invoke-interface {v1, v2}, Lcom/twitter/database/model/k;->f(Ljava/lang/Class;)Lcom/twitter/database/model/o;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_4b
    new-instance v1, Lcom/twitter/dm/data/repository/d;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->qj:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/database/model/o;

    iget-object v3, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->rj:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/database/model/n;

    invoke-direct {v1, v3, v2}, Lcom/twitter/dm/data/repository/d;-><init>(Lcom/twitter/database/model/n;Lcom/twitter/database/model/o;)V

    return-object v1

    :pswitch_4c
    new-instance v1, Lcom/twitter/subsystem/chat/data/repository/a1;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->I:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/async/http/f;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->sj:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/dm/api/n;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->q2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lkotlinx/coroutines/j0;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->y6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lkotlinx/coroutines/f0;

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, Lcom/twitter/subsystem/chat/data/repository/a1;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/async/http/f;Lcom/twitter/dm/api/n;Lkotlinx/coroutines/j0;Lkotlinx/coroutines/f0;)V

    return-object v1

    :pswitch_4d
    invoke-static {v7}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/dm/di/user/DMSubsystemUserObjectSubgraph$BindingDeclarations;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v2

    const-string v3, "dm_conversation_labels_pinned_enabled"

    invoke-virtual {v2, v3, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_4e
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->U1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/dm/database/DMSchema;

    invoke-static {v9}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/dm/emojipicker/di/EmojiPickerUserSubgraph$BindingDeclarations;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Lcom/twitter/dm/database/k$c;

    invoke-interface {v1, v2}, Lcom/twitter/database/model/k;->f(Ljava/lang/Class;)Lcom/twitter/database/model/o;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_4f
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->U1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/dm/database/DMSchema;

    invoke-static {v9}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/dm/emojipicker/di/EmojiPickerUserSubgraph$BindingDeclarations;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Lcom/twitter/dm/database/k;

    invoke-interface {v1, v2}, Lcom/twitter/database/model/k;->d(Ljava/lang/Class;)Lcom/twitter/database/model/m;

    move-result-object v1

    check-cast v1, Lcom/twitter/dm/database/k;

    invoke-interface {v1}, Lcom/twitter/database/model/m;->d()Lcom/twitter/database/model/n;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_50
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->U1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/dm/database/DMSchema;

    invoke-static {v9}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/dm/emojipicker/di/EmojiPickerUserSubgraph$BindingDeclarations;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Lcom/twitter/dm/database/i$c;

    invoke-interface {v1, v2}, Lcom/twitter/database/model/k;->f(Ljava/lang/Class;)Lcom/twitter/database/model/o;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_51
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->U1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/dm/database/DMSchema;

    invoke-static {v9}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/dm/emojipicker/di/EmojiPickerUserSubgraph$BindingDeclarations;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Lcom/twitter/dm/database/h$b;

    invoke-interface {v1, v2}, Lcom/twitter/database/model/k;->f(Ljava/lang/Class;)Lcom/twitter/database/model/o;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_52
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->U1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/dm/database/DMSchema;

    invoke-static {v9}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/dm/emojipicker/di/EmojiPickerUserSubgraph$BindingDeclarations;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Lcom/twitter/dm/database/a;

    invoke-interface {v1, v2}, Lcom/twitter/database/model/k;->d(Ljava/lang/Class;)Lcom/twitter/database/model/m;

    move-result-object v1

    check-cast v1, Lcom/twitter/dm/database/a;

    invoke-interface {v1}, Lcom/twitter/database/model/m;->d()Lcom/twitter/database/model/n;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_53
    new-instance v1, Lcom/twitter/dm/emojipicker/cache/b;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->ij:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/twitter/database/model/n;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->jj:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/twitter/database/model/o;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->kj:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/twitter/database/model/o;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->lj:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/database/model/n;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->mj:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/database/model/o;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->y6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lkotlinx/coroutines/f0;

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/twitter/dm/emojipicker/cache/b;-><init>(Lcom/twitter/database/model/n;Lcom/twitter/database/model/o;Lcom/twitter/database/model/o;Lcom/twitter/database/model/n;Lcom/twitter/database/model/o;Lkotlinx/coroutines/f0;)V

    return-object v1

    :pswitch_54
    new-instance v1, Lcom/twitter/dm/emojipicker/repository/b;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/content/Context;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->I:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/twitter/async/http/f;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->nj:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/dm/emojipicker/cache/a;

    iget-object v3, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->e:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lcom/twitter/util/prefs/i;

    move-object v9, v1

    move-object v13, v2

    invoke-direct/range {v9 .. v14}, Lcom/twitter/dm/emojipicker/repository/b;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/async/http/f;Lcom/twitter/dm/emojipicker/cache/a;Lcom/twitter/util/prefs/i;)V

    return-object v1

    :pswitch_55
    new-instance v1, Lcom/twitter/dm/composer/g;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v3, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    iget-object v4, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->I:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/async/http/f;

    iget-object v5, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->e:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/util/prefs/i;

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/twitter/dm/composer/g;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/async/http/f;Lcom/twitter/util/prefs/i;)V

    return-object v1

    :pswitch_56
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a$b;

    invoke-direct {v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a$b;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;)V

    return-object v1

    :pswitch_57
    new-instance v1, Lcom/twitter/dm/repository/b;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    iget-object v3, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F2:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/dm/api/l;

    iget-object v4, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->I:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/async/http/f;

    iget-object v5, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->fj:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/subsystem/chat/data/network/u$a;

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/twitter/dm/repository/b;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/dm/api/l;Lcom/twitter/async/http/f;Lcom/twitter/subsystem/chat/data/network/u$a;)V

    return-object v1

    :pswitch_58
    new-instance v1, Lcom/twitter/media/av/prefetch/c;

    invoke-direct {v1}, Lcom/twitter/media/av/prefetch/c;-><init>()V

    return-object v1

    :pswitch_59
    new-instance v1, Lcom/twitter/tracking/navigation/e$a;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->m7:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/tracking/navigation/c;

    invoke-direct {v1, v2}, Lcom/twitter/tracking/navigation/e$a;-><init>(Lcom/twitter/tracking/navigation/c;)V

    return-object v1

    :pswitch_5a
    new-instance v1, Lcom/twitter/onboarding/ocf/actionlist/b;

    invoke-direct {v1}, Lcom/twitter/onboarding/ocf/actionlist/b;-><init>()V

    return-object v1

    :pswitch_5b
    new-instance v1, Lcom/twitter/notifications/timeline/f;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/content/Context;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->I:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/twitter/async/http/f;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->H:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/async/controller/a;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Aa:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/database/legacy/gdbh/b;

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/twitter/notifications/timeline/f;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/async/http/f;Lcom/twitter/async/controller/a;Lcom/twitter/database/legacy/gdbh/b;)V

    return-object v1

    :pswitch_5c
    new-instance v1, Lcom/twitter/rooms/subsystem/api/dispatchers/r0;

    invoke-direct {v1}, Lcom/twitter/rooms/subsystem/api/dispatchers/r0;-><init>()V

    return-object v1

    :pswitch_5d
    new-instance v1, Lcom/twitter/rooms/replay/p0;

    invoke-direct {v1}, Lcom/twitter/rooms/replay/p0;-><init>()V

    return-object v1

    :pswitch_5e
    new-instance v1, Lcom/twitter/rooms/subsystem/api/dispatchers/x0;

    invoke-direct {v1}, Lcom/twitter/rooms/subsystem/api/dispatchers/x0;-><init>()V

    return-object v1

    :pswitch_5f
    new-instance v1, Lcom/twitter/ui/toolbar/compose/f;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->y:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/analytics/pct/m;

    invoke-direct {v1, v2}, Lcom/twitter/ui/toolbar/compose/f;-><init>(Lcom/twitter/analytics/pct/m;)V

    return-object v1

    :pswitch_60
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/util/user/UserIdentifier;

    new-instance v2, Lcom/twitter/explore/api/a;

    invoke-direct {v2}, Lcom/twitter/explore/api/a;-><init>()V

    new-instance v3, Lcom/twitter/repository/common/b;

    invoke-direct {v3, v1, v2}, Lcom/twitter/repository/common/b;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/api/common/configurator/d;)V

    return-object v3

    :pswitch_61
    new-instance v1, Lcom/twitter/explore/data/a;

    invoke-direct {v1}, Lcom/twitter/explore/data/a;-><init>()V

    return-object v1

    :pswitch_62
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget-object v1, v1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_63
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/util/user/UserIdentifier;

    new-instance v2, Lcom/twitter/explore/api/c;

    iget-object v3, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Si:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Locale;

    invoke-direct {v2, v3}, Lcom/twitter/explore/api/c;-><init>(Ljava/util/Locale;)V

    new-instance v3, Lcom/twitter/repository/common/b;

    invoke-direct {v3, v1, v2}, Lcom/twitter/repository/common/b;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/api/common/configurator/d;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x3e8
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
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

.method public final c()Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "executor"

    const-string v2, "currentUserInfo"

    const-string v3, "authenticator"

    const-class v4, Lcom/twitter/narrowcast/di/NarrowcastUserObjectSubgraphImpl$BindingDeclarations;

    const-string v5, "getContentResolver(...)"

    const-string v6, "app"

    const-class v7, Lcom/twitter/rooms/ui/conference/di/ConferenceUserObjectSubgraph$BindingDeclarations;

    const-string v8, "getReader(...)"

    const-string v9, "schema"

    const-class v10, Lcom/twitter/subsystem/chat/data/di/DMChatDataSubgraph$BindingDeclarations;

    iget-object v11, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v12, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget v13, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;->c:I

    packed-switch v13, :pswitch_data_0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v13}, Ljava/lang/AssertionError;-><init>(I)V

    throw v1

    :pswitch_0
    new-instance v1, Lcom/twitter/rooms/ui/topics/b;

    invoke-direct {v1}, Lcom/twitter/rooms/ui/topics/b;-><init>()V

    return-object v1

    :pswitch_1
    new-instance v1, Lcom/twitter/rooms/subsystem/api/dispatchers/y0;

    invoke-direct {v1}, Lcom/twitter/rooms/subsystem/api/dispatchers/y0;-><init>()V

    return-object v1

    :pswitch_2
    new-instance v1, Lcom/twitter/rooms/subsystem/api/dispatchers/z0;

    invoke-direct {v1}, Lcom/twitter/rooms/subsystem/api/dispatchers/z0;-><init>()V

    return-object v1

    :pswitch_3
    new-instance v1, Lcom/twitter/rooms/subsystem/api/dispatchers/f0;

    invoke-direct {v1}, Lcom/twitter/rooms/subsystem/api/dispatchers/f0;-><init>()V

    return-object v1

    :pswitch_4
    new-instance v1, Lcom/twitter/rooms/subsystem/api/dispatchers/z;

    invoke-direct {v1}, Lcom/twitter/rooms/subsystem/api/dispatchers/z;-><init>()V

    return-object v1

    :pswitch_5
    new-instance v1, Lcom/twitter/rooms/subsystem/api/dispatchers/d0;

    invoke-direct {v1}, Lcom/twitter/rooms/subsystem/api/dispatchers/d0;-><init>()V

    return-object v1

    :pswitch_6
    invoke-static {v7}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/rooms/ui/conference/di/ConferenceUserObjectSubgraph$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/library/api/livevideo/stream/d;

    invoke-direct {v1}, Lcom/twitter/library/api/livevideo/stream/d;-><init>()V

    return-object v1

    :pswitch_7
    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->L4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    invoke-static {v7}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/rooms/ui/conference/di/ConferenceUserObjectSubgraph$BindingDeclarations;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/x/android/videochat/janus/c;

    sget-object v3, Ltv/periscope/android/hydra/janus/e;->Companion:Ltv/periscope/android/hydra/janus/e$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v2}, Lcom/x/android/videochat/janus/c;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v1

    :pswitch_8
    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v4, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->L4:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/Executor;

    iget-object v5, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->M4:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lokhttp3/logging/HttpLoggingInterceptor$Level;

    iget-object v6, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Am:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/x/android/videochat/i1;

    invoke-static {v7}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/rooms/ui/conference/di/ConferenceUserObjectSubgraph$BindingDeclarations;

    const-string v8, "appContext"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "logLevel"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/x/android/videochat/a0;->Companion:Lcom/x/android/videochat/a0$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ltv/periscope/android/api/RestClient$Builder;

    invoke-direct {v1}, Ltv/periscope/android/api/RestClient$Builder;-><init>()V

    invoke-virtual {v1, v2}, Ltv/periscope/android/api/RestClient$Builder;->context(Landroid/content/Context;)Ltv/periscope/android/api/RestClient$Builder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ltv/periscope/android/api/RestClient$Builder;->executor(Ljava/util/concurrent/Executor;)Ltv/periscope/android/api/RestClient$Builder;

    move-result-object v1

    sget-object v3, Ltv/periscope/android/api/Constants;->API_DEV_URL:Ljava/lang/String;

    sget-object v7, Ltv/periscope/android/api/Constants;->API_CANARY_URL:Ljava/lang/String;

    sget-object v8, Ltv/periscope/android/api/Constants;->API_PROD_URL:Ljava/lang/String;

    invoke-static {v3, v7, v8}, Lcom/twitter/periscope/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ltv/periscope/android/api/RestClient$Builder;->endpoint(Ljava/lang/String;)Ltv/periscope/android/api/RestClient$Builder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ltv/periscope/android/api/RestClient$Builder;->logLevel(Lokhttp3/logging/HttpLoggingInterceptor$Level;)Ltv/periscope/android/api/RestClient$Builder;

    move-result-object v1

    invoke-static {}, Lcom/twitter/network/k;->a()Lcom/twitter/network/k$a;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ltv/periscope/android/api/RestClient$Builder;->addNetworkInterceptor(Lokhttp3/Interceptor;)Ltv/periscope/android/api/RestClient$Builder;

    move-result-object v1

    invoke-virtual {v1}, Ltv/periscope/android/api/RestClient$Builder;->build()Ltv/periscope/android/api/RestClient;

    move-result-object v1

    const-string v7, "build(...)"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ltv/periscope/android/api/AuthedApiService;

    const-class v9, Ltv/periscope/android/api/ApiService;

    invoke-virtual {v1, v9}, Ltv/periscope/android/api/RestClient;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const-string v10, "getService(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Ltv/periscope/android/api/ApiService;

    const-class v11, Ltv/periscope/android/api/TwitterDirectApiService;

    invoke-virtual {v1, v11}, Ltv/periscope/android/api/RestClient;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ltv/periscope/android/api/TwitterDirectApiService;

    invoke-direct {v8, v9, v1}, Ltv/periscope/android/api/AuthedApiService;-><init>(Ltv/periscope/android/api/ApiService;Ltv/periscope/android/api/TwitterDirectApiService;)V

    new-instance v1, Ltv/periscope/android/data/a;

    invoke-direct {v1}, Ltv/periscope/android/data/a;-><init>()V

    iput-object v6, v1, Ltv/periscope/android/data/a;->e:Ltv/periscope/android/session/b;

    iput-object v8, v1, Ltv/periscope/android/data/a;->d:Ltv/periscope/android/api/AuthedApiService;

    new-instance v6, Ltv/periscope/android/api/RestClient$Builder;

    invoke-direct {v6}, Ltv/periscope/android/api/RestClient$Builder;-><init>()V

    invoke-virtual {v6, v2}, Ltv/periscope/android/api/RestClient$Builder;->context(Landroid/content/Context;)Ltv/periscope/android/api/RestClient$Builder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ltv/periscope/android/api/RestClient$Builder;->executor(Ljava/util/concurrent/Executor;)Ltv/periscope/android/api/RestClient$Builder;

    move-result-object v2

    invoke-static {}, Lcom/twitter/periscope/a;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ltv/periscope/android/api/RestClient$Builder;->endpoint(Ljava/lang/String;)Ltv/periscope/android/api/RestClient$Builder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ltv/periscope/android/api/RestClient$Builder;->logLevel(Lokhttp3/logging/HttpLoggingInterceptor$Level;)Ltv/periscope/android/api/RestClient$Builder;

    move-result-object v2

    new-instance v4, Ltv/periscope/android/api/service/BackendServiceInterceptor;

    sget-object v5, Ltv/periscope/android/api/BackendServiceName;->GUEST:Ltv/periscope/android/api/BackendServiceName;

    invoke-direct {v4, v5, v1}, Ltv/periscope/android/api/service/BackendServiceInterceptor;-><init>(Ltv/periscope/android/api/BackendServiceName;Ltv/periscope/android/api/service/AuthorizationTokenDelegate;)V

    invoke-virtual {v2, v4}, Ltv/periscope/android/api/RestClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Ltv/periscope/android/api/RestClient$Builder;

    move-result-object v1

    invoke-static {}, Lcom/twitter/network/k;->a()Lcom/twitter/network/k$a;

    invoke-virtual {v1, v3}, Ltv/periscope/android/api/RestClient$Builder;->addNetworkInterceptor(Lokhttp3/Interceptor;)Ltv/periscope/android/api/RestClient$Builder;

    move-result-object v1

    const/16 v2, 0x1e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ltv/periscope/android/api/RestClient$Builder;->timeoutSec(Ljava/lang/Integer;)Ltv/periscope/android/api/RestClient$Builder;

    move-result-object v1

    invoke-virtual {v1}, Ltv/periscope/android/api/RestClient$Builder;->build()Ltv/periscope/android/api/RestClient;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Ltv/periscope/android/api/service/room/RoomGuestServiceApi;

    invoke-virtual {v1, v2}, Ltv/periscope/android/api/RestClient;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ltv/periscope/android/api/service/room/RoomGuestServiceApi;

    new-instance v2, Lcom/x/android/videochat/a0;

    invoke-direct {v2, v1}, Lcom/x/android/videochat/a0;-><init>(Ltv/periscope/android/api/service/room/RoomGuestServiceApi;)V

    return-object v2

    :pswitch_9
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->X:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/periscope/auth/g;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/account/s;

    invoke-static {v7}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/rooms/ui/conference/di/ConferenceUserObjectSubgraph$BindingDeclarations;

    const-string v5, "authCaller"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/x/android/videochat/j1;

    sget-object v4, Lcom/twitter/media/av/broadcast/auth/b;->DirectView:Lcom/twitter/media/av/broadcast/auth/b;

    invoke-direct {v2, v1, v3, v4}, Lcom/x/android/videochat/j1;-><init>(Lcom/twitter/periscope/auth/g;Lcom/twitter/app/common/account/s;Lcom/twitter/media/av/broadcast/auth/b;)V

    return-object v2

    :pswitch_a
    iget-object v1, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Landroid/content/Context;

    iget-object v1, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->z6:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lkotlinx/coroutines/j0;

    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Am:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/android/videochat/i1;

    iget-object v4, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Bm:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/x/android/videochat/a0;

    iget-object v5, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Cm:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/x/android/videochat/janus/b;

    iget-object v6, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->V4:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltv/periscope/android/api/AuthedApiService;

    iget-object v8, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v8}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/app/common/account/s;

    iget-object v9, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->V:Ldagger/internal/e;

    invoke-interface {v9}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltv/periscope/android/hydra/dynamicdelivery/b;

    iget-object v10, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->mw:Ldagger/internal/e;

    invoke-interface {v10}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/x/android/webrtc/a;

    iget-object v11, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->ow:Ldagger/internal/e;

    invoke-interface {v11}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/x/android/videochat/n;

    invoke-static {v7}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/rooms/ui/conference/di/ConferenceUserObjectSubgraph$BindingDeclarations;

    const-string v12, "context"

    invoke-static {v14, v12}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "appCoroutineScope"

    invoke-static {v15, v12}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "guestServiceClient"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "janusServiceClientCreator"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "authedApiService"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "webRTCLoader"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "connectivityManager"

    invoke-static {v10, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "chatAudioManager"

    invoke-static {v11, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9, v14}, Ltv/periscope/android/hydra/dynamicdelivery/b;->a(Landroid/content/Context;)V

    new-instance v2, Lcom/x/android/videochat/janus/t0;

    new-instance v3, Ltv/periscope/android/api/service/hydra/TurnServerDelegateImpl;

    invoke-direct {v3, v6, v1}, Ltv/periscope/android/api/service/hydra/TurnServerDelegateImpl;-><init>(Ltv/periscope/android/api/AuthedApiService;Ltv/periscope/android/session/b;)V

    move-object v13, v2

    move-object/from16 v16, v10

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v8

    move-object/from16 v21, v11

    invoke-direct/range {v13 .. v21}, Lcom/x/android/videochat/janus/t0;-><init>(Landroid/content/Context;Lkotlinx/coroutines/j0;Lcom/x/android/webrtc/a;Lcom/x/android/videochat/a0;Ltv/periscope/android/api/service/hydra/TurnServerDelegateImpl;Lcom/x/android/videochat/janus/b;Lcom/twitter/app/common/account/s;Lcom/x/android/videochat/n;)V

    return-object v2

    :pswitch_b
    new-instance v1, Lcom/x/android/chat/b;

    invoke-direct {v1}, Lcom/x/android/chat/b;-><init>()V

    return-object v1

    :pswitch_c
    iget-object v1, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->mw:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/android/webrtc/a;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->ym:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/x/android/chat/b;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->q2:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/j0;

    new-instance v4, Lcom/x/android/chat/r;

    invoke-direct {v4, v1, v2, v3}, Lcom/x/android/chat/r;-><init>(Lcom/x/android/webrtc/a;Lcom/x/android/chat/b;Lkotlinx/coroutines/j0;)V

    return-object v4

    :pswitch_d
    new-instance v1, Lcom/twitter/rooms/repositories/entity/a;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->G1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/database/lru/android/d;

    invoke-direct {v1, v3, v2}, Lcom/twitter/rooms/repositories/entity/a;-><init>(Lcom/twitter/database/lru/android/d;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_e
    new-instance v1, Lcom/twitter/rooms/subsystem/api/dispatchers/o;

    invoke-direct {v1}, Lcom/twitter/rooms/subsystem/api/dispatchers/o;-><init>()V

    return-object v1

    :pswitch_f
    new-instance v1, Lcom/twitter/rooms/subsystem/api/dispatchers/i0;

    invoke-direct {v1}, Lcom/twitter/rooms/subsystem/api/dispatchers/i0;-><init>()V

    return-object v1

    :pswitch_10
    new-instance v1, Lcom/twitter/rooms/subsystem/api/dispatchers/b1;

    invoke-direct {v1}, Lcom/twitter/rooms/subsystem/api/dispatchers/b1;-><init>()V

    return-object v1

    :pswitch_11
    new-instance v1, Lcom/twitter/rooms/subsystem/api/dispatchers/a1;

    invoke-direct {v1}, Lcom/twitter/rooms/subsystem/api/dispatchers/a1;-><init>()V

    return-object v1

    :pswitch_12
    new-instance v1, Lcom/twitter/rooms/subsystem/api/dispatchers/h0;

    invoke-direct {v1}, Lcom/twitter/rooms/subsystem/api/dispatchers/h0;-><init>()V

    return-object v1

    :pswitch_13
    new-instance v1, Lcom/twitter/rooms/subsystem/api/dispatchers/n;

    invoke-direct {v1}, Lcom/twitter/rooms/subsystem/api/dispatchers/n;-><init>()V

    return-object v1

    :pswitch_14
    new-instance v1, Lcom/twitter/rooms/subsystem/api/dispatchers/g0;

    invoke-direct {v1}, Lcom/twitter/rooms/subsystem/api/dispatchers/g0;-><init>()V

    return-object v1

    :pswitch_15
    new-instance v1, Lcom/twitter/rooms/audiospace/nudge/r;

    invoke-direct {v1}, Lcom/twitter/rooms/audiospace/nudge/r;-><init>()V

    return-object v1

    :pswitch_16
    new-instance v1, Lcom/twitter/notifications/timeline/dynamicchrome/data/a;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->uj:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/eventobserver/launch/a;

    invoke-direct {v1, v2}, Lcom/twitter/notifications/timeline/dynamicchrome/data/a;-><init>(Lcom/twitter/eventobserver/launch/a;)V

    return-object v1

    :pswitch_17
    new-instance v1, Lcom/twitter/notifications/settings/implementation/c;

    invoke-direct {v1}, Lcom/twitter/notifications/settings/implementation/c;-><init>()V

    return-object v1

    :pswitch_18
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->G1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/lru/android/d;

    const-class v2, Lcom/twitter/mentions/settings/di/MentionSettingsUserObjectSubgraph$BindingDeclarations;

    invoke-static {v2}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/mentions/settings/di/MentionSettingsUserObjectSubgraph$BindingDeclarations;

    const-string v3, "repositoryManager"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/database/lru/b0;

    new-instance v3, Lcom/twitter/database/lru/t;

    sget-object v4, Lcom/twitter/database/lru/t$a;->ENTRY_COUNT:Lcom/twitter/database/lru/t$a;

    const/4 v5, 0x1

    invoke-direct {v3, v4, v5}, Lcom/twitter/database/lru/t;-><init>(Lcom/twitter/database/lru/t$a;I)V

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x3c

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    invoke-direct {v2, v3, v4, v5}, Lcom/twitter/database/lru/b0;-><init>(Lcom/twitter/database/lru/t;J)V

    new-instance v3, Lcom/twitter/database/lru/p$a;

    invoke-direct {v3}, Lcom/twitter/database/lru/p$a;-><init>()V

    sget-object v4, Lcom/twitter/database/lru/q;->c:Lcom/twitter/database/lru/q$c;

    iput-object v4, v3, Lcom/twitter/database/lru/p$a;->d:Lcom/twitter/database/lru/q;

    const-string v4, "mention_settings"

    iput-object v4, v3, Lcom/twitter/database/lru/p$a;->b:Ljava/lang/String;

    sget-object v4, Lcom/twitter/mentions/settings/model/MentionSettings;->SERIALIZER:Lcom/twitter/util/serialization/serializer/l;

    iput-object v4, v3, Lcom/twitter/database/lru/p$a;->c:Lcom/twitter/util/serialization/serializer/l;

    iput-object v2, v3, Lcom/twitter/database/lru/p$a;->a:Lcom/twitter/database/lru/b0;

    invoke-virtual {v3}, Lcom/twitter/database/lru/p$a;->a()Lcom/twitter/database/lru/p;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/twitter/database/lru/android/d;->a(Lcom/twitter/database/lru/p;)Lcom/twitter/database/lru/c0;

    move-result-object v1

    const-string v2, "getRepository(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_19
    new-instance v1, Lcom/twitter/mentions/settings/g;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->km:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/database/lru/c0;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v2, v3}, Lcom/twitter/mentions/settings/g;-><init>(Lcom/twitter/database/lru/c0;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_1a
    new-instance v1, Lcom/twitter/mentions/settings/q;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->lm:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/mentions/settings/g;

    new-instance v3, Lcom/twitter/mentions/settings/s;

    iget-object v4, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v4, v4, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v4, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v3, v4}, Lcom/twitter/mentions/settings/s;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    new-instance v4, Lcom/twitter/mentions/settings/d0;

    iget-object v5, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v5, v5, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v5, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v4, v5}, Lcom/twitter/mentions/settings/d0;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/mentions/settings/q;-><init>(Lcom/twitter/mentions/settings/g;Lcom/twitter/mentions/settings/s;Lcom/twitter/mentions/settings/d0;)V

    return-object v1

    :pswitch_1b
    new-instance v1, Lcom/twitter/ui/user/badge/c;

    invoke-direct {v1}, Lcom/twitter/ui/user/badge/c;-><init>()V

    return-object v1

    :pswitch_1c
    new-instance v1, Lcom/twitter/tweetdetail/y0;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->L:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/database/legacy/timeline/b;

    invoke-direct {v1, v2}, Lcom/twitter/tweetdetail/y0;-><init>(Lcom/twitter/database/legacy/timeline/b;)V

    return-object v1

    :pswitch_1d
    new-instance v1, Lcom/twitter/feature/premium/signup/content/repository/a;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    iget-object v3, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Rj:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/graphql/d;

    invoke-direct {v1, v3, v2}, Lcom/twitter/feature/premium/signup/content/repository/a;-><init>(Lcom/twitter/graphql/d;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_1e
    new-instance v1, Lcom/twitter/feature/premium/signup/content/repository/b;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    iget-object v3, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Rj:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/graphql/d;

    invoke-direct {v1, v3, v2}, Lcom/twitter/feature/premium/signup/content/repository/b;-><init>(Lcom/twitter/graphql/d;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_1f
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->L1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/legacy/draft/e;

    invoke-virtual {v1}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/schema/DraftsSchema;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_20
    invoke-static {v4}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/narrowcast/di/NarrowcastUserObjectSubgraphImpl$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lio/reactivex/subjects/e;

    invoke-direct {v1}, Lio/reactivex/subjects/e;-><init>()V

    return-object v1

    :pswitch_21
    new-instance v1, Lcom/twitter/narrowcast/b;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->z7:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/communities/subsystem/api/b;

    invoke-direct {v1, v2}, Lcom/twitter/narrowcast/b;-><init>(Lcom/twitter/communities/subsystem/api/b;)V

    return-object v1

    :pswitch_22
    new-instance v1, Lcom/twitter/communities/subsystem/repositories/repositories/o;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->e:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/prefs/i;

    invoke-direct {v1, v2}, Lcom/twitter/communities/subsystem/repositories/repositories/o;-><init>(Lcom/twitter/util/prefs/i;)V

    return-object v1

    :pswitch_23
    new-instance v1, Lcom/twitter/communities/members/slice/dispatcher/a;

    invoke-direct {v1}, Lcom/twitter/communities/members/slice/dispatcher/a;-><init>()V

    return-object v1

    :pswitch_24
    invoke-static {v4}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/narrowcast/di/NarrowcastUserObjectSubgraphImpl$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lio/reactivex/subjects/b;

    invoke-direct {v1}, Lio/reactivex/subjects/b;-><init>()V

    return-object v1

    :pswitch_25
    new-instance v1, Lcom/twitter/communities/subsystem/api/eventobserver/f;

    invoke-direct {v1}, Lcom/twitter/communities/subsystem/api/eventobserver/f;-><init>()V

    return-object v1

    :pswitch_26
    new-instance v1, Lcom/twitter/communities/subsystem/repositories/repositories/j;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->e:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/prefs/i;

    invoke-direct {v1, v2}, Lcom/twitter/communities/subsystem/repositories/repositories/j;-><init>(Lcom/twitter/util/prefs/i;)V

    return-object v1

    :pswitch_27
    new-instance v1, Lcom/twitter/communities/subsystem/api/eventobserver/b;

    invoke-direct {v1}, Lcom/twitter/communities/subsystem/api/eventobserver/b;-><init>()V

    return-object v1

    :pswitch_28
    new-instance v1, Lcom/twitter/communities/detail/header/checklist/c;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->e:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/prefs/i;

    invoke-direct {v1, v2}, Lcom/twitter/communities/detail/header/checklist/c;-><init>(Lcom/twitter/util/prefs/i;)V

    return-object v1

    :pswitch_29
    new-instance v1, Lcom/twitter/communities/bottomsheet/n0;

    invoke-direct {v1}, Lcom/twitter/communities/bottomsheet/n0;-><init>()V

    return-object v1

    :pswitch_2a
    new-instance v1, Lcom/twitter/communities/subsystem/api/eventobserver/d;

    invoke-direct {v1}, Lcom/twitter/communities/subsystem/api/eventobserver/d;-><init>()V

    return-object v1

    :pswitch_2b
    new-instance v1, Lcom/twitter/commerce/repo/network/shops/b;

    invoke-direct {v1}, Lcom/twitter/commerce/repo/network/shops/b;-><init>()V

    return-object v1

    :pswitch_2c
    new-instance v1, Lcom/twitter/commerce/repo/network/shops/e;

    invoke-direct {v1}, Lcom/twitter/commerce/repo/network/shops/e;-><init>()V

    return-object v1

    :pswitch_2d
    new-instance v1, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/q0;

    new-instance v2, Lcom/twitter/api/upload/request/q;

    invoke-virtual {v12}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->ob()Lcom/twitter/api/upload/request/j;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/twitter/api/upload/request/q;-><init>(Lcom/twitter/api/upload/request/j;)V

    invoke-direct {v1, v2}, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/q0;-><init>(Lcom/twitter/api/upload/request/q;)V

    return-object v1

    :pswitch_2e
    new-instance v1, Lcom/twitter/commerce/repo/network/merchantconfiguration/t;

    invoke-direct {v1}, Lcom/twitter/commerce/repo/network/merchantconfiguration/t;-><init>()V

    return-object v1

    :pswitch_2f
    new-instance v1, Lcom/twitter/commerce/repo/network/merchantconfiguration/r;

    invoke-direct {v1}, Lcom/twitter/commerce/repo/network/merchantconfiguration/r;-><init>()V

    return-object v1

    :pswitch_30
    new-instance v1, Lcom/twitter/commerce/repo/network/merchantconfiguration/y;

    invoke-direct {v1}, Lcom/twitter/commerce/repo/network/merchantconfiguration/y;-><init>()V

    return-object v1

    :pswitch_31
    new-instance v1, Lcom/twitter/commerce/repo/network/merchantconfiguration/o;

    invoke-direct {v1}, Lcom/twitter/commerce/repo/network/merchantconfiguration/o;-><init>()V

    return-object v1

    :pswitch_32
    new-instance v1, Lcom/twitter/commerce/repo/network/merchantconfiguration/a;

    invoke-direct {v1}, Lcom/twitter/commerce/repo/network/merchantconfiguration/a;-><init>()V

    return-object v1

    :pswitch_33
    new-instance v1, Lcom/twitter/chat/settings/scribe/b;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/eventreporter/g;

    invoke-direct {v1, v3, v2}, Lcom/twitter/chat/settings/scribe/b;-><init>(Lcom/twitter/util/eventreporter/g;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_34
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a$y;

    invoke-direct {v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a$y;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;)V

    return-object v1

    :pswitch_35
    new-instance v1, Lcom/twitter/chat/settings/inbox/v0;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/content/Context;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->I:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/twitter/async/http/f;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->G2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/twitter/dm/api/k;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/app/common/account/s;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Jl:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/subsystem/chat/data/network/t0$b;

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/twitter/chat/settings/inbox/v0;-><init>(Landroid/content/Context;Lcom/twitter/async/http/f;Lcom/twitter/dm/api/k;Lcom/twitter/app/common/account/s;Lcom/twitter/subsystem/chat/data/network/t0$b;)V

    return-object v1

    :pswitch_36
    new-instance v1, Lcom/twitter/chat/settings/scribe/a;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/eventreporter/g;

    invoke-direct {v1, v3, v2}, Lcom/twitter/chat/settings/scribe/a;-><init>(Lcom/twitter/util/eventreporter/g;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_37
    iget-object v1, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->a:Landroid/app/Application;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->v:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/database/schema/TwitterSchema;

    invoke-static {v10}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/subsystem/chat/data/di/DMChatDataSubgraph$BindingDeclarations;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/twitter/subsystem/chat/data/di/DMChatDataSubgraph;->Companion:Lcom/twitter/subsystem/chat/data/di/DMChatDataSubgraph$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/twitter/repository/common/database/datasource/k;

    new-instance v4, Lcom/twitter/repository/common/database/datasource/g;

    const-class v6, Lcom/twitter/database/schema/cards/b;

    invoke-interface {v2, v6}, Lcom/twitter/database/model/k;->d(Ljava/lang/Class;)Lcom/twitter/database/model/m;

    move-result-object v2

    check-cast v2, Lcom/twitter/database/schema/cards/b;

    invoke-interface {v2}, Lcom/twitter/database/model/m;->d()Lcom/twitter/database/model/n;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/twitter/database/hydrator/dm/v;

    invoke-direct {v6}, Lcom/twitter/database/hydrator/dm/v;-><init>()V

    invoke-direct {v4, v2, v6}, Lcom/twitter/repository/common/database/datasource/g;-><init>(Lcom/twitter/database/model/n;Lcom/twitter/model/common/transformer/c;)V

    sget-object v2, Lcom/twitter/subsystem/chat/data/datasource/query/configurators/h;->a:Lcom/twitter/subsystem/chat/data/datasource/query/configurators/h;

    new-instance v6, Lcom/twitter/repository/common/database/datasource/n;

    invoke-direct {v6, v4, v2}, Lcom/twitter/repository/common/database/datasource/n;-><init>(Lcom/twitter/repository/common/database/datasource/g;Lcom/twitter/database/repository/a;)V

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/twitter/subsystem/chat/data/di/e;->f:Lcom/twitter/subsystem/chat/data/di/e;

    invoke-direct {v3, v6, v1, v2}, Lcom/twitter/repository/common/database/datasource/k;-><init>(Lcom/twitter/repository/common/database/datasource/n;Landroid/content/ContentResolver;Lkotlin/jvm/functions/l;)V

    return-object v3

    :pswitch_38
    new-instance v1, Lcom/twitter/subsystem/chat/data/repository/q0;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Gl:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/repository/common/coroutine/e;

    invoke-direct {v1, v2}, Lcom/twitter/subsystem/chat/data/repository/q0;-><init>(Lcom/twitter/repository/common/coroutine/e;)V

    return-object v1

    :pswitch_39
    new-instance v1, Lcom/twitter/subsystem/chat/data/datasource/n;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->fm:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/network/livepipeline/h;

    iget-object v3, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->y6:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/f0;

    iget-object v4, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v4, v4, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v4, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/subsystem/chat/data/datasource/n;-><init>(Lcom/twitter/network/livepipeline/h;Lkotlinx/coroutines/f0;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_3a
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a$x;

    invoke-direct {v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a$x;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;)V

    return-object v1

    :pswitch_3b
    new-instance v1, Lcom/twitter/subsystem/chat/data/repository/m0;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    iget-object v3, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->I:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/async/http/f;

    iget-object v4, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Dl:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/subsystem/chat/data/network/v$a;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/subsystem/chat/data/repository/m0;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/async/http/f;Lcom/twitter/subsystem/chat/data/network/v$a;)V

    return-object v1

    :pswitch_3c
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a$w;

    invoke-direct {v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a$w;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;)V

    return-object v1

    :pswitch_3d
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a$u;

    invoke-direct {v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a$u;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;)V

    return-object v1

    :pswitch_3e
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a$t;

    invoke-direct {v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a$t;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;)V

    return-object v1

    :pswitch_3f
    new-instance v1, Lcom/twitter/subsystem/chat/data/repository/g0;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/content/Context;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->I:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/twitter/async/http/f;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->zl:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/subsystem/chat/data/network/w$a;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->fl:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/repository/common/coroutine/e;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->h0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/util/di/scope/e;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Al:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/subsystem/chat/data/network/b$c;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Bl:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/subsystem/chat/data/network/i0$a;

    move-object v2, v1

    invoke-direct/range {v2 .. v10}, Lcom/twitter/subsystem/chat/data/repository/g0;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/async/http/f;Lcom/twitter/subsystem/chat/data/network/w$a;Lcom/twitter/repository/common/coroutine/e;Lcom/twitter/util/di/scope/e;Lcom/twitter/subsystem/chat/data/network/b$c;Lcom/twitter/subsystem/chat/data/network/i0$a;)V

    return-object v1

    :pswitch_40
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a$s;

    invoke-direct {v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a$s;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;)V

    return-object v1

    :pswitch_41
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a$r;

    invoke-direct {v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a$r;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;)V

    return-object v1

    :pswitch_42
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a$q;

    invoke-direct {v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a$q;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;)V

    return-object v1

    :pswitch_43
    new-instance v1, Lcom/twitter/subsystem/chat/data/repository/s0;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->ul:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/twitter/subsystem/chat/data/repository/z;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->X2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/twitter/subsystem/chat/data/network/n$b;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->vl:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/twitter/subsystem/chat/data/network/x$a;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->wl:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/subsystem/chat/data/network/k$a;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->xl:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/subsystem/chat/data/network/m$b;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->I:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/async/http/f;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->y6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lkotlinx/coroutines/f0;

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/twitter/subsystem/chat/data/repository/s0;-><init>(Lcom/twitter/subsystem/chat/data/repository/z;Lcom/twitter/subsystem/chat/data/network/n$b;Lcom/twitter/subsystem/chat/data/network/x$a;Lcom/twitter/subsystem/chat/data/network/k$a;Lcom/twitter/subsystem/chat/data/network/m$b;Lcom/twitter/async/http/f;Lkotlinx/coroutines/f0;)V

    return-object v1

    :pswitch_44
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->v:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/schema/TwitterSchema;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->a:Landroid/app/Application;

    invoke-static {v10}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/subsystem/chat/data/di/DMChatDataSubgraph$BindingDeclarations;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/twitter/subsystem/chat/data/di/DMChatDataSubgraph;->Companion:Lcom/twitter/subsystem/chat/data/di/DMChatDataSubgraph$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/twitter/repository/common/database/datasource/k;

    new-instance v4, Lcom/twitter/repository/common/database/datasource/g;

    const-class v6, Lcom/twitter/database/schema/conversation/e;

    invoke-interface {v1, v6}, Lcom/twitter/database/model/k;->d(Ljava/lang/Class;)Lcom/twitter/database/model/m;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/schema/conversation/e;

    invoke-interface {v1}, Lcom/twitter/database/model/m;->d()Lcom/twitter/database/model/n;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/twitter/database/hydrator/dm/h;

    invoke-direct {v6}, Lcom/twitter/database/hydrator/dm/h;-><init>()V

    invoke-direct {v4, v1, v6}, Lcom/twitter/repository/common/database/datasource/g;-><init>(Lcom/twitter/database/model/n;Lcom/twitter/model/common/transformer/c;)V

    sget-object v1, Lcom/twitter/subsystem/chat/data/datasource/query/configurators/b;->a:Lcom/twitter/subsystem/chat/data/datasource/query/configurators/b;

    new-instance v6, Lcom/twitter/repository/common/database/datasource/n;

    invoke-direct {v6, v4, v1}, Lcom/twitter/repository/common/database/datasource/n;-><init>(Lcom/twitter/repository/common/database/datasource/g;Lcom/twitter/database/repository/a;)V

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/twitter/subsystem/chat/data/di/a;->f:Lcom/twitter/subsystem/chat/data/di/a;

    invoke-direct {v3, v6, v1, v2}, Lcom/twitter/repository/common/database/datasource/k;-><init>(Lcom/twitter/repository/common/database/datasource/n;Landroid/content/ContentResolver;Lkotlin/jvm/functions/l;)V

    return-object v3

    :pswitch_45
    new-instance v1, Lcom/twitter/subsystem/chat/data/repository/z;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->tl:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/repository/common/coroutine/e;

    invoke-direct {v1, v2}, Lcom/twitter/subsystem/chat/data/repository/z;-><init>(Lcom/twitter/repository/common/coroutine/e;)V

    return-object v1

    :pswitch_46
    new-instance v1, Lcom/twitter/subsystem/chat/data/repository/y;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->gl:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/repository/common/coroutine/e;

    iget-object v3, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->y6:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/f0;

    invoke-direct {v1, v2, v3}, Lcom/twitter/subsystem/chat/data/repository/y;-><init>(Lcom/twitter/repository/common/coroutine/e;Lkotlinx/coroutines/f0;)V

    return-object v1

    :pswitch_47
    new-instance v1, Lcom/twitter/subsystem/chat/data/repository/t;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->gl:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/repository/common/coroutine/e;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Dj:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/dm/common/util/g;

    iget-object v4, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->y6:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/f0;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/subsystem/chat/data/repository/t;-><init>(Lcom/twitter/repository/common/coroutine/e;Lcom/twitter/dm/common/util/g;Lkotlinx/coroutines/f0;)V

    return-object v1

    :pswitch_48
    invoke-static {v10}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/subsystem/chat/data/di/DMChatDataSubgraph$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    const-string v2, "getDefault(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_49
    new-instance v1, Lcom/twitter/subsystem/chat/data/repository/r0;

    invoke-direct {v1}, Lcom/twitter/subsystem/chat/data/repository/r0;-><init>()V

    return-object v1

    :pswitch_4a
    new-instance v1, Lcom/twitter/subsystem/chat/data/datasource/l;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->fl:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/repository/common/coroutine/e;

    iget-object v3, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->y6:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/f0;

    iget-object v4, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Zk:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/f0;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/subsystem/chat/data/datasource/l;-><init>(Lcom/twitter/repository/common/coroutine/e;Lkotlinx/coroutines/f0;Lkotlinx/coroutines/f0;)V

    return-object v1

    :pswitch_4b
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->U1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/dm/database/DMSchema;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->x3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/subsystem/chat/data/database/hydrator/a;

    invoke-static {v10}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/subsystem/chat/data/di/DMChatDataSubgraph$BindingDeclarations;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "hydrator"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/twitter/subsystem/chat/data/di/DMChatDataSubgraph;->Companion:Lcom/twitter/subsystem/chat/data/di/DMChatDataSubgraph$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/twitter/repository/common/database/datasource/g;

    const-class v4, Lcom/twitter/dm/database/j;

    invoke-interface {v1, v4}, Lcom/twitter/database/model/k;->d(Ljava/lang/Class;)Lcom/twitter/database/model/m;

    move-result-object v1

    check-cast v1, Lcom/twitter/dm/database/j;

    invoke-interface {v1}, Lcom/twitter/database/model/m;->d()Lcom/twitter/database/model/n;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v1, v2}, Lcom/twitter/repository/common/database/datasource/g;-><init>(Lcom/twitter/database/model/n;Lcom/twitter/model/common/transformer/c;)V

    sget-object v1, Lcom/twitter/subsystem/chat/data/datasource/query/configurators/e;->a:Lcom/twitter/subsystem/chat/data/datasource/query/configurators/e;

    new-instance v2, Lcom/twitter/repository/common/database/datasource/n;

    invoke-direct {v2, v3, v1}, Lcom/twitter/repository/common/database/datasource/n;-><init>(Lcom/twitter/repository/common/database/datasource/g;Lcom/twitter/database/repository/a;)V

    new-instance v1, Lcom/twitter/repository/common/coroutine/f;

    invoke-direct {v1, v2}, Lcom/twitter/repository/common/coroutine/f;-><init>(Lcom/twitter/repository/common/database/datasource/n;)V

    return-object v1

    :pswitch_4c
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->v:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/schema/TwitterSchema;

    invoke-static {v10}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/subsystem/chat/data/di/DMChatDataSubgraph$BindingDeclarations;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/twitter/subsystem/chat/data/di/DMChatDataSubgraph;->Companion:Lcom/twitter/subsystem/chat/data/di/DMChatDataSubgraph$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/repository/common/database/datasource/g;

    const-class v3, Lcom/twitter/database/schema/conversation/d;

    invoke-interface {v1, v3}, Lcom/twitter/database/model/k;->d(Ljava/lang/Class;)Lcom/twitter/database/model/m;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/schema/conversation/d;

    invoke-interface {v1}, Lcom/twitter/database/model/m;->d()Lcom/twitter/database/model/n;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/twitter/database/hydrator/dm/f;

    invoke-direct {v3}, Lcom/twitter/database/hydrator/dm/f;-><init>()V

    invoke-direct {v2, v1, v3}, Lcom/twitter/repository/common/database/datasource/g;-><init>(Lcom/twitter/database/model/n;Lcom/twitter/model/common/transformer/c;)V

    sget-object v1, Lcom/twitter/subsystem/chat/data/datasource/query/configurators/a;->a:Lcom/twitter/subsystem/chat/data/datasource/query/configurators/a;

    new-instance v3, Lcom/twitter/repository/common/database/datasource/n;

    invoke-direct {v3, v2, v1}, Lcom/twitter/repository/common/database/datasource/n;-><init>(Lcom/twitter/repository/common/database/datasource/g;Lcom/twitter/database/repository/a;)V

    sget-object v1, Lcom/twitter/subsystem/chat/data/di/b;->f:Lcom/twitter/subsystem/chat/data/di/b;

    invoke-interface {v3, v1}, Lcom/twitter/repository/common/datasource/o;->g(Lkotlin/jvm/functions/l;)Lcom/twitter/repository/common/datasource/n;

    move-result-object v1

    new-instance v2, Lcom/twitter/repository/common/coroutine/b;

    invoke-direct {v2, v1}, Lcom/twitter/repository/common/coroutine/b;-><init>(Lcom/twitter/repository/common/datasource/o;)V

    return-object v2

    :pswitch_4d
    new-instance v1, Lcom/twitter/subsystem/chat/data/datasource/c;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->ll:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/repository/common/coroutine/a;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->V2:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/repository/common/coroutine/e;

    iget-object v4, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->y6:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/f0;

    iget-object v5, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Zk:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/coroutines/f0;

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/twitter/subsystem/chat/data/datasource/c;-><init>(Lcom/twitter/repository/common/coroutine/a;Lcom/twitter/repository/common/coroutine/e;Lkotlinx/coroutines/f0;Lkotlinx/coroutines/f0;)V

    return-object v1

    :pswitch_4e
    new-instance v1, Lcom/twitter/subsystem/chat/data/repository/o1;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->al:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/media/repository/h;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->q2:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/j0;

    invoke-direct {v1, v2, v3}, Lcom/twitter/subsystem/chat/data/repository/o1;-><init>(Lcom/twitter/media/repository/h;Lkotlinx/coroutines/j0;)V

    return-object v1

    :pswitch_4f
    new-instance v1, Lcom/twitter/subsystem/chat/data/a;

    invoke-direct {v1}, Lcom/twitter/subsystem/chat/data/a;-><init>()V

    return-object v1

    :pswitch_50
    new-instance v1, Lcom/twitter/subsystem/chat/data/b;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->il:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/subsystem/chat/data/a;

    invoke-direct {v1, v2}, Lcom/twitter/subsystem/chat/data/b;-><init>(Lcom/twitter/subsystem/chat/data/a;)V

    return-object v1

    :pswitch_51
    iget-object v1, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->a:Landroid/app/Application;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->v:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/database/schema/TwitterSchema;

    invoke-static {v10}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/subsystem/chat/data/di/DMChatDataSubgraph$BindingDeclarations;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/twitter/subsystem/chat/data/di/DMChatDataSubgraph;->Companion:Lcom/twitter/subsystem/chat/data/di/DMChatDataSubgraph$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/twitter/repository/common/database/datasource/k;

    new-instance v4, Lcom/twitter/repository/common/database/datasource/g;

    const-class v6, Lcom/twitter/database/schema/conversation/c;

    invoke-interface {v2, v6}, Lcom/twitter/database/model/k;->d(Ljava/lang/Class;)Lcom/twitter/database/model/m;

    move-result-object v2

    check-cast v2, Lcom/twitter/database/schema/conversation/c;

    invoke-interface {v2}, Lcom/twitter/database/model/m;->d()Lcom/twitter/database/model/n;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/twitter/database/hydrator/dm/r;

    invoke-direct {v6}, Lcom/twitter/database/hydrator/dm/r;-><init>()V

    invoke-direct {v4, v2, v6}, Lcom/twitter/repository/common/database/datasource/g;-><init>(Lcom/twitter/database/model/n;Lcom/twitter/model/common/transformer/c;)V

    sget-object v2, Lcom/twitter/subsystem/chat/data/datasource/query/configurators/d;->a:Lcom/twitter/subsystem/chat/data/datasource/query/configurators/d;

    new-instance v6, Lcom/twitter/repository/common/database/datasource/n;

    invoke-direct {v6, v4, v2}, Lcom/twitter/repository/common/database/datasource/n;-><init>(Lcom/twitter/repository/common/database/datasource/g;Lcom/twitter/database/repository/a;)V

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/twitter/subsystem/chat/data/di/d;->f:Lcom/twitter/subsystem/chat/data/di/d;

    invoke-direct {v3, v6, v1, v2}, Lcom/twitter/repository/common/database/datasource/k;-><init>(Lcom/twitter/repository/common/database/datasource/n;Landroid/content/ContentResolver;Lkotlin/jvm/functions/l;)V

    return-object v3

    :pswitch_52
    iget-object v1, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->a:Landroid/app/Application;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->v:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/database/schema/TwitterSchema;

    invoke-static {v10}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/subsystem/chat/data/di/DMChatDataSubgraph$BindingDeclarations;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/twitter/subsystem/chat/data/di/DMChatDataSubgraph;->Companion:Lcom/twitter/subsystem/chat/data/di/DMChatDataSubgraph$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/twitter/repository/common/database/datasource/k;

    new-instance v4, Lcom/twitter/repository/common/database/datasource/g;

    const-class v6, Lcom/twitter/database/schema/conversation/h;

    invoke-interface {v2, v6}, Lcom/twitter/database/model/k;->d(Ljava/lang/Class;)Lcom/twitter/database/model/m;

    move-result-object v2

    check-cast v2, Lcom/twitter/database/schema/conversation/h;

    invoke-interface {v2}, Lcom/twitter/database/model/m;->d()Lcom/twitter/database/model/n;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/twitter/database/hydrator/dm/k;

    invoke-direct {v6}, Lcom/twitter/database/hydrator/dm/k;-><init>()V

    invoke-direct {v4, v2, v6}, Lcom/twitter/repository/common/database/datasource/g;-><init>(Lcom/twitter/database/model/n;Lcom/twitter/model/common/transformer/c;)V

    sget-object v2, Lcom/twitter/subsystem/chat/data/datasource/query/configurators/c;->a:Lcom/twitter/subsystem/chat/data/datasource/query/configurators/c;

    new-instance v6, Lcom/twitter/repository/common/database/datasource/n;

    invoke-direct {v6, v4, v2}, Lcom/twitter/repository/common/database/datasource/n;-><init>(Lcom/twitter/repository/common/database/datasource/g;Lcom/twitter/database/repository/a;)V

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/twitter/subsystem/chat/data/di/c;->f:Lcom/twitter/subsystem/chat/data/di/c;

    invoke-direct {v3, v6, v1, v2}, Lcom/twitter/repository/common/database/datasource/k;-><init>(Lcom/twitter/repository/common/database/datasource/n;Landroid/content/ContentResolver;Lkotlin/jvm/functions/l;)V

    return-object v3

    :pswitch_53
    new-instance v1, Lcom/twitter/subsystem/chat/data/datasource/j;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->el:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/repository/common/coroutine/e;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->fl:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/repository/common/coroutine/e;

    iget-object v4, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->y6:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/f0;

    iget-object v5, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Zk:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/coroutines/f0;

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/twitter/subsystem/chat/data/datasource/j;-><init>(Lcom/twitter/repository/common/coroutine/e;Lcom/twitter/repository/common/coroutine/e;Lkotlinx/coroutines/f0;Lkotlinx/coroutines/f0;)V

    return-object v1

    :pswitch_54
    new-instance v1, Lcom/twitter/subsystem/chat/data/repository/f0;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->gl:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/repository/common/coroutine/e;

    invoke-direct {v1, v2}, Lcom/twitter/subsystem/chat/data/repository/f0;-><init>(Lcom/twitter/repository/common/coroutine/e;)V

    return-object v1

    :pswitch_55
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a$p;

    invoke-direct {v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a$p;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;)V

    return-object v1

    :pswitch_56
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a$o;

    invoke-direct {v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a$o;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;)V

    return-object v1

    :pswitch_57
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a$n;

    invoke-direct {v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a$n;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;)V

    return-object v1

    :pswitch_58
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a$m;

    invoke-direct {v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a$m;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;)V

    return-object v1

    :pswitch_59
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a$l;

    invoke-direct {v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a$l;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;)V

    return-object v1

    :pswitch_5a
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a$j;

    invoke-direct {v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a$j;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;)V

    return-object v1

    :pswitch_5b
    new-instance v1, Lcom/twitter/subsystem/chat/data/repository/h1;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Xk:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/twitter/subsystem/chat/data/network/i$a;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Yk:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/twitter/subsystem/chat/data/network/a0$a;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Zk:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/twitter/subsystem/chat/data/network/z$a;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->al:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/subsystem/chat/data/network/c0$a;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->bl:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/subsystem/chat/data/network/k0$a;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->cl:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/subsystem/chat/data/network/j0$a;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->I:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/async/http/f;

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/twitter/subsystem/chat/data/repository/h1;-><init>(Lcom/twitter/subsystem/chat/data/network/i$a;Lcom/twitter/subsystem/chat/data/network/a0$a;Lcom/twitter/subsystem/chat/data/network/z$a;Lcom/twitter/subsystem/chat/data/network/c0$a;Lcom/twitter/subsystem/chat/data/network/k0$a;Lcom/twitter/subsystem/chat/data/network/j0$a;Lcom/twitter/async/http/f;)V

    return-object v1

    :pswitch_5c
    new-instance v1, Lcom/twitter/chat/composer/o1;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/content/Context;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Vk:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lcom/twitter/subsystem/chat/api/h;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->q2:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lkotlinx/coroutines/j0;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->U2:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lcom/twitter/dm/common/encryption/a;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->I3:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Lcom/twitter/subsystem/chat/data/repository/d0;

    move-object v10, v1

    move-object v12, v2

    invoke-direct/range {v10 .. v16}, Lcom/twitter/chat/composer/o1;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/subsystem/chat/api/h;Lkotlinx/coroutines/j0;Lcom/twitter/dm/common/encryption/a;Lcom/twitter/subsystem/chat/data/repository/d0;)V

    return-object v1

    :pswitch_5d
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->U1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/dm/database/DMSchema;

    const-class v2, Lcom/twitter/dm/database/di/DMDatabaseSubgraph$BindingDeclarations;

    invoke-static {v2}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/dm/database/di/DMDatabaseSubgraph$BindingDeclarations;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Lcom/twitter/dm/database/g$c;

    invoke-interface {v1, v2}, Lcom/twitter/database/model/k;->f(Ljava/lang/Class;)Lcom/twitter/database/model/o;

    move-result-object v1

    const-string v2, "getSourceWriter(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_5e
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->U1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/dm/database/DMSchema;

    invoke-static {v10}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/subsystem/chat/data/di/DMChatDataSubgraph$BindingDeclarations;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/twitter/subsystem/chat/data/di/DMChatDataSubgraph;->Companion:Lcom/twitter/subsystem/chat/data/di/DMChatDataSubgraph$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/repository/common/database/datasource/j;

    const-class v3, Lcom/twitter/dm/database/g;

    invoke-interface {v1, v3}, Lcom/twitter/database/model/k;->d(Ljava/lang/Class;)Lcom/twitter/database/model/m;

    move-result-object v1

    check-cast v1, Lcom/twitter/dm/database/g;

    invoke-interface {v1}, Lcom/twitter/database/model/m;->d()Lcom/twitter/database/model/n;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/twitter/dm/database/hydrator/c;

    invoke-direct {v3}, Lcom/twitter/dm/database/hydrator/c;-><init>()V

    const/4 v4, 0x0

    invoke-direct {v2, v1, v3, v4}, Lcom/twitter/repository/common/database/datasource/j;-><init>(Lcom/twitter/database/model/n;Lcom/twitter/model/common/transformer/c;I)V

    sget-object v1, Lcom/twitter/dm/database/query/a;->a:Lcom/twitter/dm/database/query/a;

    invoke-static {v2, v1}, Lcom/twitter/repository/common/database/datasource/o;->a(Lcom/twitter/repository/common/database/datasource/j;Lcom/twitter/database/repository/a;)Lcom/twitter/repository/common/database/datasource/m;

    move-result-object v1

    new-instance v2, Lcom/twitter/repository/common/coroutine/h;

    invoke-direct {v2, v1}, Lcom/twitter/repository/common/coroutine/h;-><init>(Lcom/twitter/repository/common/database/datasource/m;)V

    return-object v2

    :pswitch_5f
    new-instance v1, Lcom/twitter/subsystem/chat/data/repository/o;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->hw:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/twitter/subsystem/chat/data/repository/g1;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->y6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lkotlinx/coroutines/f0;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Tk:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/repository/common/coroutine/g;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Uk:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/database/model/o;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->q2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lkotlinx/coroutines/j0;

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lcom/twitter/subsystem/chat/data/repository/o;-><init>(Lcom/twitter/subsystem/chat/data/repository/g1;Lcom/twitter/util/user/UserIdentifier;Lkotlinx/coroutines/f0;Lcom/twitter/repository/common/coroutine/g;Lcom/twitter/database/model/o;Lkotlinx/coroutines/j0;)V

    return-object v1

    :pswitch_60
    new-instance v1, Lcom/twitter/timeline/repository/h;

    invoke-direct {v1}, Lcom/twitter/timeline/repository/h;-><init>()V

    return-object v1

    :pswitch_61
    new-instance v1, Lcom/twitter/channels/crud/data/y;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/twitter/channels/crud/data/y;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_62
    new-instance v1, Lcom/twitter/channels/crud/data/f0;

    invoke-direct {v1}, Lcom/twitter/channels/crud/data/f0;-><init>()V

    return-object v1

    :pswitch_63
    new-instance v1, Lcom/twitter/channels/crud/data/d0;

    invoke-direct {v1}, Lcom/twitter/channels/crud/data/d0;-><init>()V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x44c
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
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

.method public final d()Ljava/lang/Object;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    move-object/from16 v0, p0

    sget-object v6, Lcom/twitter/ui/navigation/drawer/api/d$e$b;->b:Lcom/twitter/ui/navigation/drawer/api/d$e$b;

    sget-object v1, Lcom/twitter/ui/navigation/drawer/api/d$a;->a:Lcom/twitter/ui/navigation/drawer/api/d$a;

    const/4 v2, 0x0

    const-string v3, "userInfo"

    const/4 v4, 0x1

    const-string v5, "subscriptionsFeatures"

    const-class v7, Lcom/twitter/feature/subscriptions/ui/drawer/SubscriptionsDrawerItemSubgraph$BindingDeclarations;

    const-string v8, "repo"

    const-string v9, "tabCustomizationRepository"

    const-class v10, Lcom/twitter/ui/navigation/drawer/implementation/di/NavigationDrawerItemSubgraph$BindingDeclarations;

    iget-object v11, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v12, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget v13, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;->c:I

    packed-switch v13, :pswitch_data_0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v13}, Ljava/lang/AssertionError;-><init>(I)V

    throw v1

    :pswitch_0
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->ek:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/repositories/g;

    invoke-static {v1}, Lcom/twitter/analytics/eventanomalydetector/di/a;->a(Lcom/x/repositories/g;)Lcom/x/repositories/aitrend/b;

    move-result-object v1

    return-object v1

    :pswitch_1
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->ek:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/repositories/g;

    invoke-static {v1}, Lcom/twitter/android/av/di/app/i0;->m(Lcom/x/repositories/g;)Lcom/x/repositories/search/g;

    move-result-object v1

    return-object v1

    :pswitch_2
    invoke-static {}, Lcom/twitter/analytics/tracking/di/app/d;->g()Lcom/x/payments/repositories/p;

    move-result-object v1

    return-object v1

    :pswitch_3
    new-instance v1, Lcom/x/android/biometric/impl/b;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-static {v12}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->ba(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Lcom/x/android/biometric/impl/a;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/x/android/biometric/impl/b;-><init>(Landroid/content/Context;Lcom/x/android/biometric/impl/a;)V

    return-object v1

    :pswitch_4
    iget-object v1, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Sn:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/x/models/UserIdentifier;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->so:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/x/android/biometric/api/a;

    iget-object v4, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->io:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/x/payments/repositories/n;

    invoke-static {v1, v2, v3, v4}, Lcom/twitter/android/av/di/app/m0;->i(Landroid/content/Context;Lcom/x/models/UserIdentifier;Lcom/x/android/biometric/api/a;Lcom/x/payments/repositories/n;)Lcom/x/payments/utils/f;

    move-result-object v1

    return-object v1

    :pswitch_5
    new-instance v1, Lcom/x/payments/libs/n;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->ao:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/x/payments/configs/d;

    invoke-direct {v1, v2}, Lcom/x/payments/libs/n;-><init>(Lcom/x/payments/configs/d;)V

    return-object v1

    :pswitch_6
    new-instance v1, Lcom/x/payments/libs/d;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->a:Landroid/app/Application;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->mo:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/x/payments/repositories/q;

    invoke-direct {v1, v2, v3}, Lcom/x/payments/libs/d;-><init>(Landroid/app/Application;Lcom/x/payments/repositories/q;)V

    return-object v1

    :pswitch_7
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->co:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/payments/sessions/a;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->vw:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/x/common/api/c;

    invoke-static {v1, v2}, Lcom/twitter/android/av/di/a;->h(Lcom/x/payments/sessions/a;Lcom/x/common/api/c;)Lcom/x/payments/grpc/a;

    move-result-object v1

    return-object v1

    :pswitch_8
    new-instance v1, Lcom/x/payments/grpc/e;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->ao:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/x/payments/configs/d;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->no:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/x/payments/grpc/a;

    invoke-direct {v1, v2, v3}, Lcom/x/payments/grpc/e;-><init>(Lcom/x/payments/configs/d;Lcom/x/payments/grpc/a;)V

    return-object v1

    :pswitch_9
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->oo:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/payments/grpc/c;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->y6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/f0;

    invoke-static {v1, v2}, Lcom/twitter/android/av/video/k;->c(Lcom/x/payments/grpc/c;Lkotlinx/coroutines/f0;)Lcom/x/payments/grpc/g;

    move-result-object v1

    return-object v1

    :pswitch_a
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->do:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/payments/repositories/g;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->y6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/f0;

    invoke-static {v1, v2}, Lcom/twitter/android/av/di/app/k0;->f(Lcom/x/payments/repositories/g;Lkotlinx/coroutines/f0;)Lcom/x/payments/repositories/b0;

    move-result-object v1

    return-object v1

    :pswitch_b
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->do:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/payments/repositories/g;

    invoke-static {v1}, Lcom/twitter/android/av/di/app/j0;->g(Lcom/x/payments/repositories/g;)Lcom/x/payments/repositories/y;

    move-result-object v1

    return-object v1

    :pswitch_c
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->do:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/payments/repositories/g;

    invoke-static {v1}, Lcom/twitter/analytics/tracking/di/user/a;->g(Lcom/x/payments/repositories/g;)Lcom/x/payments/repositories/w;

    move-result-object v1

    return-object v1

    :pswitch_d
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->do:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/payments/repositories/g;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Wn:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/x/common/api/d;

    invoke-static {v1, v2}, Lcom/twitter/analytics/tracking/di/app/c;->f(Lcom/x/payments/repositories/g;Lcom/x/common/api/d;)Lcom/x/payments/repositories/o;

    move-result-object v1

    return-object v1

    :pswitch_e
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->do:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/payments/repositories/g;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->uw:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/x/common/api/a;

    invoke-static {v1, v2}, Lcom/twitter/analytics/tracking/di/app/b;->g(Lcom/x/payments/repositories/g;Lcom/x/common/api/a;)Lcom/x/payments/repositories/l;

    move-result-object v1

    return-object v1

    :pswitch_f
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->do:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/payments/repositories/g;

    invoke-static {v1}, Lcom/twitter/android/av/di/app/i0;->b(Lcom/x/payments/repositories/g;)Lcom/x/payments/repositories/i;

    move-result-object v1

    return-object v1

    :pswitch_10
    new-instance v1, Lcom/x/payments/repositories/b;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->do:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/x/payments/repositories/g;

    invoke-direct {v1, v2}, Lcom/x/payments/repositories/b;-><init>(Lcom/x/payments/repositories/g;)V

    return-object v1

    :pswitch_11
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->do:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/x/payments/repositories/g;

    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->fo:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/x/payments/repositories/a;

    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->go:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/x/payments/repositories/h;

    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->ho:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/x/payments/repositories/k;

    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->io:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/x/payments/repositories/n;

    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->jo:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/x/payments/repositories/v;

    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->ko:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/x/payments/repositories/x;

    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->lo:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/x/payments/repositories/z;

    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->q2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lkotlinx/coroutines/j0;

    invoke-static/range {v2 .. v10}, Lcom/twitter/analytics/tracking/di/app/e;->g(Lcom/x/payments/repositories/a;Lcom/x/payments/repositories/g;Lcom/x/payments/repositories/h;Lcom/x/payments/repositories/k;Lcom/x/payments/repositories/n;Lcom/x/payments/repositories/v;Lcom/x/payments/repositories/x;Lcom/x/payments/repositories/z;Lkotlinx/coroutines/j0;)Lcom/x/payments/repositories/r;

    move-result-object v1

    return-object v1

    :pswitch_12
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->ek:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/repositories/g;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->tw:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/x/clock/b;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->bo:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/x/payments/libs/e;

    iget-object v4, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->ao:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/x/payments/configs/d;

    iget-object v5, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->y6:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/coroutines/f0;

    invoke-static {v1, v2, v3, v4, v5}, Lcom/twitter/android/av/di/app/l0;->j(Lcom/x/repositories/g;Lcom/x/clock/b;Lcom/x/payments/libs/e;Lcom/x/payments/configs/d;Lkotlinx/coroutines/f0;)Lcom/x/payments/sessions/b;

    move-result-object v1

    return-object v1

    :pswitch_13
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->ek:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/repositories/g;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->y6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/f0;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->co:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/x/payments/sessions/a;

    invoke-static {v3, v1, v2}, Lcom/twitter/android/av/di/app/h0;->d(Lcom/x/payments/sessions/a;Lcom/x/repositories/g;Lkotlinx/coroutines/f0;)Lcom/x/payments/repositories/g;

    move-result-object v1

    return-object v1

    :pswitch_14
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->do:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/payments/repositories/g;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->q2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/j0;

    iget-object v3, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->y6:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/f0;

    invoke-static {v1, v2, v3}, Lcom/twitter/android/av/di/app/n0;->n(Lcom/x/payments/repositories/g;Lkotlinx/coroutines/j0;Lkotlinx/coroutines/f0;)Lcom/x/payments/configs/b;

    move-result-object v1

    return-object v1

    :pswitch_15
    iget-object v1, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lcom/twitter/android/av/di/app/p0;->n(Landroid/content/Context;)Lcom/x/payments/libs/k;

    move-result-object v1

    return-object v1

    :pswitch_16
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->q2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/j0;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->ek:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/x/repositories/g;

    iget-object v3, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->sw:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/x/payments/configs/c;

    iget-object v4, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Zn:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/x/payments/libs/i;

    invoke-static {v1, v2, v3, v4}, Lcom/twitter/android/av/di/app/o0;->n(Lkotlinx/coroutines/j0;Lcom/x/repositories/g;Lcom/x/payments/configs/c;Lcom/x/payments/libs/i;)Lcom/x/payments/configs/e;

    move-result-object v1

    return-object v1

    :pswitch_17
    iget-object v1, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->a:Landroid/app/Application;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->ao:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/x/payments/configs/d;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->q2:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/j0;

    iget-object v4, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->y6:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/f0;

    invoke-static {v1, v2, v3, v4}, Lcom/twitter/android/av/di/b;->h(Landroid/app/Application;Lcom/x/payments/configs/d;Lkotlinx/coroutines/j0;Lkotlinx/coroutines/f0;)Lcom/x/payments/libs/f;

    move-result-object v1

    return-object v1

    :pswitch_18
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->ek:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/repositories/g;

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/l0;->b(Lcom/x/repositories/g;)Lcom/x/repositories/jobs/d;

    move-result-object v1

    return-object v1

    :pswitch_19
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->ek:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/repositories/g;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->q2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/j0;

    iget-object v3, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->y6:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/f0;

    invoke-static {v1, v3, v2}, Lcom/twitter/android/broadcast/di/view/m0;->d(Lcom/x/repositories/g;Lkotlinx/coroutines/f0;Lkotlinx/coroutines/j0;)Lcom/x/repositories/jobs/f;

    move-result-object v1

    return-object v1

    :pswitch_1a
    new-instance v1, Lcom/x/android/preferences/b;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Sn:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/x/models/UserIdentifier;

    invoke-direct {v1, v2, v3}, Lcom/x/android/preferences/b;-><init>(Landroid/content/Context;Lcom/x/models/UserIdentifier;)V

    return-object v1

    :pswitch_1b
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->ek:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/repositories/g;

    invoke-static {v1}, Lcom/twitter/android/av/video/k;->b(Lcom/x/repositories/g;)Lcom/x/repositories/urt/a;

    move-result-object v1

    return-object v1

    :pswitch_1c
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->q2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/j0;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->y6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/f0;

    invoke-static {v2, v1}, Lcom/twitter/analytics/tracking/di/app/e;->l(Lkotlinx/coroutines/f0;Lkotlinx/coroutines/j0;)Lcom/x/repositories/urt/b;

    move-result-object v1

    return-object v1

    :pswitch_1d
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->ek:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/repositories/g;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->y6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/f0;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->q2:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/j0;

    invoke-static {v1, v2, v3}, Lcom/twitter/analytics/tracking/di/user/a;->i(Lcom/x/repositories/g;Lkotlinx/coroutines/f0;Lkotlinx/coroutines/j0;)Lcom/x/repositories/post/actions/c;

    move-result-object v1

    return-object v1

    :pswitch_1e
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v1}, Lcom/twitter/analytics/tracking/di/app/d;->k(Lcom/twitter/util/user/UserIdentifier;)Lcom/x/models/UserIdentifier;

    move-result-object v1

    return-object v1

    :pswitch_1f
    invoke-static {}, Lcom/twitter/analytics/tracking/di/app/c;->c()Lcom/twitter/x/lite/di/user/a;

    move-result-object v1

    return-object v1

    :pswitch_20
    new-instance v1, Lcom/twitter/x/lite/d;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->U:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/twitter/util/user/f;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->U:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/twitter/app/common/account/p;

    invoke-virtual {v11}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->E1()Lcom/twitter/network/oauth/p;

    move-result-object v6

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->l4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/util/config/d;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->z6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lkotlinx/coroutines/j0;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/content/Context;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->vp:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/ui/color/core/h;

    move-object v2, v1

    invoke-direct/range {v2 .. v10}, Lcom/twitter/x/lite/d;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/user/f;Lcom/twitter/app/common/account/p;Lcom/twitter/network/oauth/p;Lcom/twitter/util/config/d;Lkotlinx/coroutines/j0;Landroid/content/Context;Lcom/twitter/ui/color/core/h;)V

    return-object v1

    :pswitch_21
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->ek:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/repositories/g;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Mn:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/x/common/api/b;

    invoke-static {v1, v2, v3}, Lcom/twitter/android/av/di/app/h0;->m(Lcom/x/repositories/g;Lcom/twitter/util/user/UserIdentifier;Lcom/x/common/api/b;)Lcom/x/repositories/profile/m;

    move-result-object v1

    return-object v1

    :pswitch_22
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->ek:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/repositories/g;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Nn:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/x/repositories/profile/m;

    invoke-static {v1, v2}, Lcom/twitter/android/broadcast/di/view/k0;->b(Lcom/x/repositories/g;Lcom/x/repositories/profile/m;)Lcom/x/repositories/b;

    move-result-object v1

    return-object v1

    :pswitch_23
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->On:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/repositories/a;

    invoke-static {v1}, Lcom/twitter/analytics/ces/service/di/app/d;->b(Lcom/x/repositories/a;)Lcom/x/subsystem/friendship/b;

    move-result-object v1

    return-object v1

    :pswitch_24
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Pn:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/subsystem/friendship/b;

    invoke-static {v1}, Lcom/twitter/analytics/ces/service/di/app/c;->a(Lcom/x/subsystem/friendship/b;)Lcom/twitter/app/profiles/header/x/a;

    move-result-object v1

    return-object v1

    :pswitch_25
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a$z;

    invoke-direct {v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a$z;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;)V

    return-object v1

    :pswitch_26
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->ek:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/repositories/g;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    iget-object v3, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Zk:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/f0;

    invoke-static {v1, v2, v3}, Lcom/twitter/analytics/tracking/di/app/b;->c(Lcom/x/repositories/g;Lcom/twitter/util/user/UserIdentifier;Lkotlinx/coroutines/f0;)Lcom/x/repositories/urt/o;

    move-result-object v1

    return-object v1

    :pswitch_27
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Jn:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/repositories/urt/o;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Kn:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/x/repositories/m$a;

    invoke-static {v1, v2}, Lcom/twitter/x/lite/di/user/b;->a(Lcom/x/repositories/urt/o;Lcom/x/repositories/m$a;)Lcom/x/repositories/profile/e;

    move-result-object v1

    return-object v1

    :pswitch_28
    new-instance v1, Lcom/twitter/delegate/implementation/repository/a;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    iget-object v3, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->I:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/async/http/f;

    invoke-direct {v1, v2, v3}, Lcom/twitter/delegate/implementation/repository/a;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/async/http/f;)V

    return-object v1

    :pswitch_29
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Ko:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/notifications/badging/g0;

    invoke-static {v1, v2}, Lcom/x/grok/di/user/d;->a(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/notifications/badging/g0;)Lio/reactivex/r;

    move-result-object v1

    return-object v1

    :pswitch_2a
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->pw:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/notifications/badging/g0;

    invoke-static {v1, v2}, Lcom/twitter/android/av/di/app/i0;->g(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/notifications/badging/g0;)Lio/reactivex/r;

    move-result-object v1

    return-object v1

    :pswitch_2b
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Eo:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/notifications/badging/g0;

    invoke-static {v1, v2}, Lcom/twitter/android/broadcast/di/view/p0;->a(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/notifications/badging/g0;)Lio/reactivex/r;

    move-result-object v1

    return-object v1

    :pswitch_2c
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->An:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, Lcom/twitter/ui/navigation/drawer/implementation/di/l;->a(Ljava/util/Map;)Lcom/twitter/ui/navigation/drawer/api/b$c;

    move-result-object v1

    return-object v1

    :pswitch_2d
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->An:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->I2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/onboarding/gating/a;

    invoke-static {v1, v2}, Lcom/twitter/ui/navigation/drawer/implementation/di/k;->a(Ljava/util/Map;Lcom/twitter/onboarding/gating/a;)Lcom/twitter/ui/navigation/drawer/api/b$c;

    move-result-object v1

    return-object v1

    :pswitch_2e
    sget-object v1, Lcom/twitter/ui/navigation/drawer/model/a;->SettingsAndSupportGroup:Lcom/twitter/ui/navigation/drawer/model/a;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Bn:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/navigation/drawer/api/b$c;

    sget-object v3, Lcom/twitter/ui/navigation/drawer/model/a;->ProfessionalToolsGroup:Lcom/twitter/ui/navigation/drawer/model/a;

    iget-object v4, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Cn:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/ui/navigation/drawer/api/b$c;

    invoke-static {v1, v2, v3, v4}, Lcom/google/common/collect/x;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/r0;

    move-result-object v1

    return-object v1

    :pswitch_2f
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->M:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/subscriptions/features/api/c;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->f7:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/subscriptions/tabcustomization/api/e;

    invoke-static {v1, v2}, Lcom/x/grok/di/user/c;->a(Lcom/twitter/subscriptions/features/api/c;Lcom/twitter/subscriptions/tabcustomization/api/e;)Lcom/twitter/ui/navigation/drawer/api/b$a;

    move-result-object v1

    return-object v1

    :pswitch_30
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->f7:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/subscriptions/tabcustomization/api/e;

    const-class v2, Lcom/twitter/videotab/di/VideoTabUserSubgraph$BindingDeclarations;

    invoke-static {v2}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/videotab/di/VideoTabUserSubgraph$BindingDeclarations;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcom/twitter/ui/navigation/drawer/model/a;->Video:Lcom/twitter/ui/navigation/drawer/model/a;

    const v13, 0x7f151c7f

    sget-object v11, Lcom/twitter/core/ui/styles/icons/implementation/a;->x:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    new-instance v2, Lcom/twitter/ui/navigation/drawer/api/b$a;

    new-instance v14, Lcom/twitter/videotab/di/a;

    invoke-direct {v14, v1}, Lcom/twitter/videotab/di/a;-><init>(Lcom/twitter/subscriptions/tabcustomization/api/e;)V

    const/4 v15, 0x0

    const-string v16, "media"

    const/16 v17, 0xa2

    move-object v10, v2

    invoke-direct/range {v10 .. v17}, Lcom/twitter/ui/navigation/drawer/api/b$a;-><init>(Lcom/twitter/core/ui/styles/icons/implementation/Icon;Lcom/twitter/ui/navigation/drawer/model/a;ILkotlin/jvm/functions/a;Lcom/twitter/ui/navigation/drawer/api/d;Ljava/lang/String;I)V

    return-object v2

    :pswitch_31
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->f7:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/subscriptions/tabcustomization/api/e;

    invoke-static {v10}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/navigation/drawer/implementation/di/NavigationDrawerItemSubgraph$BindingDeclarations;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/twitter/ui/navigation/drawer/model/a;->Jobs:Lcom/twitter/ui/navigation/drawer/model/a;

    const v12, 0x7f1507a8

    sget-object v10, Lcom/twitter/core/ui/styles/icons/implementation/a;->x0:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    new-instance v1, Lcom/twitter/ui/navigation/drawer/api/b$a;

    sget-object v13, Lcom/twitter/ui/navigation/drawer/implementation/di/e;->f:Lcom/twitter/ui/navigation/drawer/implementation/di/e;

    const/4 v14, 0x0

    const-string v15, "jobs"

    const/16 v16, 0xa2

    move-object v9, v1

    invoke-direct/range {v9 .. v16}, Lcom/twitter/ui/navigation/drawer/api/b$a;-><init>(Lcom/twitter/core/ui/styles/icons/implementation/Icon;Lcom/twitter/ui/navigation/drawer/model/a;ILkotlin/jvm/functions/a;Lcom/twitter/ui/navigation/drawer/api/d;Ljava/lang/String;I)V

    return-object v1

    :pswitch_32
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->f7:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/subscriptions/tabcustomization/api/e;

    invoke-static {v10}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/navigation/drawer/implementation/di/NavigationDrawerItemSubgraph$BindingDeclarations;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcom/twitter/ui/navigation/drawer/model/a;->DMs:Lcom/twitter/ui/navigation/drawer/model/a;

    const v13, 0x7f1507a2

    sget-object v11, Lcom/twitter/core/ui/styles/icons/implementation/a;->N0:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    new-instance v2, Lcom/twitter/ui/navigation/drawer/api/b$a;

    new-instance v14, Lcom/twitter/ui/navigation/drawer/implementation/di/c;

    invoke-direct {v14, v1}, Lcom/twitter/ui/navigation/drawer/implementation/di/c;-><init>(Lcom/twitter/subscriptions/tabcustomization/api/e;)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xe2

    move-object v10, v2

    invoke-direct/range {v10 .. v17}, Lcom/twitter/ui/navigation/drawer/api/b$a;-><init>(Lcom/twitter/core/ui/styles/icons/implementation/Icon;Lcom/twitter/ui/navigation/drawer/model/a;ILkotlin/jvm/functions/a;Lcom/twitter/ui/navigation/drawer/api/d;Ljava/lang/String;I)V

    return-object v2

    :pswitch_33
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->f7:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/subscriptions/tabcustomization/api/e;

    invoke-static {v10}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/navigation/drawer/implementation/di/NavigationDrawerItemSubgraph$BindingDeclarations;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/twitter/ui/navigation/drawer/model/a;->Bookmarks:Lcom/twitter/ui/navigation/drawer/model/a;

    sget-object v10, Lcom/twitter/core/ui/styles/icons/implementation/a;->r:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    const v12, 0x7f150252

    new-instance v2, Lcom/twitter/ui/navigation/drawer/api/b$a;

    new-instance v13, Lcom/twitter/ui/navigation/drawer/implementation/di/b;

    invoke-direct {v13, v1}, Lcom/twitter/ui/navigation/drawer/implementation/di/b;-><init>(Lcom/twitter/subscriptions/tabcustomization/api/e;)V

    const/4 v14, 0x0

    const-string v15, "bookmarks_overflow_item"

    const/16 v16, 0xa2

    move-object v9, v2

    invoke-direct/range {v9 .. v16}, Lcom/twitter/ui/navigation/drawer/api/b$a;-><init>(Lcom/twitter/core/ui/styles/icons/implementation/Icon;Lcom/twitter/ui/navigation/drawer/model/a;ILkotlin/jvm/functions/a;Lcom/twitter/ui/navigation/drawer/api/d;Ljava/lang/String;I)V

    return-object v2

    :pswitch_34
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->f7:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/subscriptions/tabcustomization/api/e;

    invoke-static {v10}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/navigation/drawer/implementation/di/NavigationDrawerItemSubgraph$BindingDeclarations;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/twitter/ui/navigation/drawer/model/a;->BirdwatchNotes:Lcom/twitter/ui/navigation/drawer/model/a;

    sget-object v10, Lcom/twitter/core/ui/styles/icons/implementation/a;->m1:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    const v12, 0x7f1507a0

    new-instance v2, Lcom/twitter/ui/navigation/drawer/api/b$a;

    new-instance v13, Lcom/twitter/ui/navigation/drawer/implementation/di/a;

    invoke-direct {v13, v1}, Lcom/twitter/ui/navigation/drawer/implementation/di/a;-><init>(Lcom/twitter/subscriptions/tabcustomization/api/e;)V

    const/4 v14, 0x0

    const-string v15, "birdwatch_notes"

    const/16 v16, 0xa2

    move-object v9, v2

    invoke-direct/range {v9 .. v16}, Lcom/twitter/ui/navigation/drawer/api/b$a;-><init>(Lcom/twitter/core/ui/styles/icons/implementation/Icon;Lcom/twitter/ui/navigation/drawer/model/a;ILkotlin/jvm/functions/a;Lcom/twitter/ui/navigation/drawer/api/d;Ljava/lang/String;I)V

    return-object v2

    :pswitch_35
    invoke-static {v10}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/navigation/drawer/implementation/di/NavigationDrawerItemSubgraph$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/twitter/ui/navigation/drawer/model/a;->SignUp:Lcom/twitter/ui/navigation/drawer/model/a;

    const v5, 0x7f1507b4

    sget-object v3, Lcom/twitter/core/ui/styles/icons/implementation/a;->b2:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    new-instance v1, Lcom/twitter/ui/navigation/drawer/api/b$a;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v8, "sign_up"

    const/16 v9, 0xb2

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/twitter/ui/navigation/drawer/api/b$a;-><init>(Lcom/twitter/core/ui/styles/icons/implementation/Icon;Lcom/twitter/ui/navigation/drawer/model/a;ILkotlin/jvm/functions/a;Lcom/twitter/ui/navigation/drawer/api/d;Ljava/lang/String;I)V

    return-object v1

    :pswitch_36
    invoke-static {v10}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/navigation/drawer/implementation/di/NavigationDrawerItemSubgraph$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/twitter/ui/navigation/drawer/model/a;->Settings:Lcom/twitter/ui/navigation/drawer/model/a;

    const v5, 0x7f1507b3

    sget-object v3, Lcom/twitter/core/ui/styles/icons/implementation/a;->J1:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    new-instance v1, Lcom/twitter/ui/navigation/drawer/api/b$a;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v8, "settings_overflow_item"

    const/16 v9, 0xb2

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/twitter/ui/navigation/drawer/api/b$a;-><init>(Lcom/twitter/core/ui/styles/icons/implementation/Icon;Lcom/twitter/ui/navigation/drawer/model/a;ILkotlin/jvm/functions/a;Lcom/twitter/ui/navigation/drawer/api/d;Ljava/lang/String;I)V

    return-object v1

    :pswitch_37
    invoke-static {v10}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/navigation/drawer/implementation/di/NavigationDrawerItemSubgraph$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/twitter/ui/navigation/drawer/model/a;->Profile:Lcom/twitter/ui/navigation/drawer/model/a;

    sget-object v3, Lcom/twitter/core/ui/styles/icons/implementation/a;->p1:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    const v5, 0x7f1507b1

    new-instance v1, Lcom/twitter/ui/navigation/drawer/api/b$a;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v8, "me_overflow_item"

    const/16 v9, 0xb2

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/twitter/ui/navigation/drawer/api/b$a;-><init>(Lcom/twitter/core/ui/styles/icons/implementation/Icon;Lcom/twitter/ui/navigation/drawer/model/a;ILkotlin/jvm/functions/a;Lcom/twitter/ui/navigation/drawer/api/d;Ljava/lang/String;I)V

    return-object v1

    :pswitch_38
    invoke-static {v10}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/navigation/drawer/implementation/di/NavigationDrawerItemSubgraph$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/twitter/ui/navigation/drawer/model/a;->Notifications:Lcom/twitter/ui/navigation/drawer/model/a;

    const v5, 0x7f1507af

    sget-object v3, Lcom/twitter/core/ui/styles/icons/implementation/a;->a1:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    new-instance v1, Lcom/twitter/ui/navigation/drawer/api/b$a;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xf2

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/twitter/ui/navigation/drawer/api/b$a;-><init>(Lcom/twitter/core/ui/styles/icons/implementation/Icon;Lcom/twitter/ui/navigation/drawer/model/a;ILkotlin/jvm/functions/a;Lcom/twitter/ui/navigation/drawer/api/d;Ljava/lang/String;I)V

    return-object v1

    :pswitch_39
    invoke-static {v10}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/navigation/drawer/implementation/di/NavigationDrawerItemSubgraph$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/twitter/ui/navigation/drawer/model/a;->Monetization:Lcom/twitter/ui/navigation/drawer/model/a;

    sget-object v3, Lcom/twitter/core/ui/styles/icons/implementation/a;->T0:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    const v5, 0x7f150d24

    new-instance v1, Lcom/twitter/ui/navigation/drawer/api/b$a;

    sget-object v6, Lcom/twitter/ui/navigation/drawer/implementation/di/g;->f:Lcom/twitter/ui/navigation/drawer/implementation/di/g;

    const/4 v7, 0x0

    const-string v8, "monetization"

    const/16 v9, 0xa2

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/twitter/ui/navigation/drawer/api/b$a;-><init>(Lcom/twitter/core/ui/styles/icons/implementation/Icon;Lcom/twitter/ui/navigation/drawer/model/a;ILkotlin/jvm/functions/a;Lcom/twitter/ui/navigation/drawer/api/d;Ljava/lang/String;I)V

    return-object v1

    :pswitch_3a
    invoke-static {v10}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/navigation/drawer/implementation/di/NavigationDrawerItemSubgraph$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/ui/navigation/drawer/api/b$a;

    const/4 v3, 0x0

    sget-object v4, Lcom/twitter/ui/navigation/drawer/model/a;->MediaTransparency:Lcom/twitter/ui/navigation/drawer/model/a;

    const v5, 0x7f1507ab

    sget-object v6, Lcom/twitter/ui/navigation/drawer/implementation/di/f;->f:Lcom/twitter/ui/navigation/drawer/implementation/di/f;

    const/4 v7, 0x0

    const-string v8, "media_transparency_de"

    const/16 v9, 0xa3

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/twitter/ui/navigation/drawer/api/b$a;-><init>(Lcom/twitter/core/ui/styles/icons/implementation/Icon;Lcom/twitter/ui/navigation/drawer/model/a;ILkotlin/jvm/functions/a;Lcom/twitter/ui/navigation/drawer/api/d;Ljava/lang/String;I)V

    return-object v1

    :pswitch_3b
    invoke-static {v10}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/navigation/drawer/implementation/di/NavigationDrawerItemSubgraph$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/twitter/ui/navigation/drawer/model/a;->LogIn:Lcom/twitter/ui/navigation/drawer/model/a;

    const v5, 0x7f1507aa

    sget-object v3, Lcom/twitter/core/ui/styles/icons/implementation/a;->p1:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    new-instance v1, Lcom/twitter/ui/navigation/drawer/api/b$a;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v8, "login"

    const/16 v9, 0xb2

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/twitter/ui/navigation/drawer/api/b$a;-><init>(Lcom/twitter/core/ui/styles/icons/implementation/Icon;Lcom/twitter/ui/navigation/drawer/model/a;ILkotlin/jvm/functions/a;Lcom/twitter/ui/navigation/drawer/api/d;Ljava/lang/String;I)V

    return-object v1

    :pswitch_3c
    invoke-static {v10}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/navigation/drawer/implementation/di/NavigationDrawerItemSubgraph$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/twitter/ui/navigation/drawer/model/a;->Lists:Lcom/twitter/ui/navigation/drawer/model/a;

    sget-object v3, Lcom/twitter/core/ui/styles/icons/implementation/a;->C0:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    const v5, 0x7f1507a9

    new-instance v1, Lcom/twitter/ui/navigation/drawer/api/b$a;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v8, "lists_overflow_item"

    const/16 v9, 0xb2

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/twitter/ui/navigation/drawer/api/b$a;-><init>(Lcom/twitter/core/ui/styles/icons/implementation/Icon;Lcom/twitter/ui/navigation/drawer/model/a;ILkotlin/jvm/functions/a;Lcom/twitter/ui/navigation/drawer/api/d;Ljava/lang/String;I)V

    return-object v1

    :pswitch_3d
    invoke-static {v10}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/navigation/drawer/implementation/di/NavigationDrawerItemSubgraph$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/ui/navigation/drawer/api/b$a;

    const/4 v3, 0x0

    sget-object v4, Lcom/twitter/ui/navigation/drawer/model/a;->Imprint:Lcom/twitter/ui/navigation/drawer/model/a;

    const v5, 0x7f1507a7

    sget-object v6, Lcom/twitter/ui/navigation/drawer/implementation/di/d;->f:Lcom/twitter/ui/navigation/drawer/implementation/di/d;

    const/4 v7, 0x0

    const-string v8, "imprint_de"

    const/16 v9, 0xa3

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/twitter/ui/navigation/drawer/api/b$a;-><init>(Lcom/twitter/core/ui/styles/icons/implementation/Icon;Lcom/twitter/ui/navigation/drawer/model/a;ILkotlin/jvm/functions/a;Lcom/twitter/ui/navigation/drawer/api/d;Ljava/lang/String;I)V

    return-object v1

    :pswitch_3e
    invoke-static {v10}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/navigation/drawer/implementation/di/NavigationDrawerItemSubgraph$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/twitter/ui/navigation/drawer/model/a;->Help:Lcom/twitter/ui/navigation/drawer/model/a;

    const v5, 0x7f150a30

    sget-object v3, Lcom/twitter/core/ui/styles/icons/implementation/a;->r0:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    new-instance v1, Lcom/twitter/ui/navigation/drawer/api/b$a;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v8, "help_overflow_item"

    const/16 v9, 0xb2

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/twitter/ui/navigation/drawer/api/b$a;-><init>(Lcom/twitter/core/ui/styles/icons/implementation/Icon;Lcom/twitter/ui/navigation/drawer/model/a;ILkotlin/jvm/functions/a;Lcom/twitter/ui/navigation/drawer/api/d;Ljava/lang/String;I)V

    return-object v1

    :pswitch_3f
    invoke-static {v10}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/navigation/drawer/implementation/di/NavigationDrawerItemSubgraph$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/twitter/ui/navigation/drawer/model/a;->ExploreImmersive:Lcom/twitter/ui/navigation/drawer/model/a;

    const v5, 0x7f1507a3

    sget-object v3, Lcom/twitter/core/ui/styles/icons/implementation/a;->I1:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    new-instance v1, Lcom/twitter/ui/navigation/drawer/api/b$a;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xf2

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/twitter/ui/navigation/drawer/api/b$a;-><init>(Lcom/twitter/core/ui/styles/icons/implementation/Icon;Lcom/twitter/ui/navigation/drawer/model/a;ILkotlin/jvm/functions/a;Lcom/twitter/ui/navigation/drawer/api/d;Ljava/lang/String;I)V

    return-object v1

    :pswitch_40
    invoke-static {v10}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/navigation/drawer/implementation/di/NavigationDrawerItemSubgraph$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/twitter/ui/navigation/drawer/model/a;->Explore:Lcom/twitter/ui/navigation/drawer/model/a;

    const v5, 0x7f1507a3

    sget-object v3, Lcom/twitter/core/ui/styles/icons/implementation/a;->I1:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    new-instance v1, Lcom/twitter/ui/navigation/drawer/api/b$a;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xf2

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/twitter/ui/navigation/drawer/api/b$a;-><init>(Lcom/twitter/core/ui/styles/icons/implementation/Icon;Lcom/twitter/ui/navigation/drawer/model/a;ILkotlin/jvm/functions/a;Lcom/twitter/ui/navigation/drawer/api/d;Ljava/lang/String;I)V

    return-object v1

    :pswitch_41
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/account/s;

    invoke-static {v10}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/navigation/drawer/implementation/di/NavigationDrawerItemSubgraph$BindingDeclarations;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/twitter/ui/navigation/drawer/model/a;->PendingFollowers:Lcom/twitter/ui/navigation/drawer/model/a;

    const v7, 0x7f150966

    sget-object v5, Lcom/twitter/core/ui/styles/icons/implementation/a;->g0:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    new-instance v2, Lcom/twitter/ui/navigation/drawer/api/b$a;

    new-instance v8, Lcom/twitter/ui/navigation/drawer/implementation/di/i;

    invoke-direct {v8, v1}, Lcom/twitter/ui/navigation/drawer/implementation/di/i;-><init>(Lcom/twitter/app/common/account/s;)V

    const/4 v9, 0x0

    const-string v10, "pending_followers_item"

    const/16 v11, 0xa2

    move-object v4, v2

    invoke-direct/range {v4 .. v11}, Lcom/twitter/ui/navigation/drawer/api/b$a;-><init>(Lcom/twitter/core/ui/styles/icons/implementation/Icon;Lcom/twitter/ui/navigation/drawer/model/a;ILkotlin/jvm/functions/a;Lcom/twitter/ui/navigation/drawer/api/d;Ljava/lang/String;I)V

    return-object v2

    :pswitch_42
    const-class v1, Lcom/twitter/safetycenter/di/SafetyCenterRetainedGraph$SafetyCenterDrawerItemMultibindingSubgraph$BindingDeclarations;

    invoke-static {v1}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/safetycenter/di/SafetyCenterRetainedGraph$SafetyCenterDrawerItemMultibindingSubgraph$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/twitter/ui/navigation/drawer/model/a;->Safety:Lcom/twitter/ui/navigation/drawer/model/a;

    const v5, 0x7f151449

    sget-object v3, Lcom/twitter/core/ui/styles/icons/implementation/a;->d0:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    new-instance v1, Lcom/twitter/ui/navigation/drawer/api/b$a;

    sget-object v6, Lcom/twitter/safetycenter/di/a;->f:Lcom/twitter/safetycenter/di/a;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xe2

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/twitter/ui/navigation/drawer/api/b$a;-><init>(Lcom/twitter/core/ui/styles/icons/implementation/Icon;Lcom/twitter/ui/navigation/drawer/model/a;ILkotlin/jvm/functions/a;Lcom/twitter/ui/navigation/drawer/api/d;Ljava/lang/String;I)V

    return-object v1

    :pswitch_43
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->f7:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/subscriptions/tabcustomization/api/e;

    const-class v2, Lcom/twitter/rooms/ui/tab/di/SpacesDrawerItemMultibindingSubgraph$BindingDeclarations;

    invoke-static {v2}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/rooms/ui/tab/di/SpacesDrawerItemMultibindingSubgraph$BindingDeclarations;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcom/twitter/ui/navigation/drawer/model/a;->Spaces:Lcom/twitter/ui/navigation/drawer/model/a;

    const v13, 0x7f1518a4

    sget-object v11, Lcom/twitter/core/ui/styles/icons/implementation/a;->O1:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    const-string v16, "spaces"

    new-instance v2, Lcom/twitter/ui/navigation/drawer/api/b$a;

    new-instance v14, Lcom/twitter/rooms/ui/tab/di/a;

    invoke-direct {v14, v1}, Lcom/twitter/rooms/ui/tab/di/a;-><init>(Lcom/twitter/subscriptions/tabcustomization/api/e;)V

    const/4 v15, 0x0

    const/16 v17, 0xa2

    move-object v10, v2

    invoke-direct/range {v10 .. v17}, Lcom/twitter/ui/navigation/drawer/api/b$a;-><init>(Lcom/twitter/core/ui/styles/icons/implementation/Icon;Lcom/twitter/ui/navigation/drawer/model/a;ILkotlin/jvm/functions/a;Lcom/twitter/ui/navigation/drawer/api/d;Ljava/lang/String;I)V

    return-object v2

    :pswitch_44
    const-class v1, Lcom/twitter/rooms/ui/conference/tab/di/ConferenceTabDrawerItemMultibindingSubgraph$BindingDeclarations;

    invoke-static {v1}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/rooms/ui/conference/tab/di/ConferenceTabDrawerItemMultibindingSubgraph$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/twitter/ui/navigation/drawer/model/a;->Conferences:Lcom/twitter/ui/navigation/drawer/model/a;

    const v4, 0x7f15044a

    sget-object v2, Lcom/twitter/core/ui/styles/icons/implementation/a;->x:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    const-string v7, "conferences"

    new-instance v9, Lcom/twitter/ui/navigation/drawer/api/b$a;

    sget-object v5, Lcom/twitter/rooms/ui/conference/tab/di/a;->f:Lcom/twitter/rooms/ui/conference/tab/di/a;

    const/16 v8, 0x82

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Lcom/twitter/ui/navigation/drawer/api/b$a;-><init>(Lcom/twitter/core/ui/styles/icons/implementation/Icon;Lcom/twitter/ui/navigation/drawer/model/a;ILkotlin/jvm/functions/a;Lcom/twitter/ui/navigation/drawer/api/d;Ljava/lang/String;I)V

    return-object v9

    :pswitch_45
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/account/s;

    const-class v2, Lcom/twitter/revenue/di/AdsCompanionDrawerItemSubgraph$BindingDeclarations;

    invoke-static {v2}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/revenue/di/AdsCompanionDrawerItemSubgraph$BindingDeclarations;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/twitter/ui/navigation/drawer/model/a;->AdsCompanion:Lcom/twitter/ui/navigation/drawer/model/a;

    const v7, 0x7f1500e3

    sget-object v5, Lcom/twitter/core/ui/styles/icons/implementation/a;->y1:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    new-instance v2, Lcom/twitter/ui/navigation/drawer/api/b$a;

    new-instance v8, Lcom/twitter/revenue/di/a;

    invoke-direct {v8, v1}, Lcom/twitter/revenue/di/a;-><init>(Lcom/twitter/app/common/account/s;)V

    const/4 v9, 0x0

    const-string v10, "open_ads_companion"

    const/16 v11, 0xa2

    move-object v4, v2

    invoke-direct/range {v4 .. v11}, Lcom/twitter/ui/navigation/drawer/api/b$a;-><init>(Lcom/twitter/core/ui/styles/icons/implementation/Icon;Lcom/twitter/ui/navigation/drawer/model/a;ILkotlin/jvm/functions/a;Lcom/twitter/ui/navigation/drawer/api/d;Ljava/lang/String;I)V

    return-object v2

    :pswitch_46
    new-instance v1, Lcom/twitter/subsystem/money/impl/b;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v2}, Lcom/twitter/subsystem/money/impl/b;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_47
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->bn:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/payments/configs/g;

    const-class v2, Lcom/twitter/money/di/MoneyDrawerItemSubgraph$BindingDeclarations;

    invoke-static {v2}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/money/di/MoneyDrawerItemSubgraph$BindingDeclarations;

    const-string v3, "features"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/twitter/ui/navigation/drawer/model/a;->Money:Lcom/twitter/ui/navigation/drawer/model/a;

    sget-object v5, Lcom/twitter/core/ui/styles/icons/implementation/a;->j1:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    const v7, 0x7f1507ae

    new-instance v2, Lcom/twitter/ui/navigation/drawer/api/b$a;

    new-instance v8, Lcom/twitter/money/di/a;

    invoke-direct {v8, v1}, Lcom/twitter/money/di/a;-><init>(Lcom/x/payments/configs/g;)V

    const/4 v9, 0x0

    const-string v10, "money"

    const/16 v11, 0xa2

    move-object v4, v2

    invoke-direct/range {v4 .. v11}, Lcom/twitter/ui/navigation/drawer/api/b$a;-><init>(Lcom/twitter/core/ui/styles/icons/implementation/Icon;Lcom/twitter/ui/navigation/drawer/model/a;ILkotlin/jvm/functions/a;Lcom/twitter/ui/navigation/drawer/api/d;Ljava/lang/String;I)V

    return-object v2

    :pswitch_48
    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->M:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/subscriptions/features/api/c;

    iget-object v8, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v8, v8, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v8, Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v7}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/feature/subscriptions/ui/drawer/SubscriptionsDrawerItemSubgraph$BindingDeclarations;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "userIdentifier"

    invoke-static {v8, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/twitter/ui/navigation/drawer/model/a;->Analytics:Lcom/twitter/ui/navigation/drawer/model/a;

    sget-object v10, Lcom/twitter/core/ui/styles/icons/implementation/a;->U1:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v3

    const-string v5, "dash_items_account_analytics_new_badge_enabled"

    invoke-virtual {v3, v5, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v3

    sget-object v7, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier$Companion;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v7

    invoke-static {v7, v5}, Lcom/twitter/util/j;->c(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)Lcom/twitter/util/j;

    move-result-object v5

    if-eqz v3, :cond_0

    invoke-virtual {v5}, Lcom/twitter/util/j;->b()Z

    move-result v3

    if-eqz v3, :cond_0

    move v2, v4

    :cond_0
    if-eqz v2, :cond_1

    move-object v14, v6

    goto :goto_0

    :cond_1
    move-object v14, v1

    :goto_0
    const v12, 0x7f151928

    new-instance v1, Lcom/twitter/ui/navigation/drawer/api/b$a;

    sget-object v13, Lcom/twitter/feature/subscriptions/ui/drawer/a;->f:Lcom/twitter/feature/subscriptions/ui/drawer/a;

    const-string v15, "analytics_item"

    const/16 v16, 0x80

    move-object v9, v1

    invoke-direct/range {v9 .. v16}, Lcom/twitter/ui/navigation/drawer/api/b$a;-><init>(Lcom/twitter/core/ui/styles/icons/implementation/Icon;Lcom/twitter/ui/navigation/drawer/model/a;ILkotlin/jvm/functions/a;Lcom/twitter/ui/navigation/drawer/api/d;Ljava/lang/String;I)V

    return-object v1

    :pswitch_49
    iget-object v1, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Of:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/communities/subsystem/api/j;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->f7:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/subscriptions/tabcustomization/api/e;

    const-class v3, Lcom/twitter/communities/di/user/CommunitiesDrawerItemMultibindingSubgraph$BindingDeclarations;

    invoke-static {v3}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/communities/di/user/CommunitiesDrawerItemMultibindingSubgraph$BindingDeclarations;

    const-string v4, "communitiesUtils"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcom/twitter/ui/navigation/drawer/model/a;->Communities:Lcom/twitter/ui/navigation/drawer/model/a;

    const v13, 0x7f1507a1

    sget-object v11, Lcom/twitter/core/ui/styles/icons/implementation/a;->M:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    const-string v16, "communities"

    new-instance v3, Lcom/twitter/ui/navigation/drawer/api/b$a;

    new-instance v14, Lcom/twitter/communities/di/user/c;

    invoke-direct {v14, v1, v2}, Lcom/twitter/communities/di/user/c;-><init>(Lcom/twitter/communities/subsystem/api/j;Lcom/twitter/subscriptions/tabcustomization/api/e;)V

    const/4 v15, 0x0

    const/16 v17, 0xa2

    move-object v10, v3

    invoke-direct/range {v10 .. v17}, Lcom/twitter/ui/navigation/drawer/api/b$a;-><init>(Lcom/twitter/core/ui/styles/icons/implementation/Icon;Lcom/twitter/ui/navigation/drawer/model/a;ILkotlin/jvm/functions/a;Lcom/twitter/ui/navigation/drawer/api/d;Ljava/lang/String;I)V

    return-object v3

    :pswitch_4a
    const/16 v3, 0x1c

    invoke-static {v3}, Lcom/google/common/collect/x;->b(I)Lcom/google/common/collect/x$a;

    move-result-object v3

    sget-object v6, Lcom/twitter/ui/navigation/drawer/model/a;->Communities:Lcom/twitter/ui/navigation/drawer/model/a;

    iget-object v8, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Zm:Ldagger/internal/e;

    invoke-interface {v8}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/ui/navigation/drawer/api/b$a;

    invoke-virtual {v3, v6, v8}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    sget-object v6, Lcom/twitter/ui/navigation/drawer/model/a;->Premium:Lcom/twitter/ui/navigation/drawer/model/a;

    iget-object v8, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->M:Ldagger/internal/e;

    invoke-interface {v8}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/subscriptions/features/api/c;

    iget-object v9, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v10, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v10}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    invoke-static {v7}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/feature/subscriptions/ui/drawer/SubscriptionsDrawerItemSubgraph$BindingDeclarations;

    invoke-static {v8, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "context"

    invoke-static {v10, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lcom/twitter/core/ui/styles/icons/implementation/a;->b2:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    invoke-virtual {v8}, Lcom/twitter/subscriptions/features/api/c;->g()Lcom/twitter/subscriptions/features/api/c$b;

    move-result-object v7

    sget-object v11, Lcom/twitter/subscriptions/features/api/c$b$e;->a:Lcom/twitter/subscriptions/features/api/c$b$e;

    invoke-static {v7, v11}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    new-instance v1, Lcom/twitter/ui/navigation/drawer/api/d$e$a;

    invoke-direct {v1}, Lcom/twitter/ui/navigation/drawer/api/d$e$a;-><init>()V

    :cond_2
    move-object/from16 v18, v1

    goto :goto_1

    :cond_3
    sget-object v11, Lcom/twitter/subscriptions/features/api/c$b$f;->a:Lcom/twitter/subscriptions/features/api/c$b$f;

    invoke-static {v7, v11}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const-string v7, "subscriptions_upsells_premium_percent_off"

    iget-object v8, v8, Lcom/twitter/subscriptions/features/api/c;->a:Lcom/twitter/util/config/w;

    invoke-virtual {v8, v7, v2}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v7, 0x7f15107f

    invoke-static {v1, v7}, Lcom/squareup/phrase/a;->d(Landroid/content/res/Resources;I)Lcom/squareup/phrase/a;

    move-result-object v1

    const-string v7, "offer_percent"

    invoke-virtual {v1, v2, v7}, Lcom/squareup/phrase/a;->e(ILjava/lang/String;)V

    invoke-virtual {v1}, Lcom/squareup/phrase/a;->b()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/twitter/ui/navigation/drawer/api/d$d;

    invoke-direct {v2, v1}, Lcom/twitter/ui/navigation/drawer/api/d$d;-><init>(Ljava/lang/String;)V

    move-object/from16 v18, v2

    :goto_1
    const v16, 0x7f151929

    new-instance v1, Lcom/twitter/ui/navigation/drawer/api/b$a;

    sget-object v17, Lcom/twitter/feature/subscriptions/ui/drawer/b;->f:Lcom/twitter/feature/subscriptions/ui/drawer/b;

    const-string v19, "subscriptions_item"

    const/16 v20, 0x82

    move-object v13, v1

    move-object v15, v6

    invoke-direct/range {v13 .. v20}, Lcom/twitter/ui/navigation/drawer/api/b$a;-><init>(Lcom/twitter/core/ui/styles/icons/implementation/Icon;Lcom/twitter/ui/navigation/drawer/model/a;ILkotlin/jvm/functions/a;Lcom/twitter/ui/navigation/drawer/api/d;Ljava/lang/String;I)V

    invoke-virtual {v3, v6, v1}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    sget-object v1, Lcom/twitter/ui/navigation/drawer/model/a;->Analytics:Lcom/twitter/ui/navigation/drawer/model/a;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->an:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/navigation/drawer/api/b$a;

    invoke-virtual {v3, v1, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    sget-object v1, Lcom/twitter/ui/navigation/drawer/model/a;->Money:Lcom/twitter/ui/navigation/drawer/model/a;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->cn:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/navigation/drawer/api/b$a;

    invoke-virtual {v3, v1, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    sget-object v1, Lcom/twitter/ui/navigation/drawer/model/a;->AdsCompanion:Lcom/twitter/ui/navigation/drawer/model/a;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->dn:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/navigation/drawer/api/b$a;

    invoke-virtual {v3, v1, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    sget-object v1, Lcom/twitter/ui/navigation/drawer/model/a;->Conferences:Lcom/twitter/ui/navigation/drawer/model/a;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->en:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/navigation/drawer/api/b$a;

    invoke-virtual {v3, v1, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    sget-object v1, Lcom/twitter/ui/navigation/drawer/model/a;->Spaces:Lcom/twitter/ui/navigation/drawer/model/a;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->fn:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/navigation/drawer/api/b$a;

    invoke-virtual {v3, v1, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    sget-object v1, Lcom/twitter/ui/navigation/drawer/model/a;->Safety:Lcom/twitter/ui/navigation/drawer/model/a;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->gn:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/navigation/drawer/api/b$a;

    invoke-virtual {v3, v1, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    sget-object v1, Lcom/twitter/ui/navigation/drawer/model/a;->PendingFollowers:Lcom/twitter/ui/navigation/drawer/model/a;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->hn:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/navigation/drawer/api/b$a;

    invoke-virtual {v3, v1, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    sget-object v1, Lcom/twitter/ui/navigation/drawer/model/a;->Explore:Lcom/twitter/ui/navigation/drawer/model/a;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->in:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/navigation/drawer/api/b$a;

    invoke-virtual {v3, v1, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    sget-object v1, Lcom/twitter/ui/navigation/drawer/model/a;->ExploreImmersive:Lcom/twitter/ui/navigation/drawer/model/a;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->jn:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/navigation/drawer/api/b$a;

    invoke-virtual {v3, v1, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    sget-object v1, Lcom/twitter/ui/navigation/drawer/model/a;->Help:Lcom/twitter/ui/navigation/drawer/model/a;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->kn:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/navigation/drawer/api/b$a;

    invoke-virtual {v3, v1, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    sget-object v1, Lcom/twitter/ui/navigation/drawer/model/a;->Imprint:Lcom/twitter/ui/navigation/drawer/model/a;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->ln:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/navigation/drawer/api/b$a;

    invoke-virtual {v3, v1, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    sget-object v1, Lcom/twitter/ui/navigation/drawer/model/a;->Lists:Lcom/twitter/ui/navigation/drawer/model/a;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->mn:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/navigation/drawer/api/b$a;

    invoke-virtual {v3, v1, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    sget-object v1, Lcom/twitter/ui/navigation/drawer/model/a;->LogIn:Lcom/twitter/ui/navigation/drawer/model/a;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->nn:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/navigation/drawer/api/b$a;

    invoke-virtual {v3, v1, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    sget-object v1, Lcom/twitter/ui/navigation/drawer/model/a;->MediaTransparency:Lcom/twitter/ui/navigation/drawer/model/a;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->on:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/navigation/drawer/api/b$a;

    invoke-virtual {v3, v1, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    sget-object v1, Lcom/twitter/ui/navigation/drawer/model/a;->Monetization:Lcom/twitter/ui/navigation/drawer/model/a;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->pn:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/navigation/drawer/api/b$a;

    invoke-virtual {v3, v1, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    sget-object v1, Lcom/twitter/ui/navigation/drawer/model/a;->Notifications:Lcom/twitter/ui/navigation/drawer/model/a;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->qn:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/navigation/drawer/api/b$a;

    invoke-virtual {v3, v1, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    sget-object v1, Lcom/twitter/ui/navigation/drawer/model/a;->Profile:Lcom/twitter/ui/navigation/drawer/model/a;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->rn:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/navigation/drawer/api/b$a;

    invoke-virtual {v3, v1, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    sget-object v1, Lcom/twitter/ui/navigation/drawer/model/a;->Settings:Lcom/twitter/ui/navigation/drawer/model/a;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->sn:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/navigation/drawer/api/b$a;

    invoke-virtual {v3, v1, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    sget-object v1, Lcom/twitter/ui/navigation/drawer/model/a;->SignUp:Lcom/twitter/ui/navigation/drawer/model/a;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->tn:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/navigation/drawer/api/b$a;

    invoke-virtual {v3, v1, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    sget-object v1, Lcom/twitter/ui/navigation/drawer/model/a;->BirdwatchNotes:Lcom/twitter/ui/navigation/drawer/model/a;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->un:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/navigation/drawer/api/b$a;

    invoke-virtual {v3, v1, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    sget-object v1, Lcom/twitter/ui/navigation/drawer/model/a;->Bookmarks:Lcom/twitter/ui/navigation/drawer/model/a;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->vn:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/navigation/drawer/api/b$a;

    invoke-virtual {v3, v1, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    sget-object v1, Lcom/twitter/ui/navigation/drawer/model/a;->DMs:Lcom/twitter/ui/navigation/drawer/model/a;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->wn:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/navigation/drawer/api/b$a;

    invoke-virtual {v3, v1, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    sget-object v1, Lcom/twitter/ui/navigation/drawer/model/a;->Jobs:Lcom/twitter/ui/navigation/drawer/model/a;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->xn:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/navigation/drawer/api/b$a;

    invoke-virtual {v3, v1, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    sget-object v1, Lcom/twitter/ui/navigation/drawer/model/a;->DarkMode:Lcom/twitter/ui/navigation/drawer/model/a;

    iget-object v2, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->vp:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/color/core/h;

    iget-object v6, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    const-class v7, Lcom/twitter/ui/theme/di/ThemeDrawerItemSubgraph$BindingDeclarations;

    invoke-static {v7}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/ui/theme/di/ThemeDrawerItemSubgraph$BindingDeclarations;

    const-string v8, "themeManager"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v16, 0x7f150533

    sget-object v14, Lcom/twitter/core/ui/styles/icons/implementation/a;->y0:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    new-instance v5, Lcom/twitter/ui/navigation/drawer/api/b$a;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v19, "dark_mode_switch"

    const/16 v20, 0xb2

    move-object v13, v5

    move-object v15, v1

    invoke-direct/range {v13 .. v20}, Lcom/twitter/ui/navigation/drawer/api/b$a;-><init>(Lcom/twitter/core/ui/styles/icons/implementation/Icon;Lcom/twitter/ui/navigation/drawer/model/a;ILkotlin/jvm/functions/a;Lcom/twitter/ui/navigation/drawer/api/d;Ljava/lang/String;I)V

    iget-object v2, v2, Lcom/twitter/ui/color/core/h;->e:Lcom/twitter/ui/color/core/b$a;

    sget-object v7, Lcom/twitter/ui/theme/di/ThemeDrawerItemSubgraph$BindingDeclarations$a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v7, v2

    if-eq v2, v4, :cond_7

    const/4 v4, 0x2

    if-eq v2, v4, :cond_6

    const/4 v4, 0x3

    if-ne v2, v4, :cond_5

    const/16 v18, 0x0

    sget-object v19, Lcom/twitter/ui/navigation/drawer/model/a;->DarkModeAuto:Lcom/twitter/ui/navigation/drawer/model/a;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-string v22, "night_mode_auto"

    const/16 v23, 0xbb

    move-object/from16 v17, v5

    invoke-static/range {v17 .. v23}, Lcom/twitter/ui/navigation/drawer/api/b$a;->a(Lcom/twitter/ui/navigation/drawer/api/b$a;Lcom/twitter/core/ui/styles/icons/implementation/Icon;Lcom/twitter/ui/navigation/drawer/model/a;Lcom/twitter/ui/navigation/drawer/implementation/di/j;Lcom/twitter/ui/navigation/drawer/api/d;Ljava/lang/String;I)Lcom/twitter/ui/navigation/drawer/api/b$a;

    move-result-object v24

    sget-object v2, Lcom/twitter/ui/color/core/h;->Companion:Lcom/twitter/ui/color/core/h$a;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const-string v5, "getResources(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/twitter/ui/color/core/h$a;->d(Landroid/content/res/Resources;)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object/from16 v5, v24

    goto :goto_2

    :cond_4
    sget-object v25, Lcom/twitter/core/ui/styles/icons/implementation/a;->z0:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0xfe

    invoke-static/range {v24 .. v30}, Lcom/twitter/ui/navigation/drawer/api/b$a;->a(Lcom/twitter/ui/navigation/drawer/api/b$a;Lcom/twitter/core/ui/styles/icons/implementation/Icon;Lcom/twitter/ui/navigation/drawer/model/a;Lcom/twitter/ui/navigation/drawer/implementation/di/j;Lcom/twitter/ui/navigation/drawer/api/d;Ljava/lang/String;I)Lcom/twitter/ui/navigation/drawer/api/b$a;

    move-result-object v5

    goto :goto_2

    :cond_5
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_6
    sget-object v18, Lcom/twitter/core/ui/styles/icons/implementation/a;->z0:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0xfe

    move-object/from16 v17, v5

    invoke-static/range {v17 .. v23}, Lcom/twitter/ui/navigation/drawer/api/b$a;->a(Lcom/twitter/ui/navigation/drawer/api/b$a;Lcom/twitter/core/ui/styles/icons/implementation/Icon;Lcom/twitter/ui/navigation/drawer/model/a;Lcom/twitter/ui/navigation/drawer/implementation/di/j;Lcom/twitter/ui/navigation/drawer/api/d;Ljava/lang/String;I)Lcom/twitter/ui/navigation/drawer/api/b$a;

    move-result-object v5

    :cond_7
    :goto_2
    invoke-virtual {v3, v1, v5}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    sget-object v1, Lcom/twitter/ui/navigation/drawer/model/a;->Video:Lcom/twitter/ui/navigation/drawer/model/a;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->yn:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/navigation/drawer/api/b$a;

    invoke-virtual {v3, v1, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    sget-object v1, Lcom/twitter/ui/navigation/drawer/model/a;->Grok:Lcom/twitter/ui/navigation/drawer/model/a;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->zn:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/navigation/drawer/api/b$a;

    invoke-virtual {v3, v1, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    invoke-virtual {v3}, Lcom/google/common/collect/x$a;->b()Lcom/google/common/collect/x;

    move-result-object v1

    return-object v1

    :pswitch_4b
    new-instance v1, Lcom/twitter/ui/navigation/drawer/implementation/model/f;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->An:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Dn:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;

    iget-object v4, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->I2:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/onboarding/gating/a;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/ui/navigation/drawer/implementation/model/f;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;Lcom/twitter/onboarding/gating/a;)V

    return-object v1

    :pswitch_4c
    const-class v1, Lcom/twitter/ui/dialog/selectsheet/di/SelectSheetUserSubgraph$BindingDeclarations;

    invoke-static {v1}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/dialog/selectsheet/di/SelectSheetUserSubgraph$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lio/reactivex/subjects/e;

    invoke-direct {v1}, Lio/reactivex/subjects/e;-><init>()V

    return-object v1

    :pswitch_4d
    new-instance v1, Lcom/twitter/tipjar/data/a;

    new-instance v2, Lcom/twitter/tipjar/data/source/a;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v2, v3}, Lcom/twitter/tipjar/data/source/a;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    new-instance v3, Lcom/twitter/tipjar/data/source/b;

    iget-object v4, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v4, v4, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v4, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v3, v4}, Lcom/twitter/tipjar/data/source/b;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    invoke-direct {v1, v2, v3}, Lcom/twitter/tipjar/data/a;-><init>(Lcom/twitter/tipjar/data/source/a;Lcom/twitter/tipjar/data/source/b;)V

    return-object v1

    :pswitch_4e
    new-instance v1, Lcom/twitter/tipjar/f;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->zi:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/datasource/h;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->h0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/util/di/scope/e;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Wm:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/tipjar/data/a;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->yk:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/tipjar/metrics/a;

    move-object v5, v1

    invoke-direct/range {v5 .. v10}, Lcom/twitter/tipjar/f;-><init>(Lcom/twitter/datasource/h;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/di/scope/e;Lcom/twitter/tipjar/data/a;Lcom/twitter/tipjar/metrics/a;)V

    return-object v1

    :pswitch_4f
    new-instance v1, Lcom/twitter/safetycenter/api/repositories/a;

    new-instance v2, Lcom/twitter/safetycenter/requests/a;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v2, v3}, Lcom/twitter/safetycenter/requests/a;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    invoke-direct {v1, v2}, Lcom/twitter/safetycenter/api/repositories/a;-><init>(Lcom/twitter/safetycenter/requests/a;)V

    return-object v1

    :pswitch_50
    new-instance v1, Lcom/twitter/rooms/survey/a;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/eventreporter/g;

    invoke-direct {v1, v2}, Lcom/twitter/rooms/survey/a;-><init>(Lcom/twitter/util/eventreporter/g;)V

    return-object v1

    :pswitch_51
    new-instance v1, Lcom/twitter/rooms/subsystem/api/dispatchers/o1;

    invoke-direct {v1}, Lcom/twitter/rooms/subsystem/api/dispatchers/o1;-><init>()V

    return-object v1

    :pswitch_52
    new-instance v1, Lcom/twitter/rooms/ui/topics/browsing/b;

    invoke-direct {v1}, Lcom/twitter/rooms/ui/topics/browsing/b;-><init>()V

    return-object v1

    :pswitch_53
    new-instance v1, Lcom/twitter/rooms/repositories/datasource/b;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v2}, Lcom/twitter/rooms/repositories/datasource/b;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_54
    new-instance v1, Lcom/twitter/rooms/ui/core/speakers/adapter/f;

    invoke-direct {v1}, Lcom/twitter/rooms/ui/core/speakers/adapter/f;-><init>()V

    return-object v1

    :pswitch_55
    new-instance v1, Lcom/twitter/rooms/ui/core/schedule/main/g0;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/eventreporter/g;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->R3:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/rooms/audiospace/metrics/d;

    invoke-direct {v1, v2, v3}, Lcom/twitter/rooms/ui/core/schedule/main/g0;-><init>(Lcom/twitter/util/eventreporter/g;Lcom/twitter/rooms/audiospace/metrics/d;)V

    return-object v1

    :pswitch_56
    new-instance v1, Lcom/twitter/rooms/repositories/impl/b0;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->q3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/rooms/repositories/datasource/c;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->j3:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/rooms/repositories/impl/e0;

    iget-object v4, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->G4:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltv/periscope/android/session/b;

    iget-object v5, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->V4:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltv/periscope/android/api/AuthedApiService;

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/twitter/rooms/repositories/impl/b0;-><init>(Lcom/twitter/rooms/repositories/datasource/c;Lcom/twitter/rooms/repositories/impl/e0;Ltv/periscope/android/session/b;Ltv/periscope/android/api/AuthedApiService;)V

    return-object v1

    :pswitch_57
    new-instance v1, Lcom/twitter/rooms/subsystem/api/dispatchers/n0;

    invoke-direct {v1}, Lcom/twitter/rooms/subsystem/api/dispatchers/n0;-><init>()V

    return-object v1

    :pswitch_58
    new-instance v1, Lcom/twitter/rooms/repositories/datasource/f;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v2}, Lcom/twitter/rooms/repositories/datasource/f;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_59
    new-instance v1, Lcom/twitter/rooms/subsystem/api/dispatchers/b0;

    invoke-direct {v1}, Lcom/twitter/rooms/subsystem/api/dispatchers/b0;-><init>()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x4b0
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

.method public final f()Ljava/lang/Object;
    .locals 57
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    move-object/from16 v0, p0

    const-class v1, Lcom/twitter/rooms/repositories/di/RoomRepositoryUserObjectSubgraph$BindingDeclarations;

    const-string v2, "regular"

    const-string v3, "soft"

    const-string v4, "config"

    const-class v5, Lcom/twitter/dm/navigation/di/user/DMNavigationUserSubgraphImpl$BindingDeclarations;

    const-string v6, "getReader(...)"

    const-string v7, "schema"

    const/4 v8, 0x0

    const-class v9, Lcom/twitter/subsystem/chat/data/di/DMChatDataSubgraph$BindingDeclarations;

    const-class v10, Lcom/twitter/rooms/di/user/RoomUserSubgraph$BindingDeclarations;

    iget-object v11, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v12, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget v13, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;->c:I

    packed-switch v13, :pswitch_data_0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v13}, Ljava/lang/AssertionError;-><init>(I)V

    throw v1

    :pswitch_0
    new-instance v1, Lcom/twitter/rooms/manager/da;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->x4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/rooms/manager/RoomStateManager;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->h0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/di/scope/e;

    invoke-direct {v1, v2, v3}, Lcom/twitter/rooms/manager/da;-><init>(Lcom/twitter/rooms/manager/RoomStateManager;Lcom/twitter/util/di/scope/e;)V

    return-object v1

    :pswitch_1
    new-instance v1, Lcom/twitter/rooms/repositories/datasource/e;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v2}, Lcom/twitter/rooms/repositories/datasource/e;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_2
    new-instance v1, Lcom/twitter/rooms/repositories/datasource/d;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v2}, Lcom/twitter/rooms/repositories/datasource/d;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_3
    new-instance v1, Lcom/twitter/rooms/repositories/datasource/a;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v2}, Lcom/twitter/rooms/repositories/datasource/a;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_4
    new-instance v1, Lcom/twitter/rooms/repositories/impl/a;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->L4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/rooms/repositories/datasource/a;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->M4:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/rooms/repositories/datasource/d;

    iget-object v4, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->N4:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/rooms/repositories/datasource/e;

    iget-object v5, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->h0:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/util/di/scope/e;

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/twitter/rooms/repositories/impl/a;-><init>(Lcom/twitter/rooms/repositories/datasource/a;Lcom/twitter/rooms/repositories/datasource/d;Lcom/twitter/rooms/repositories/datasource/e;Lcom/twitter/util/di/scope/e;)V

    return-object v1

    :pswitch_5
    new-instance v1, Lcom/twitter/rooms/manager/j2;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->x4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/rooms/manager/RoomStateManager;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->O4:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/rooms/subsystem/api/repositories/a;

    iget-object v4, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v4, v4, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v4, Lcom/twitter/util/user/UserIdentifier;

    iget-object v5, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->h0:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/util/di/scope/e;

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/twitter/rooms/manager/j2;-><init>(Lcom/twitter/rooms/manager/RoomStateManager;Lcom/twitter/rooms/subsystem/api/repositories/a;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/di/scope/e;)V

    return-object v1

    :pswitch_6
    new-instance v1, Lcom/twitter/rooms/nux/n;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/account/s;

    invoke-direct {v1, v2}, Lcom/twitter/rooms/nux/n;-><init>(Lcom/twitter/app/common/account/s;)V

    return-object v1

    :pswitch_7
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->S3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/rooms/manager/w9;

    invoke-static {v10}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/rooms/di/user/RoomUserSubgraph$BindingDeclarations;

    const-string v3, "delegate"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :pswitch_8
    new-instance v1, Lcom/twitter/rooms/audiospace/usersgrid/d;

    invoke-direct {v1}, Lcom/twitter/rooms/audiospace/usersgrid/d;-><init>()V

    return-object v1

    :pswitch_9
    new-instance v1, Lcom/twitter/fleets/repository/c0;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->fm:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/network/livepipeline/h;

    invoke-static {v12}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->da(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Lcom/twitter/model/core/entity/h1;

    move-result-object v3

    iget-object v4, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->h0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/di/scope/e;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/fleets/repository/c0;-><init>(Lcom/twitter/network/livepipeline/h;Lcom/twitter/model/core/entity/h1;Lcom/twitter/util/di/scope/e;)V

    return-object v1

    :pswitch_a
    new-instance v1, Lcom/twitter/fleets/repository/e0;

    invoke-direct {v1}, Lcom/twitter/fleets/repository/e0;-><init>()V

    return-object v1

    :pswitch_b
    new-instance v1, Lcom/twitter/fleets/repository/d0;

    invoke-direct {v1}, Lcom/twitter/fleets/repository/d0;-><init>()V

    return-object v1

    :pswitch_c
    const-class v1, Lcom/twitter/fleets/di/user/FleetsSubsystemUserObjectSubgraph$BindingDeclarations;

    invoke-static {v1}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/fleets/di/user/FleetsSubsystemUserObjectSubgraph$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/fleets/repository/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/twitter/fleets/repository/a;-><init>(Ljava/lang/Object;)V

    return-object v1

    :pswitch_d
    new-instance v1, Lcom/twitter/fleets/repository/hydrator/a;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->i4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/repository/a0;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->A1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/communities/subsystem/api/repositories/e;

    iget-object v4, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->e:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/prefs/i;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/fleets/repository/hydrator/a;-><init>(Lcom/twitter/repository/a0;Lcom/twitter/communities/subsystem/api/repositories/e;Lcom/twitter/util/prefs/i;)V

    return-object v1

    :pswitch_e
    new-instance v1, Lcom/twitter/fleets/repository/hydrator/c$b;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->z4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/fleets/repository/hydrator/a;

    invoke-direct {v1, v2}, Lcom/twitter/fleets/repository/hydrator/c$b;-><init>(Lcom/twitter/fleets/repository/hydrator/a;)V

    return-object v1

    :pswitch_f
    new-instance v1, Lcom/twitter/fleets/repository/d;

    invoke-direct {v1}, Lcom/twitter/fleets/repository/d;-><init>()V

    return-object v1

    :pswitch_10
    new-instance v1, Lcom/twitter/fleets/repository/f;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->y4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/twitter/fleets/repository/d;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->A4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/twitter/fleets/repository/hydrator/c;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->B4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/twitter/fleets/repository/a;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/fleets/repository/d0;

    invoke-static {v12}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->da(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Lcom/twitter/model/core/entity/h1;

    move-result-object v7

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->D4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/fleets/repository/e0;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->A1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/communities/subsystem/api/repositories/e;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->E4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/fleets/repository/c0;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->h0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/util/di/scope/e;

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lcom/twitter/fleets/repository/f;-><init>(Lcom/twitter/fleets/repository/d;Lcom/twitter/fleets/repository/hydrator/c;Lcom/twitter/fleets/repository/a;Lcom/twitter/fleets/repository/d0;Lcom/twitter/model/core/entity/h1;Lcom/twitter/fleets/repository/e0;Lcom/twitter/communities/subsystem/api/repositories/e;Lcom/twitter/fleets/repository/c0;Lcom/twitter/util/di/scope/e;)V

    return-object v1

    :pswitch_11
    new-instance v1, Lcom/twitter/rooms/subsystem/api/dispatchers/w;

    invoke-direct {v1}, Lcom/twitter/rooms/subsystem/api/dispatchers/w;-><init>()V

    return-object v1

    :pswitch_12
    new-instance v1, Lcom/twitter/rooms/subsystem/api/dispatchers/u;

    invoke-direct {v1}, Lcom/twitter/rooms/subsystem/api/dispatchers/u;-><init>()V

    return-object v1

    :pswitch_13
    new-instance v1, Lcom/twitter/rooms/subsystem/api/dispatchers/e1;

    invoke-direct {v1}, Lcom/twitter/rooms/subsystem/api/dispatchers/e1;-><init>()V

    return-object v1

    :pswitch_14
    new-instance v1, Lcom/twitter/rooms/repositories/entity/c;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->G1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/database/lru/android/d;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v2, v3}, Lcom/twitter/rooms/repositories/entity/c;-><init>(Lcom/twitter/database/lru/android/d;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_15
    new-instance v1, Lcom/twitter/rooms/subsystem/api/dispatchers/l1;

    invoke-direct {v1}, Lcom/twitter/rooms/subsystem/api/dispatchers/l1;-><init>()V

    return-object v1

    :pswitch_16
    new-instance v1, Lcom/twitter/rooms/subsystem/api/dispatchers/c0;

    invoke-direct {v1}, Lcom/twitter/rooms/subsystem/api/dispatchers/c0;-><init>()V

    return-object v1

    :pswitch_17
    new-instance v1, Lcom/twitter/rooms/subsystem/api/dispatchers/c1;

    invoke-direct {v1}, Lcom/twitter/rooms/subsystem/api/dispatchers/c1;-><init>()V

    return-object v1

    :pswitch_18
    new-instance v1, Lcom/twitter/rooms/subsystem/api/dispatchers/d1;

    invoke-direct {v1}, Lcom/twitter/rooms/subsystem/api/dispatchers/d1;-><init>()V

    return-object v1

    :pswitch_19
    new-instance v1, Lcom/twitter/rooms/subsystem/api/dispatchers/p;

    invoke-direct {v1}, Lcom/twitter/rooms/subsystem/api/dispatchers/p;-><init>()V

    return-object v1

    :pswitch_1a
    new-instance v1, Lcom/twitter/rooms/subsystem/api/dispatchers/t0;

    invoke-direct {v1}, Lcom/twitter/rooms/subsystem/api/dispatchers/t0;-><init>()V

    return-object v1

    :pswitch_1b
    new-instance v1, Lcom/twitter/rooms/utils/a;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/twitter/rooms/utils/a;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_1c
    new-instance v1, Lcom/twitter/rooms/subsystem/api/dispatchers/k0;

    invoke-direct {v1}, Lcom/twitter/rooms/subsystem/api/dispatchers/k0;-><init>()V

    return-object v1

    :pswitch_1d
    new-instance v1, Lcom/twitter/rooms/subsystem/api/dispatchers/x;

    invoke-direct {v1}, Lcom/twitter/rooms/subsystem/api/dispatchers/x;-><init>()V

    return-object v1

    :pswitch_1e
    new-instance v1, Lcom/twitter/rooms/subsystem/api/dispatchers/l0;

    invoke-direct {v1}, Lcom/twitter/rooms/subsystem/api/dispatchers/l0;-><init>()V

    return-object v1

    :pswitch_1f
    new-instance v1, Lcom/twitter/repository/a0;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v2, v3}, Lcom/twitter/repository/a0;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_20
    new-instance v1, Lcom/twitter/rooms/subsystem/api/dispatchers/y;

    invoke-direct {v1}, Lcom/twitter/rooms/subsystem/api/dispatchers/y;-><init>()V

    return-object v1

    :pswitch_21
    new-instance v1, Lcom/twitter/rooms/subsystem/api/dispatchers/s;

    invoke-direct {v1}, Lcom/twitter/rooms/subsystem/api/dispatchers/s;-><init>()V

    return-object v1

    :pswitch_22
    new-instance v1, Lcom/twitter/rooms/subsystem/api/dispatchers/i1;

    invoke-direct {v1}, Lcom/twitter/rooms/subsystem/api/dispatchers/i1;-><init>()V

    return-object v1

    :pswitch_23
    new-instance v1, Lcom/twitter/rooms/subsystem/api/dispatchers/t;

    invoke-direct {v1}, Lcom/twitter/rooms/subsystem/api/dispatchers/t;-><init>()V

    return-object v1

    :pswitch_24
    new-instance v1, Lcom/twitter/rooms/subsystem/api/dispatchers/j1;

    invoke-direct {v1}, Lcom/twitter/rooms/subsystem/api/dispatchers/j1;-><init>()V

    return-object v1

    :pswitch_25
    new-instance v1, Lcom/twitter/rooms/subsystem/api/dispatchers/m0;

    invoke-direct {v1}, Lcom/twitter/rooms/subsystem/api/dispatchers/m0;-><init>()V

    return-object v1

    :pswitch_26
    new-instance v1, Lcom/twitter/rooms/subsystem/api/dispatchers/a0;

    invoke-direct {v1}, Lcom/twitter/rooms/subsystem/api/dispatchers/a0;-><init>()V

    return-object v1

    :pswitch_27
    new-instance v1, Lcom/twitter/rooms/subsystem/api/dispatchers/p0;

    invoke-direct {v1}, Lcom/twitter/rooms/subsystem/api/dispatchers/p0;-><init>()V

    return-object v1

    :pswitch_28
    new-instance v1, Lcom/twitter/rooms/callin/b;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->h0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    invoke-direct {v1, v2}, Lcom/twitter/rooms/callin/b;-><init>(Lcom/twitter/util/di/scope/e;)V

    return-object v1

    :pswitch_29
    invoke-static {v1}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/rooms/repositories/di/RoomRepositoryUserObjectSubgraph$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/rooms/repositories/di/a;

    invoke-direct {v1}, Lcom/twitter/rooms/repositories/di/a;-><init>()V

    return-object v1

    :pswitch_2a
    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-static {v1}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/rooms/repositories/di/RoomRepositoryUserObjectSubgraph$BindingDeclarations;

    const-string v3, "appContext"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "shared_prefs_resume_playback"

    invoke-virtual {v2, v1, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "getSharedPreferences(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_2b
    new-instance v1, Lcom/twitter/rooms/repositories/impl/q0;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->V3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/SharedPreferences;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->W3:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/rooms/subsystem/api/utils/g;

    invoke-direct {v1, v2, v3}, Lcom/twitter/rooms/repositories/impl/q0;-><init>(Landroid/content/SharedPreferences;Lcom/twitter/rooms/subsystem/api/utils/g;)V

    return-object v1

    :pswitch_2c
    new-instance v1, Lcom/twitter/rooms/playback/m;

    invoke-direct {v1}, Lcom/twitter/rooms/playback/m;-><init>()V

    return-object v1

    :pswitch_2d
    new-instance v1, Lcom/twitter/rooms/audiospace/metrics/d;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/eventreporter/g;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->n3:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/rooms/subsystem/api/dispatchers/a;

    iget-object v4, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/rooms/audiospace/metrics/d;-><init>(Lcom/twitter/util/eventreporter/g;Lcom/twitter/rooms/subsystem/api/dispatchers/a;Landroid/content/Context;)V

    return-object v1

    :pswitch_2e
    new-instance v1, Lcom/twitter/rooms/manager/w9;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->R3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/rooms/audiospace/metrics/d;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->e:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/prefs/i;

    invoke-direct {v1, v2, v3}, Lcom/twitter/rooms/manager/w9;-><init>(Lcom/twitter/rooms/audiospace/metrics/d;Lcom/twitter/util/prefs/i;)V

    return-object v1

    :pswitch_2f
    new-instance v1, Lcom/twitter/rooms/subsystem/api/dispatchers/l;

    invoke-direct {v1}, Lcom/twitter/rooms/subsystem/api/dispatchers/l;-><init>()V

    return-object v1

    :pswitch_30
    new-instance v1, Lcom/twitter/rooms/playback/c;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Q3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/twitter/rooms/subsystem/api/dispatchers/l;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->y8:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/twitter/media/av/player/h;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->h9:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lio/reactivex/z;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->h0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/util/di/scope/e;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->e:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/util/prefs/i;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->S3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/rooms/manager/w9;

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/twitter/rooms/playback/c;-><init>(Lcom/twitter/rooms/subsystem/api/dispatchers/l;Lcom/twitter/media/av/player/h;Lio/reactivex/z;Lcom/twitter/util/di/scope/e;Lcom/twitter/util/prefs/i;Lcom/twitter/rooms/manager/w9;)V

    return-object v1

    :pswitch_31
    new-instance v1, Lcom/twitter/rooms/subsystem/api/dispatchers/u0;

    invoke-direct {v1}, Lcom/twitter/rooms/subsystem/api/dispatchers/u0;-><init>()V

    return-object v1

    :pswitch_32
    const-class v1, Lcom/twitter/features/rooms/callin/di/RoomFeatureUserSubgraph$BindingDeclarations;

    invoke-static {v1}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/features/rooms/callin/di/RoomFeatureUserSubgraph$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/features/rooms/callin/di/b;

    invoke-direct {v1, v8}, Lcom/twitter/features/rooms/callin/di/b;-><init>(I)V

    return-object v1

    :pswitch_33
    invoke-static {v10}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/rooms/di/user/RoomUserSubgraph$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lio/reactivex/subjects/e;

    invoke-direct {v1}, Lio/reactivex/subjects/e;-><init>()V

    return-object v1

    :pswitch_34
    invoke-static {v10}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/rooms/di/user/RoomUserSubgraph$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lio/reactivex/subjects/e;

    invoke-direct {v1}, Lio/reactivex/subjects/e;-><init>()V

    return-object v1

    :pswitch_35
    new-instance v1, Lcom/twitter/rooms/playback/x;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/content/Context;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->y8:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/twitter/media/av/player/h;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->M3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lio/reactivex/subjects/e;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->N3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lio/reactivex/subjects/e;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->h0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/util/di/scope/e;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->O3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/util/object/k;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->P3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/rooms/subsystem/api/dispatchers/u0;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->T3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/rooms/playback/c;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->U3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/rooms/playback/m;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->X3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/twitter/rooms/subsystem/api/repositories/r;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->W3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/twitter/rooms/subsystem/api/utils/g;

    move-object v2, v1

    move-object v12, v13

    move-object v13, v14

    invoke-direct/range {v2 .. v13}, Lcom/twitter/rooms/playback/x;-><init>(Landroid/content/Context;Lcom/twitter/media/av/player/h;Lio/reactivex/subjects/e;Lio/reactivex/subjects/e;Lcom/twitter/util/di/scope/e;Lcom/twitter/util/object/k;Lcom/twitter/rooms/subsystem/api/dispatchers/u0;Lcom/twitter/rooms/playback/c;Lcom/twitter/rooms/playback/m;Lcom/twitter/rooms/subsystem/api/repositories/r;Lcom/twitter/rooms/subsystem/api/utils/g;)V

    return-object v1

    :pswitch_36
    new-instance v1, Lcom/twitter/dm/datasource/u0;

    invoke-direct {v1}, Lcom/twitter/dm/datasource/u0;-><init>()V

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->P2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/dm/datasource/o0;

    invoke-static {v10}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/rooms/di/user/RoomUserSubgraph$BindingDeclarations;

    const-string v4, "rankedSuggestionDataSource"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/twitter/repository/common/datasource/r;

    invoke-direct {v3, v1, v2, v1}, Lcom/twitter/repository/common/datasource/r;-><init>(Lcom/twitter/repository/common/datasource/k;Lcom/twitter/repository/common/datasource/t;Lcom/twitter/repository/common/datasink/e;)V

    return-object v3

    :pswitch_37
    new-instance v1, Lcom/twitter/subsystem/chat/data/repository/p1;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Xk:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/workmanager/b;

    invoke-direct {v1, v2}, Lcom/twitter/subsystem/chat/data/repository/p1;-><init>(Lcom/twitter/workmanager/b;)V

    return-object v1

    :pswitch_38
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a$g0;

    invoke-direct {v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a$g0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;)V

    return-object v1

    :pswitch_39
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a$f0;

    invoke-direct {v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a$f0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;)V

    return-object v1

    :pswitch_3a
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a$e0;

    invoke-direct {v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a$e0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;)V

    return-object v1

    :pswitch_3b
    new-instance v1, Lcom/twitter/subsystem/chat/data/database/hydrator/f;

    invoke-direct {v1}, Lcom/twitter/subsystem/chat/data/database/hydrator/f;-><init>()V

    return-object v1

    :pswitch_3c
    new-instance v1, Lcom/twitter/subsystem/chat/data/database/hydrator/c;

    invoke-direct {v1}, Lcom/twitter/subsystem/chat/data/database/hydrator/c;-><init>()V

    return-object v1

    :pswitch_3d
    new-instance v1, Lcom/twitter/subsystem/chat/data/database/hydrator/a;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->v3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/common/transformer/c;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->w3:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/common/transformer/c;

    invoke-direct {v1, v2, v3}, Lcom/twitter/subsystem/chat/data/database/hydrator/a;-><init>(Lcom/twitter/model/common/transformer/c;Lcom/twitter/model/common/transformer/c;)V

    return-object v1

    :pswitch_3e
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->U1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/dm/database/DMSchema;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->x3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/common/transformer/c;

    invoke-static {v9}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/subsystem/chat/data/di/DMChatDataSubgraph$BindingDeclarations;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "hydrator"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/twitter/subsystem/chat/data/di/DMChatDataSubgraph;->Companion:Lcom/twitter/subsystem/chat/data/di/DMChatDataSubgraph$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/twitter/repository/common/database/datasource/j;

    const-class v4, Lcom/twitter/dm/database/j;

    invoke-interface {v1, v4}, Lcom/twitter/database/model/k;->d(Ljava/lang/Class;)Lcom/twitter/database/model/m;

    move-result-object v1

    check-cast v1, Lcom/twitter/dm/database/j;

    invoke-interface {v1}, Lcom/twitter/database/model/m;->d()Lcom/twitter/database/model/n;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v1, v2, v8}, Lcom/twitter/repository/common/database/datasource/j;-><init>(Lcom/twitter/database/model/n;Lcom/twitter/model/common/transformer/c;I)V

    sget-object v1, Lcom/twitter/subsystem/chat/data/datasource/query/configurators/g;->a:Lcom/twitter/subsystem/chat/data/datasource/query/configurators/g;

    invoke-static {v3, v1}, Lcom/twitter/repository/common/database/datasource/o;->a(Lcom/twitter/repository/common/database/datasource/j;Lcom/twitter/database/repository/a;)Lcom/twitter/repository/common/database/datasource/m;

    move-result-object v1

    new-instance v2, Lcom/twitter/repository/common/coroutine/h;

    invoke-direct {v2, v1}, Lcom/twitter/repository/common/coroutine/h;-><init>(Lcom/twitter/repository/common/database/datasource/m;)V

    return-object v2

    :pswitch_3f
    new-instance v1, Lcom/twitter/subsystem/chat/data/database/dehydrator/c;

    invoke-direct {v1}, Lcom/twitter/subsystem/chat/data/database/dehydrator/c;-><init>()V

    return-object v1

    :pswitch_40
    new-instance v1, Lcom/twitter/subsystem/chat/data/repository/f1;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->V1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/twitter/database/model/o;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->u3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/twitter/database/hydrator/b;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->y6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lkotlinx/coroutines/f0;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->G2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/dm/api/k;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/content/Context;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->y3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/repository/common/coroutine/g;

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/twitter/subsystem/chat/data/repository/f1;-><init>(Lcom/twitter/database/model/o;Lcom/twitter/database/hydrator/b;Lkotlinx/coroutines/f0;Lcom/twitter/dm/api/k;Landroid/content/Context;Lcom/twitter/repository/common/coroutine/g;)V

    return-object v1

    :pswitch_41
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a$d0;

    invoke-direct {v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a$d0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;)V

    return-object v1

    :pswitch_42
    new-instance v1, Lcom/twitter/subsystem/chat/data/repository/k1;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->A3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/twitter/subsystem/chat/data/network/f0$b;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->B3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/twitter/subsystem/chat/data/network/l0$a;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/subsystem/chat/data/network/q0$b;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->D3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/subsystem/chat/data/network/b0$a;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->I:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/async/http/f;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->y6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lkotlinx/coroutines/f0;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->z3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/subsystem/chat/api/r;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->G2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/dm/api/k;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->a2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/twitter/dm/api/c;

    move-object v2, v1

    invoke-direct/range {v2 .. v12}, Lcom/twitter/subsystem/chat/data/repository/k1;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/subsystem/chat/data/network/f0$b;Lcom/twitter/subsystem/chat/data/network/l0$a;Lcom/twitter/subsystem/chat/data/network/q0$b;Lcom/twitter/subsystem/chat/data/network/b0$a;Lcom/twitter/async/http/f;Lkotlinx/coroutines/f0;Lcom/twitter/subsystem/chat/api/r;Lcom/twitter/dm/api/k;Lcom/twitter/dm/api/c;)V

    return-object v1

    :pswitch_43
    new-instance v1, Lcom/twitter/subsystem/chat/data/repository/b1;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->E3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/subsystem/chat/api/t;

    invoke-direct {v1, v2}, Lcom/twitter/subsystem/chat/data/repository/b1;-><init>(Lcom/twitter/subsystem/chat/api/t;)V

    return-object v1

    :pswitch_44
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/subsystem/chat/data/repository/b1;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->G3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/subsystem/chat/data/repository/p1;

    invoke-static {v9}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/subsystem/chat/data/di/DMChatDataSubgraph$BindingDeclarations;

    const-string v4, "directImpl"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "workManagerImpl"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v3

    const-string v4, "dm_android_send_messages_with_workmanager"

    invoke-virtual {v3, v4, v8}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v1, v2

    :cond_0
    return-object v1

    :pswitch_45
    new-instance v1, Lcom/twitter/subsystem/chat/data/repository/e0;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->H3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/subsystem/chat/data/repository/a0;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->E3:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/subsystem/chat/api/t;

    iget-object v4, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->q2:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/j0;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/subsystem/chat/data/repository/e0;-><init>(Lcom/twitter/subsystem/chat/data/repository/a0;Lcom/twitter/subsystem/chat/api/t;Lkotlinx/coroutines/j0;)V

    return-object v1

    :pswitch_46
    new-instance v1, Lcom/twitter/android/hydra/invite/o;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Q4:Ldagger/internal/a;

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/periscope/j;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->G4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ltv/periscope/android/session/b;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->u:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/database/legacy/tdbh/w;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->I3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/subsystem/chat/data/repository/d0;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->J3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/repository/common/datasource/t;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->h0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lcom/twitter/util/di/scope/e;

    move-object v5, v1

    move-object v12, v2

    invoke-direct/range {v5 .. v13}, Lcom/twitter/android/hydra/invite/o;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/periscope/j;Ltv/periscope/android/session/b;Lcom/twitter/database/legacy/tdbh/w;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/subsystem/chat/data/repository/d0;Lcom/twitter/repository/common/datasource/t;Lcom/twitter/util/di/scope/e;)V

    return-object v1

    :pswitch_47
    new-instance v1, Lcom/twitter/rooms/network/b;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->K3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/android/hydra/invite/o;

    invoke-direct {v1, v2}, Lcom/twitter/rooms/network/b;-><init>(Lcom/twitter/android/hydra/invite/o;)V

    return-object v1

    :pswitch_48
    new-instance v1, Lcom/twitter/features/rooms/callin/di/a;

    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$rh0;

    invoke-direct {v2, v11, v12}, Lcom/twitter/app/di/app/DaggerTwApplOG$rh0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    invoke-direct {v1, v2}, Lcom/twitter/features/rooms/callin/di/a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$rh0;)V

    return-object v1

    :pswitch_49
    new-instance v1, Lcom/twitter/rooms/manager/RoomStateManager;

    move-object v13, v1

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/content/Context;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d0:Ldagger/internal/a;

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/twitter/util/app/a;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->t3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/twitter/rooms/di/room/a;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->L3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/twitter/rooms/network/b;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Pu:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/twitter/rooms/notification/n;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Y3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lcom/twitter/rooms/playback/x;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Z3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lcom/twitter/rooms/callin/b;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->h0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Lcom/twitter/util/di/scope/e;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Lcom/twitter/app/common/account/s;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->J4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Ltv/periscope/android/data/user/b;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->np:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lcom/twitter/rooms/notification/c;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->q3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Lcom/twitter/rooms/repositories/datasource/c;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->a4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v26, v2

    check-cast v26, Lcom/twitter/rooms/subsystem/api/dispatchers/p0;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->b4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v27, v2

    check-cast v27, Lcom/twitter/rooms/subsystem/api/dispatchers/a0;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v28, v2

    check-cast v28, Lcom/twitter/rooms/subsystem/api/dispatchers/m0;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->d4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v29, v2

    check-cast v29, Lcom/twitter/rooms/subsystem/api/dispatchers/j1;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->R3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v30, v2

    check-cast v30, Lcom/twitter/rooms/audiospace/metrics/d;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->S3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v31, v2

    check-cast v31, Lcom/twitter/rooms/manager/w9;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->e4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v32, v2

    check-cast v32, Lcom/twitter/rooms/subsystem/api/dispatchers/t;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->f4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v33, v2

    check-cast v33, Lcom/twitter/rooms/subsystem/api/dispatchers/i1;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->g4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v34, v2

    check-cast v34, Lcom/twitter/rooms/subsystem/api/dispatchers/s;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->h4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v35, v2

    check-cast v35, Lcom/twitter/rooms/subsystem/api/dispatchers/y;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->i4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v36, v2

    check-cast v36, Lcom/twitter/repository/a0;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->j4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v37, v2

    check-cast v37, Lcom/twitter/rooms/subsystem/api/dispatchers/l0;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->k4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v38, v2

    check-cast v38, Lcom/twitter/rooms/subsystem/api/dispatchers/x;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->l4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v39, v2

    check-cast v39, Lcom/twitter/rooms/subsystem/api/dispatchers/k0;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Q4:Ldagger/internal/a;

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v40, v2

    check-cast v40, Lcom/twitter/periscope/j;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Qu:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v41, v2

    check-cast v41, Lcom/twitter/util/locks/e;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Ru:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v42, v2

    check-cast v42, Lcom/twitter/util/locks/g;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->m4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v43, v2

    check-cast v43, Lcom/twitter/rooms/utils/a;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->P3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v44, v2

    check-cast v44, Lcom/twitter/rooms/subsystem/api/dispatchers/u0;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Q3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v45, v2

    check-cast v45, Lcom/twitter/rooms/subsystem/api/dispatchers/l;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->n4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v46, v2

    check-cast v46, Lcom/twitter/rooms/subsystem/api/dispatchers/t0;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->o4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v47, v2

    check-cast v47, Lcom/twitter/rooms/subsystem/api/dispatchers/p;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->n3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v48, v2

    check-cast v48, Lcom/twitter/rooms/subsystem/api/dispatchers/a;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->p4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v49, v2

    check-cast v49, Lcom/twitter/rooms/subsystem/api/dispatchers/d1;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->q4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v50, v2

    check-cast v50, Lcom/twitter/rooms/subsystem/api/dispatchers/c1;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->r4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v51, v2

    check-cast v51, Lcom/twitter/rooms/subsystem/api/dispatchers/c0;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->s4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v52, v2

    check-cast v52, Lcom/twitter/rooms/subsystem/api/dispatchers/l1;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->t4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v53, v2

    check-cast v53, Lcom/twitter/rooms/subsystem/api/repositories/p;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->u4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v54, v2

    check-cast v54, Lcom/twitter/rooms/subsystem/api/dispatchers/e1;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->v4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v55, v2

    check-cast v55, Lcom/twitter/rooms/subsystem/api/dispatchers/u;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->w4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v56, v2

    check-cast v56, Lcom/twitter/rooms/subsystem/api/dispatchers/w;

    invoke-direct/range {v13 .. v56}, Lcom/twitter/rooms/manager/RoomStateManager;-><init>(Landroid/content/Context;Lcom/twitter/util/app/a;Lcom/twitter/rooms/di/room/a;Lcom/twitter/rooms/network/b;Lcom/twitter/rooms/notification/n;Lcom/twitter/rooms/playback/x;Lcom/twitter/rooms/callin/b;Lcom/twitter/util/di/scope/e;Lcom/twitter/app/common/account/s;Ltv/periscope/android/data/user/b;Lcom/twitter/rooms/notification/c;Lcom/twitter/rooms/repositories/datasource/c;Lcom/twitter/rooms/subsystem/api/dispatchers/p0;Lcom/twitter/rooms/subsystem/api/dispatchers/a0;Lcom/twitter/rooms/subsystem/api/dispatchers/m0;Lcom/twitter/rooms/subsystem/api/dispatchers/j1;Lcom/twitter/rooms/audiospace/metrics/d;Lcom/twitter/rooms/manager/w9;Lcom/twitter/rooms/subsystem/api/dispatchers/t;Lcom/twitter/rooms/subsystem/api/dispatchers/i1;Lcom/twitter/rooms/subsystem/api/dispatchers/s;Lcom/twitter/rooms/subsystem/api/dispatchers/y;Lcom/twitter/repository/a0;Lcom/twitter/rooms/subsystem/api/dispatchers/l0;Lcom/twitter/rooms/subsystem/api/dispatchers/x;Lcom/twitter/rooms/subsystem/api/dispatchers/k0;Lcom/twitter/periscope/j;Lcom/twitter/util/locks/e;Lcom/twitter/util/locks/g;Lcom/twitter/rooms/utils/a;Lcom/twitter/rooms/subsystem/api/dispatchers/u0;Lcom/twitter/rooms/subsystem/api/dispatchers/l;Lcom/twitter/rooms/subsystem/api/dispatchers/t0;Lcom/twitter/rooms/subsystem/api/dispatchers/p;Lcom/twitter/rooms/subsystem/api/dispatchers/a;Lcom/twitter/rooms/subsystem/api/dispatchers/d1;Lcom/twitter/rooms/subsystem/api/dispatchers/c1;Lcom/twitter/rooms/subsystem/api/dispatchers/c0;Lcom/twitter/rooms/subsystem/api/dispatchers/l1;Lcom/twitter/rooms/subsystem/api/repositories/p;Lcom/twitter/rooms/subsystem/api/dispatchers/e1;Lcom/twitter/rooms/subsystem/api/dispatchers/u;Lcom/twitter/rooms/subsystem/api/dispatchers/w;)V

    return-object v1

    :pswitch_4a
    new-instance v1, Lcom/twitter/rooms/repositories/impl/v0;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->j3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/twitter/rooms/repositories/impl/e0;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Q4:Ldagger/internal/a;

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/twitter/periscope/j;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Ou:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ltv/periscope/android/signer/SignerClient;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->V4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ltv/periscope/android/api/AuthedApiService;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->G4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ltv/periscope/android/session/b;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->u:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/util/datetime/e;

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/twitter/rooms/repositories/impl/v0;-><init>(Lcom/twitter/rooms/repositories/impl/e0;Lcom/twitter/periscope/j;Ltv/periscope/android/signer/SignerClient;Ltv/periscope/android/api/AuthedApiService;Ltv/periscope/android/session/b;Lcom/twitter/util/datetime/e;)V

    return-object v1

    :pswitch_4b
    new-instance v1, Lcom/twitter/rooms/repositories/impl/t;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->u:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/util/datetime/e;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->q3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/rooms/repositories/datasource/c;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->j3:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/rooms/repositories/impl/e0;

    iget-object v4, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->h0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lcom/twitter/util/di/scope/e;

    iget-object v4, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->m:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Lio/reactivex/z;

    move-object v9, v1

    move-object v11, v2

    move-object v12, v3

    invoke-direct/range {v9 .. v14}, Lcom/twitter/rooms/repositories/impl/t;-><init>(Lcom/twitter/util/datetime/e;Lcom/twitter/rooms/repositories/datasource/c;Lcom/twitter/rooms/repositories/impl/e0;Lcom/twitter/util/di/scope/e;Lio/reactivex/z;)V

    return-object v1

    :pswitch_4c
    new-instance v1, Lcom/twitter/rooms/repositories/datasource/c;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->j3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/rooms/repositories/impl/e0;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v2, v3}, Lcom/twitter/rooms/repositories/datasource/c;-><init>(Lcom/twitter/rooms/repositories/impl/e0;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_4d
    new-instance v1, Lcom/twitter/rooms/subsystem/api/dispatchers/o0;

    invoke-direct {v1}, Lcom/twitter/rooms/subsystem/api/dispatchers/o0;-><init>()V

    return-object v1

    :pswitch_4e
    new-instance v1, Lcom/twitter/rooms/subsystem/api/dispatchers/a;

    invoke-direct {v1}, Lcom/twitter/rooms/subsystem/api/dispatchers/a;-><init>()V

    return-object v1

    :pswitch_4f
    new-instance v1, Lcom/twitter/rooms/subsystem/api/dispatchers/k1;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->n3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/rooms/subsystem/api/dispatchers/a;

    invoke-direct {v1, v2}, Lcom/twitter/rooms/subsystem/api/dispatchers/k1;-><init>(Lcom/twitter/rooms/subsystem/api/dispatchers/a;)V

    return-object v1

    :pswitch_50
    new-instance v1, Lcom/twitter/rooms/subsystem/api/dispatchers/e0;

    invoke-direct {v1}, Lcom/twitter/rooms/subsystem/api/dispatchers/e0;-><init>()V

    return-object v1

    :pswitch_51
    new-instance v1, Lcom/twitter/rooms/subsystem/api/dispatchers/v0;

    invoke-direct {v1}, Lcom/twitter/rooms/subsystem/api/dispatchers/v0;-><init>()V

    return-object v1

    :pswitch_52
    new-instance v1, Lcom/twitter/rooms/subsystem/api/dispatchers/j0;

    invoke-direct {v1}, Lcom/twitter/rooms/subsystem/api/dispatchers/j0;-><init>()V

    return-object v1

    :pswitch_53
    new-instance v1, Lcom/twitter/rooms/repositories/impl/e0;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->U4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/twitter/periscope/auth/h;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/twitter/app/common/account/s;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->m:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lio/reactivex/z;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->U:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/app/common/account/p;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->h0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/util/di/scope/e;

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/twitter/rooms/repositories/impl/e0;-><init>(Lcom/twitter/periscope/auth/h;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/common/account/s;Lio/reactivex/z;Lcom/twitter/app/common/account/p;Lcom/twitter/util/di/scope/e;)V

    return-object v1

    :pswitch_54
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a$c0;

    invoke-direct {v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a$c0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;)V

    return-object v1

    :pswitch_55
    new-instance v1, Lcom/twitter/rooms/launcher/a$a;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->mj:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/onboarding/gating/e;

    invoke-direct {v1, v2}, Lcom/twitter/rooms/launcher/a$a;-><init>(Lcom/twitter/onboarding/gating/e;)V

    return-object v1

    :pswitch_56
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->I2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/onboarding/gating/a;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->i3:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->H4:Ldagger/internal/e;

    invoke-static {v3}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v3

    invoke-static {v10}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/rooms/di/user/RoomUserSubgraph$BindingDeclarations;

    const-string v5, "softUserConfig"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "softUserSpacesLauncherFactory"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "spacesLauncherFactory"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/twitter/onboarding/gating/a;->Companion:Lcom/twitter/onboarding/gating/a$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v3}, Lcom/twitter/onboarding/gating/a$a;->a(Lcom/twitter/onboarding/gating/a;Ldagger/a;Ldagger/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/rooms/subsystem/api/providers/i$a;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_57
    new-instance v1, Lcom/twitter/features/nudges/humanization/h;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v2}, Lcom/twitter/features/nudges/humanization/h;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_58
    new-instance v1, Lcom/twitter/features/nudges/humanization/b0;

    invoke-direct {v1}, Lcom/twitter/features/nudges/humanization/b0;-><init>()V

    return-object v1

    :pswitch_59
    new-instance v1, Lcom/twitter/edit/implementation/a;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->e:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/twitter/util/prefs/i;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->U:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/twitter/util/user/f;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->i:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/twitter/util/config/w;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->P:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/util/config/b;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->M:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/subscriptions/features/api/c;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/app/common/account/s;

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/twitter/edit/implementation/a;-><init>(Lcom/twitter/util/prefs/i;Lcom/twitter/util/user/f;Lcom/twitter/util/config/w;Lcom/twitter/util/config/b;Lcom/twitter/subscriptions/features/api/c;Lcom/twitter/app/common/account/s;)V

    return-object v1

    :pswitch_5a
    new-instance v1, Lcom/twitter/dm/navigation/k;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->b3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/dm/navigation/g;

    invoke-direct {v1, v2}, Lcom/twitter/dm/navigation/k;-><init>(Lcom/twitter/dm/navigation/g;)V

    return-object v1

    :pswitch_5b
    new-instance v1, Lcom/twitter/dm/navigation/n;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Z2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/dm/navigation/o;

    invoke-direct {v1, v2}, Lcom/twitter/dm/navigation/n;-><init>(Lcom/twitter/dm/navigation/o;)V

    return-object v1

    :pswitch_5c
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->I2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/onboarding/gating/a;

    iget-object v6, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c3:Ldagger/internal/e;

    invoke-static {v6}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v6

    iget-object v7, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->d3:Ldagger/internal/e;

    invoke-static {v7}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v7

    invoke-static {v5}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/dm/navigation/di/user/DMNavigationUserSubgraphImpl$BindingDeclarations;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/twitter/onboarding/gating/a;->Companion:Lcom/twitter/onboarding/gating/a$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6, v7}, Lcom/twitter/onboarding/gating/a$a;->a(Lcom/twitter/onboarding/gating/a;Ldagger/a;Ldagger/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/dm/navigation/c;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_5d
    new-instance v1, Lcom/twitter/dm/navigation/h;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Dc:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/args/a;

    iget-object v3, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->b4:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/args/d;

    invoke-direct {v1, v2, v3}, Lcom/twitter/dm/navigation/h;-><init>(Lcom/twitter/app/common/args/a;Lcom/twitter/app/common/args/d;)V

    return-object v1

    :pswitch_5e
    new-instance v1, Lcom/twitter/dm/navigation/o;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->mj:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/onboarding/gating/e;

    invoke-direct {v1, v2}, Lcom/twitter/dm/navigation/o;-><init>(Lcom/twitter/onboarding/gating/e;)V

    return-object v1

    :pswitch_5f
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->I2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/onboarding/gating/a;

    iget-object v6, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Z2:Ldagger/internal/e;

    invoke-static {v6}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v6

    iget-object v7, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->a3:Ldagger/internal/e;

    invoke-static {v7}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v7

    invoke-static {v5}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/dm/navigation/di/user/DMNavigationUserSubgraphImpl$BindingDeclarations;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/twitter/onboarding/gating/a;->Companion:Lcom/twitter/onboarding/gating/a$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6, v7}, Lcom/twitter/onboarding/gating/a$a;->a(Lcom/twitter/onboarding/gating/a;Ldagger/a;Ldagger/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/dm/navigation/g;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_60
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->v:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/schema/TwitterSchema;

    invoke-static {v9}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/subsystem/chat/data/di/DMChatDataSubgraph$BindingDeclarations;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/twitter/subsystem/chat/data/di/DMChatDataSubgraph;->Companion:Lcom/twitter/subsystem/chat/data/di/DMChatDataSubgraph$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/repository/common/database/datasource/g;

    const-class v3, Lcom/twitter/database/schema/core/w;

    invoke-interface {v1, v3}, Lcom/twitter/database/model/k;->d(Ljava/lang/Class;)Lcom/twitter/database/model/m;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/schema/core/w;

    invoke-interface {v1}, Lcom/twitter/database/model/m;->d()Lcom/twitter/database/model/n;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/twitter/database/hydrator/users/b;

    invoke-direct {v3}, Lcom/twitter/database/hydrator/users/b;-><init>()V

    invoke-direct {v2, v1, v3}, Lcom/twitter/repository/common/database/datasource/g;-><init>(Lcom/twitter/database/model/n;Lcom/twitter/model/common/transformer/c;)V

    sget-object v1, Lcom/twitter/subsystem/chat/data/datasource/query/configurators/f;->a:Lcom/twitter/subsystem/chat/data/datasource/query/configurators/f;

    new-instance v3, Lcom/twitter/repository/common/database/datasource/n;

    invoke-direct {v3, v2, v1}, Lcom/twitter/repository/common/database/datasource/n;-><init>(Lcom/twitter/repository/common/database/datasource/g;Lcom/twitter/database/repository/a;)V

    new-instance v1, Lcom/twitter/repository/common/coroutine/f;

    invoke-direct {v1, v3}, Lcom/twitter/repository/common/coroutine/f;-><init>(Lcom/twitter/repository/common/database/datasource/n;)V

    return-object v1

    :pswitch_61
    new-instance v1, Lcom/twitter/subsystem/chat/data/repository/t0;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->fm:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/twitter/network/livepipeline/h;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->I:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/async/http/f;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->y6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lkotlinx/coroutines/f0;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->q2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lkotlinx/coroutines/j0;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->V2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/repository/common/coroutine/e;

    move-object v4, v1

    invoke-direct/range {v4 .. v10}, Lcom/twitter/subsystem/chat/data/repository/t0;-><init>(Lcom/twitter/network/livepipeline/h;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/async/http/f;Lkotlinx/coroutines/f0;Lkotlinx/coroutines/j0;Lcom/twitter/repository/common/coroutine/e;)V

    return-object v1

    :pswitch_62
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a$b0;

    invoke-direct {v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a$b0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;)V

    return-object v1

    :pswitch_63
    new-instance v1, Lcom/twitter/dm/datasource/a1;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->G2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/dm/api/k;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->X2:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/subsystem/chat/data/network/n$b;

    invoke-direct {v1, v2, v3}, Lcom/twitter/dm/datasource/a1;-><init>(Lcom/twitter/dm/api/k;Lcom/twitter/subsystem/chat/data/network/n$b;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0xc8
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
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

.method public final g()Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "impl"

    const-class v2, Lcom/twitter/rooms/di/user/RoomUserSubgraph$BindingDeclarations;

    iget-object v3, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v4, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget v5, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;->c:I

    packed-switch v5, :pswitch_data_0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v5}, Ljava/lang/AssertionError;-><init>(I)V

    throw v1

    :pswitch_0
    new-instance v1, Lcom/twitter/subscriptions/appicon/implementation/b;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->e:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/util/prefs/i;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/content/Context;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->w4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroidx/work/e0;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->j4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/util/errorreporter/e;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->g4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/util/android/a0;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->K6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/twitter/subscriptions/appicon/implementation/scribe/b;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->L6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/twitter/subscriptions/appicon/model/a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->M6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lcom/google/common/collect/y;->o(Ljava/util/Collection;)Lcom/google/common/collect/y;

    move-result-object v14

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->N6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ljava/util/Set;

    move-object v6, v1

    invoke-direct/range {v6 .. v15}, Lcom/twitter/subscriptions/appicon/implementation/b;-><init>(Lcom/twitter/util/prefs/i;Landroid/content/Context;Landroidx/work/e0;Lcom/twitter/util/errorreporter/e;Lcom/twitter/util/android/a0;Lcom/twitter/subscriptions/appicon/implementation/scribe/b;Lcom/twitter/subscriptions/appicon/model/a;Lcom/google/common/collect/y;Ljava/util/Set;)V

    return-object v1

    :pswitch_1
    new-instance v1, Lcom/twitter/subscriptions/api/featuregating/a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->e:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/prefs/i;

    invoke-direct {v1, v2}, Lcom/twitter/subscriptions/api/featuregating/a;-><init>(Lcom/twitter/util/prefs/i;)V

    return-object v1

    :pswitch_2
    new-instance v1, Lcom/twitter/subscriptions/api/featuregating/d;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->J6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/subscriptions/api/featuregating/e;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->e:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/prefs/i;

    invoke-direct {v1, v2, v3}, Lcom/twitter/subscriptions/api/featuregating/d;-><init>(Lcom/twitter/subscriptions/api/featuregating/e;Lcom/twitter/util/prefs/i;)V

    return-object v1

    :pswitch_3
    new-instance v1, Lcom/twitter/subscriptions/api/featuregating/c;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->J6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/subscriptions/api/featuregating/e;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->e:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/prefs/i;

    invoke-direct {v1, v2, v3}, Lcom/twitter/subscriptions/api/featuregating/c;-><init>(Lcom/twitter/subscriptions/api/featuregating/e;Lcom/twitter/util/prefs/i;)V

    return-object v1

    :pswitch_4
    new-instance v1, Lcom/twitter/subscriptions/api/featuregating/e;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->e:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/prefs/i;

    invoke-direct {v1, v2}, Lcom/twitter/subscriptions/api/featuregating/e;-><init>(Lcom/twitter/util/prefs/i;)V

    return-object v1

    :pswitch_5
    new-instance v1, Lcom/twitter/smbo/b;

    invoke-direct {v1}, Lcom/twitter/smbo/b;-><init>()V

    return-object v1

    :pswitch_6
    new-instance v1, Lcom/twitter/settings/sync/repository/g;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v2}, Lcom/twitter/settings/sync/repository/g;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_7
    new-instance v1, Lcom/twitter/settings/sync/repository/a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v2}, Lcom/twitter/settings/sync/repository/a;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_8
    new-instance v1, Lcom/twitter/settings/sync/repository/h;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v2}, Lcom/twitter/settings/sync/repository/h;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_9
    new-instance v1, Lcom/twitter/settings/sync/repository/e;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v2}, Lcom/twitter/settings/sync/repository/e;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_a
    new-instance v1, Lcom/twitter/settings/sync/repository/c;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v2}, Lcom/twitter/settings/sync/repository/c;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_b
    new-instance v1, Lcom/twitter/settings/sync/repository/d;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v2}, Lcom/twitter/settings/sync/repository/d;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_c
    new-instance v1, Lcom/twitter/settings/sync/repository/f;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v2}, Lcom/twitter/settings/sync/repository/f;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_d
    new-instance v1, Lcom/twitter/settings/sync/repository/b;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v2}, Lcom/twitter/settings/sync/repository/b;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_e
    new-instance v1, Lcom/twitter/settings/sync/repository/j;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->M:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/subscriptions/features/api/c;

    invoke-direct {v1, v3, v2}, Lcom/twitter/settings/sync/repository/j;-><init>(Lcom/twitter/subscriptions/features/api/c;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_f
    new-instance v1, Lcom/twitter/settings/sync/i;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/content/Context;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->e:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/util/prefs/i;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->h0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/util/di/scope/e;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->y6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/settings/sync/repository/j;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->z6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/settings/sync/repository/b;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->A6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/settings/sync/repository/f;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->B6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/twitter/settings/sync/repository/d;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/twitter/settings/sync/repository/c;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->D6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/twitter/settings/sync/repository/e;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->E6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/twitter/settings/sync/repository/h;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/twitter/settings/sync/repository/a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->G6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/twitter/settings/sync/repository/g;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->I:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/twitter/async/http/f;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->uj:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lcom/twitter/eventobserver/launch/a;

    move-object v4, v1

    invoke-direct/range {v4 .. v19}, Lcom/twitter/settings/sync/i;-><init>(Lcom/twitter/util/user/UserIdentifier;Landroid/content/Context;Lcom/twitter/util/prefs/i;Lcom/twitter/util/di/scope/e;Lcom/twitter/settings/sync/repository/j;Lcom/twitter/settings/sync/repository/b;Lcom/twitter/settings/sync/repository/f;Lcom/twitter/settings/sync/repository/d;Lcom/twitter/settings/sync/repository/c;Lcom/twitter/settings/sync/repository/e;Lcom/twitter/settings/sync/repository/h;Lcom/twitter/settings/sync/repository/a;Lcom/twitter/settings/sync/repository/g;Lcom/twitter/async/http/f;Lcom/twitter/eventobserver/launch/a;)V

    return-object v1

    :pswitch_10
    new-instance v1, Lcom/twitter/search/provider/h;

    invoke-direct {v1}, Lcom/twitter/search/provider/h;-><init>()V

    return-object v1

    :pswitch_11
    new-instance v1, Lcom/twitter/search/database/b;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/content/Context;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->ya:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/database/x$b;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->za:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/database/flushing/a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->e:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/util/prefs/i;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->P:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/util/config/b;

    move-object v2, v1

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, v10

    move-object v7, v9

    invoke-direct/range {v2 .. v8}, Lcom/twitter/search/database/b;-><init>(Landroid/content/Context;Lcom/twitter/database/x$b;Lcom/twitter/database/flushing/a;Lcom/twitter/util/config/b;Lcom/twitter/util/prefs/i;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_12
    new-instance v1, Lcom/twitter/safety/blocked/f;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/content/Context;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->u:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v13

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v14, v2

    check-cast v14, Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->i:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/twitter/util/config/w;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->u6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/twitter/safety/blocked/a;

    move-object v11, v1

    invoke-direct/range {v11 .. v16}, Lcom/twitter/safety/blocked/f;-><init>(Landroid/content/Context;Ldagger/a;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/config/w;Lcom/twitter/safety/blocked/a;)V

    return-object v1

    :pswitch_13
    new-instance v1, Lcom/twitter/safety/blocked/b;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->e:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/prefs/i;

    invoke-direct {v1, v2}, Lcom/twitter/safety/blocked/b;-><init>(Lcom/twitter/util/prefs/i;)V

    return-object v1

    :pswitch_14
    new-instance v1, Lcom/twitter/rooms/ui/topics/a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->v:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/database/schema/TwitterSchema;

    invoke-direct {v1, v2}, Lcom/twitter/rooms/ui/topics/a;-><init>(Lcom/twitter/database/schema/TwitterSchema;)V

    return-object v1

    :pswitch_15
    new-instance v1, Lcom/twitter/fleets/analytics/c;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d0:Ldagger/internal/a;

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/app/a;

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->m4:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/util/app/n;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->u:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/datetime/e;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->h0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/di/scope/e;

    invoke-direct {v1, v2, v5, v3, v4}, Lcom/twitter/fleets/analytics/c;-><init>(Lcom/twitter/util/app/a;Lcom/twitter/util/app/n;Lcom/twitter/util/datetime/e;Lcom/twitter/util/di/scope/e;)V

    return-object v1

    :pswitch_16
    new-instance v1, Lcom/twitter/rooms/repositories/impl/p;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->V4:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltv/periscope/android/api/AuthedApiService;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->G4:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltv/periscope/android/session/b;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->j3:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/rooms/repositories/impl/e0;

    invoke-direct {v1, v2, v5, v3, v4}, Lcom/twitter/rooms/repositories/impl/p;-><init>(Landroid/content/Context;Ltv/periscope/android/api/AuthedApiService;Ltv/periscope/android/session/b;Lcom/twitter/rooms/repositories/impl/e0;)V

    return-object v1

    :pswitch_17
    new-instance v1, Lcom/twitter/rooms/repositories/impl/o0;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->G4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltv/periscope/android/session/b;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->V4:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltv/periscope/android/api/AuthedApiService;

    invoke-direct {v1, v3, v2}, Lcom/twitter/rooms/repositories/impl/o0;-><init>(Ltv/periscope/android/api/AuthedApiService;Ltv/periscope/android/session/b;)V

    return-object v1

    :pswitch_18
    new-instance v1, Lcom/twitter/rooms/repositories/impl/y;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->G1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/database/lru/android/d;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v2, v3}, Lcom/twitter/rooms/repositories/impl/y;-><init>(Lcom/twitter/database/lru/android/d;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_19
    new-instance v1, Lcom/twitter/rooms/repositories/datasource/g;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v2}, Lcom/twitter/rooms/repositories/datasource/g;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_1a
    new-instance v1, Lcom/twitter/rooms/repositories/impl/o;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->n6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/rooms/repositories/datasource/g;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->m:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/reactivex/z;

    invoke-direct {v1, v2, v3}, Lcom/twitter/rooms/repositories/impl/o;-><init>(Lcom/twitter/rooms/repositories/datasource/g;Lio/reactivex/z;)V

    return-object v1

    :pswitch_1b
    new-instance v1, Lcom/twitter/rooms/repositories/impl/i;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->h0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->G4:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltv/periscope/android/session/b;

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->V4:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltv/periscope/android/api/AuthedApiService;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->m:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/reactivex/z;

    invoke-direct {v1, v2, v4, v5, v3}, Lcom/twitter/rooms/repositories/impl/i;-><init>(Lcom/twitter/util/di/scope/e;Ltv/periscope/android/session/b;Ltv/periscope/android/api/AuthedApiService;Lio/reactivex/z;)V

    return-object v1

    :pswitch_1c
    new-instance v1, Lcom/twitter/rooms/repositories/impl/x;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->G4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltv/periscope/android/session/b;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->V4:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltv/periscope/android/api/AuthedApiService;

    invoke-direct {v1, v3, v2}, Lcom/twitter/rooms/repositories/impl/x;-><init>(Ltv/periscope/android/api/AuthedApiService;Ltv/periscope/android/session/b;)V

    return-object v1

    :pswitch_1d
    new-instance v1, Lcom/twitter/rooms/repositories/datasource/l;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v2}, Lcom/twitter/rooms/repositories/datasource/l;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_1e
    new-instance v1, Lcom/twitter/rooms/repositories/impl/u0;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->j6:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/rooms/repositories/datasource/l;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->I:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/async/http/f;

    invoke-direct {v1, v2, v5, v4, v3}, Lcom/twitter/rooms/repositories/impl/u0;-><init>(Lcom/twitter/util/user/UserIdentifier;Landroid/content/Context;Lcom/twitter/rooms/repositories/datasource/l;Lcom/twitter/async/http/f;)V

    return-object v1

    :pswitch_1f
    new-instance v1, Lcom/twitter/rooms/repositories/impl/a0;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->I:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/async/http/f;

    invoke-direct {v1, v2}, Lcom/twitter/rooms/repositories/impl/a0;-><init>(Lcom/twitter/async/http/f;)V

    return-object v1

    :pswitch_20
    new-instance v1, Lcom/twitter/util/concurrent/q;

    invoke-static {}, Lio/reactivex/schedulers/a;->b()Lio/reactivex/z;

    move-result-object v2

    invoke-static {}, Lio/reactivex/schedulers/a;->b()Lio/reactivex/z;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/twitter/util/concurrent/q;-><init>(Lio/reactivex/z;Lio/reactivex/z;)V

    return-object v1

    :pswitch_21
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Ba:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/schema/GlobalSchema;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->g6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/concurrent/q;

    new-instance v3, Lcom/twitter/repository/common/database/datasource/j;

    const-class v4, Lcom/twitter/database/schema/core/a;

    invoke-interface {v1, v4}, Lcom/twitter/database/model/k;->d(Ljava/lang/Class;)Lcom/twitter/database/model/m;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/schema/core/a;

    invoke-interface {v1}, Lcom/twitter/database/model/m;->d()Lcom/twitter/database/model/n;

    move-result-object v1

    new-instance v4, Lcom/twitter/database/hydrator/notifications/c;

    invoke-direct {v4}, Lcom/twitter/database/hydrator/notifications/c;-><init>()V

    invoke-direct {v3, v1, v4, v2}, Lcom/twitter/repository/common/database/datasource/j;-><init>(Lcom/twitter/database/model/n;Lcom/twitter/model/common/transformer/c;Lcom/twitter/util/concurrent/q;)V

    new-instance v1, Lcom/twitter/repository/notifications/a;

    invoke-direct {v1}, Lcom/twitter/repository/notifications/a;-><init>()V

    invoke-static {v3, v1}, Lcom/twitter/repository/common/database/datasource/o;->a(Lcom/twitter/repository/common/database/datasource/j;Lcom/twitter/database/repository/a;)Lcom/twitter/repository/common/database/datasource/m;

    move-result-object v1

    new-instance v2, Lcom/twitter/repository/notifications/di/user/a;

    invoke-direct {v2}, Lcom/twitter/repository/notifications/di/user/a;-><init>()V

    invoke-static {v2}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v2}, Lcom/twitter/repository/common/datasource/t;->g(Lkotlin/jvm/functions/l;)Lcom/twitter/repository/common/datasource/q;

    move-result-object v1

    return-object v1

    :pswitch_22
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->v:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/database/schema/TwitterSchema;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->h0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/di/scope/e;

    invoke-static {v1, v2, v3, v4}, Lcom/twitter/repository/c;->a(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/database/model/k;Lcom/twitter/util/di/scope/e;)Lcom/twitter/repository/c;

    move-result-object v1

    return-object v1

    :pswitch_23
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->v:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/schema/TwitterSchema;

    new-instance v2, Lcom/twitter/repository/common/database/datasource/j;

    const-class v3, Lcom/twitter/database/schema/search/a;

    invoke-interface {v1, v3}, Lcom/twitter/database/model/k;->d(Ljava/lang/Class;)Lcom/twitter/database/model/m;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/schema/search/a;

    invoke-interface {v1}, Lcom/twitter/database/model/m;->d()Lcom/twitter/database/model/n;

    move-result-object v1

    new-instance v3, Lcom/twitter/database/hydrator/trends/c;

    invoke-direct {v3}, Lcom/twitter/database/hydrator/trends/c;-><init>()V

    invoke-direct {v2, v1, v3}, Lcom/twitter/repository/common/database/datasource/j;-><init>(Lcom/twitter/database/model/n;Lcom/twitter/model/common/transformer/c;)V

    new-instance v1, Lcom/twitter/repository/autocomplete/trends/a;

    invoke-direct {v1}, Lcom/twitter/repository/autocomplete/trends/a;-><init>()V

    invoke-static {v2, v1}, Lcom/twitter/repository/common/database/datasource/o;->a(Lcom/twitter/repository/common/database/datasource/j;Lcom/twitter/database/repository/a;)Lcom/twitter/repository/common/database/datasource/m;

    move-result-object v1

    return-object v1

    :pswitch_24
    new-instance v1, Lcom/twitter/repository/autocomplete/trends/b;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->d6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/repository/common/datasource/t;

    invoke-direct {v1, v2}, Lcom/twitter/repository/autocomplete/trends/b;-><init>(Lcom/twitter/repository/common/datasource/t;)V

    return-object v1

    :pswitch_25
    new-instance v1, Lcom/twitter/permissions/k;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->R5:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ocf/contacts/k;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->E:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/util/geo/permissions/b;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->O:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/playservices/a;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->S5:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/ocf/contacts/e;

    invoke-direct {v1, v2, v5, v3, v4}, Lcom/twitter/permissions/k;-><init>(Lcom/twitter/ocf/contacts/k;Lcom/twitter/util/geo/permissions/b;Lcom/twitter/util/playservices/a;Lcom/twitter/ocf/contacts/e;)V

    return-object v1

    :pswitch_26
    new-instance v1, Lcom/twitter/onboarding/gating/j;

    invoke-direct {v1}, Lcom/twitter/onboarding/gating/j;-><init>()V

    return-object v1

    :pswitch_27
    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->I2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/onboarding/gating/a;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->a6:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;

    invoke-static {v3}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v3

    const-class v4, Lcom/twitter/onboarding/gating/di/SoftUserUserSubgraph$BindingDeclarations;

    invoke-static {v4}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/onboarding/gating/di/SoftUserUserSubgraph$BindingDeclarations;

    const-string v5, "config"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lcom/twitter/onboarding/gating/a;->v()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v3}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "get(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/twitter/onboarding/gating/i;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/twitter/onboarding/gating/i$b;->a:Lcom/twitter/onboarding/gating/i$b;

    :goto_0
    return-object v1

    :pswitch_28
    new-instance v1, Lcom/twitter/onboarding/connect/e;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->e:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/prefs/i;

    invoke-direct {v1, v2}, Lcom/twitter/onboarding/connect/e;-><init>(Lcom/twitter/util/prefs/i;)V

    return-object v1

    :pswitch_29
    new-instance v1, Lcom/twitter/ocf/contacts/i;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->V5:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ocf/contacts/database/c;

    invoke-direct {v1, v2}, Lcom/twitter/ocf/contacts/i;-><init>(Lcom/twitter/ocf/contacts/database/c;)V

    return-object v1

    :pswitch_2a
    new-instance v1, Lcom/twitter/ocf/contacts/database/c;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Ba:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/database/schema/GlobalSchema;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v4, v4, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v4, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/ocf/contacts/database/c;-><init>(Landroid/content/Context;Lcom/twitter/database/schema/GlobalSchema;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_2b
    new-instance v1, Lcom/twitter/ocf/contacts/database/b;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->V5:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ocf/contacts/database/c;

    invoke-direct {v1, v2}, Lcom/twitter/ocf/contacts/database/b;-><init>(Lcom/twitter/ocf/contacts/database/c;)V

    return-object v1

    :pswitch_2c
    new-instance v1, Lcom/twitter/ocf/contacts/api/d$a;

    invoke-direct {v1}, Lcom/twitter/ocf/contacts/api/d$a;-><init>()V

    return-object v1

    :pswitch_2d
    new-instance v1, Lcom/twitter/ocf/contacts/api/d;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->R5:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/ocf/contacts/k;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->T5:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/ocf/contacts/api/d$a;

    invoke-direct {v1, v2, v3, v5, v4}, Lcom/twitter/ocf/contacts/api/d;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/ocf/contacts/k;Lcom/twitter/ocf/contacts/api/d$a;)V

    return-object v1

    :pswitch_2e
    new-instance v1, Lcom/twitter/ocf/contacts/d;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->S5:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ocf/contacts/e;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->U5:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ocf/contacts/api/d;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->W5:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/ocf/contacts/database/b;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->X5:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/ocf/contacts/i;

    invoke-direct {v1, v2, v3, v5, v4}, Lcom/twitter/ocf/contacts/d;-><init>(Lcom/twitter/ocf/contacts/e;Lcom/twitter/ocf/contacts/api/d;Lcom/twitter/ocf/contacts/database/b;Lcom/twitter/ocf/contacts/i;)V

    return-object v1

    :pswitch_2f
    new-instance v1, Lcom/twitter/ocf/contacts/e;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->R5:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ocf/contacts/k;

    invoke-direct {v1, v2, v3}, Lcom/twitter/ocf/contacts/e;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/ocf/contacts/k;)V

    return-object v1

    :pswitch_30
    new-instance v1, Lcom/twitter/ocf/contacts/k;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v5, v5, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v5, Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->K5()Lcom/twitter/util/android/y;

    move-result-object v3

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->e:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/prefs/i;

    invoke-direct {v1, v2, v5, v3, v4}, Lcom/twitter/ocf/contacts/k;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/android/y;Lcom/twitter/util/prefs/i;)V

    return-object v1

    :pswitch_31
    new-instance v1, Lcom/twitter/notifications/badging/o0;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->G1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/database/lru/android/d;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Tu:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/database/lru/p;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->h0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/di/scope/e;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/notifications/badging/o0;-><init>(Lcom/twitter/database/lru/android/d;Lcom/twitter/database/lru/p;Lcom/twitter/util/di/scope/e;)V

    return-object v1

    :pswitch_32
    new-instance v1, Lcom/twitter/notification/push/repository/v;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->v:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/database/schema/TwitterSchema;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->b9:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/metrics/m;

    invoke-direct {v1, v2, v3}, Lcom/twitter/notification/push/repository/v;-><init>(Lcom/twitter/database/schema/TwitterSchema;Lcom/twitter/metrics/m;)V

    return-object v1

    :pswitch_33
    new-instance v1, Lcom/twitter/notification/push/repository/u;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->N5:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/notification/push/repository/v;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->v:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/database/schema/TwitterSchema;

    invoke-direct {v1, v2, v3}, Lcom/twitter/notification/push/repository/u;-><init>(Lcom/twitter/notification/push/repository/v;Lcom/twitter/database/schema/TwitterSchema;)V

    return-object v1

    :pswitch_34
    new-instance v1, Lcom/twitter/notification/push/repository/p;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->v:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/database/schema/TwitterSchema;

    invoke-direct {v1, v2}, Lcom/twitter/notification/push/repository/p;-><init>(Lcom/twitter/database/schema/TwitterSchema;)V

    return-object v1

    :pswitch_35
    new-instance v1, Lcom/twitter/notification/push/repository/q;

    invoke-direct {v1}, Lcom/twitter/notification/push/repository/q;-><init>()V

    return-object v1

    :pswitch_36
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->v:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/schema/TwitterSchema;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->K5:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/notification/push/repository/q;

    new-instance v3, Lcom/twitter/repository/common/database/datasource/j;

    const-class v4, Lcom/twitter/database/schema/notification/a;

    invoke-interface {v1, v4}, Lcom/twitter/database/model/k;->d(Ljava/lang/Class;)Lcom/twitter/database/model/m;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/schema/notification/a;

    invoke-interface {v1}, Lcom/twitter/database/model/m;->d()Lcom/twitter/database/model/n;

    move-result-object v1

    new-instance v4, Lcom/twitter/database/hydrator/notifications/e;

    invoke-direct {v4}, Lcom/twitter/database/hydrator/notifications/e;-><init>()V

    invoke-direct {v3, v1, v4}, Lcom/twitter/repository/common/database/datasource/j;-><init>(Lcom/twitter/database/model/n;Lcom/twitter/model/common/transformer/c;)V

    invoke-static {v3, v2}, Lcom/twitter/repository/common/database/datasource/o;->a(Lcom/twitter/repository/common/database/datasource/j;Lcom/twitter/database/repository/a;)Lcom/twitter/repository/common/database/datasource/m;

    move-result-object v1

    return-object v1

    :pswitch_37
    new-instance v1, Lcom/twitter/notification/push/repository/a0;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->L5:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/repository/common/datasource/t;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->M5:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/repository/common/datasource/t;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->O5:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/repository/common/datasink/f;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/notification/push/repository/a0;-><init>(Lcom/twitter/repository/common/datasource/t;Lcom/twitter/repository/common/datasource/t;Lcom/twitter/repository/common/datasink/f;)V

    return-object v1

    :pswitch_38
    new-instance v1, Lcom/twitter/notification/push/b;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->ga:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/notifications/l;

    invoke-direct {v1, v3, v2}, Lcom/twitter/notification/push/b;-><init>(Lcom/twitter/notifications/l;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_39
    new-instance v1, Lcom/twitter/notification/push/preferences/a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/account/s;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->d:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/prefs/h;

    invoke-direct {v1, v2, v3}, Lcom/twitter/notification/push/preferences/a;-><init>(Lcom/twitter/app/common/account/s;Lcom/twitter/util/prefs/h;)V

    return-object v1

    :pswitch_3a
    new-instance v1, Lcom/twitter/network/navigation/uri/w;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/eventreporter/g;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v4, v4, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v4, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/network/navigation/uri/w;-><init>(Landroid/content/Context;Lcom/twitter/util/eventreporter/g;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_3b
    new-instance v1, Lcom/twitter/network/navigation/uri/l;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/util/eventreporter/g;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v4, v4, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v4, Lcom/twitter/util/user/UserIdentifier;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Sg:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/network/navigation/uri/k;

    invoke-direct {v1, v2, v5, v4, v3}, Lcom/twitter/network/navigation/uri/l;-><init>(Landroid/content/Context;Lcom/twitter/util/eventreporter/g;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/network/navigation/uri/k;)V

    return-object v1

    :pswitch_3c
    new-instance v1, Lcom/twitter/network/navigation/uri/u;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->u:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/util/datetime/e;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/util/eventreporter/g;

    iget-object v10, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->y:Ldagger/internal/e;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->h0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/util/di/scope/e;

    move-object v6, v1

    invoke-direct/range {v6 .. v11}, Lcom/twitter/network/navigation/uri/u;-><init>(Lcom/twitter/util/datetime/e;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/eventreporter/g;Ldagger/internal/e;Lcom/twitter/util/di/scope/e;)V

    return-object v1

    :pswitch_3d
    new-instance v1, Lcom/twitter/network/navigation/uri/v;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/content/Context;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/twitter/util/eventreporter/g;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v15, v2

    check-cast v15, Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->D:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/twitter/util/forecaster/b;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->L:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/twitter/util/telephony/g;

    move-object v12, v1

    invoke-direct/range {v12 .. v17}, Lcom/twitter/network/navigation/uri/v;-><init>(Landroid/content/Context;Lcom/twitter/util/eventreporter/g;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/forecaster/b;Lcom/twitter/util/telephony/g;)V

    return-object v1

    :pswitch_3e
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->D5:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/network/navigation/uri/v;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->E5:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/network/navigation/uri/u;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F5:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/network/navigation/uri/l;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->G5:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/network/navigation/uri/w;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v4, v4, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v4, Lcom/twitter/util/user/UserIdentifier;

    const-class v6, Lcom/twitter/network/navigation/di/user/NetworkNavigationUserObjectSubgraph$BindingDeclarations;

    invoke-static {v6}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/network/navigation/di/user/NetworkNavigationUserObjectSubgraph$BindingDeclarations;

    const-string v7, "linkOpeningMilestoneEventLogger"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "linkOpeningLogger"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "clickTrackingLogger"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "unifiedCardLinkOpeningLogger"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "userIdentifier"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/twitter/network/navigation/uri/q;

    invoke-direct {v6, v4}, Lcom/twitter/network/navigation/uri/q;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    sget-object v4, Lio/reactivex/schedulers/a;->d:Lio/reactivex/internal/schedulers/o;

    const-string v7, "trampoline(...)"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v2, v4}, Lcom/twitter/network/navigation/uri/q;->a(Lcom/twitter/network/navigation/uri/p;Lio/reactivex/z;)V

    invoke-static {}, Lio/reactivex/schedulers/a;->b()Lio/reactivex/z;

    move-result-object v2

    const-string v7, "io(...)"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v1, v2}, Lcom/twitter/network/navigation/uri/q;->a(Lcom/twitter/network/navigation/uri/p;Lio/reactivex/z;)V

    invoke-virtual {v6, v3, v4}, Lcom/twitter/network/navigation/uri/q;->a(Lcom/twitter/network/navigation/uri/p;Lio/reactivex/z;)V

    invoke-virtual {v6, v5, v4}, Lcom/twitter/network/navigation/uri/q;->a(Lcom/twitter/network/navigation/uri/p;Lio/reactivex/z;)V

    return-object v6

    :pswitch_3f
    new-instance v1, Lcom/twitter/network/l;

    invoke-direct {v1}, Lcom/twitter/network/l;-><init>()V

    return-object v1

    :pswitch_40
    new-instance v1, Lcom/twitter/network/y0;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/network/d1;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Su:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/network/appattestation/a;

    invoke-direct {v1, v2, v3}, Lcom/twitter/network/y0;-><init>(Lcom/twitter/network/d1;Lcom/twitter/network/appattestation/a;)V

    return-object v1

    :pswitch_41
    new-instance v1, Lcom/twitter/geo/network/a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->a5:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/geo/b;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->E:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/geo/permissions/b;

    invoke-direct {v1, v2, v3}, Lcom/twitter/geo/network/a;-><init>(Lcom/twitter/util/geo/b;Lcom/twitter/util/geo/permissions/b;)V

    return-object v1

    :pswitch_42
    new-instance v1, Lcom/twitter/revenue/ui/a;

    invoke-direct {v1}, Lcom/twitter/revenue/ui/a;-><init>()V

    return-object v1

    :pswitch_43
    new-instance v1, Lcom/twitter/account/kdt/a;

    invoke-direct {v1}, Lcom/twitter/account/kdt/a;-><init>()V

    return-object v1

    :pswitch_44
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->x5:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/network/r;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->y5:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/network/r;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->z5:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/network/r;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->A5:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/network/r;

    invoke-static {v1, v2, v3, v4}, Lcom/google/common/collect/y;->x(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/y;

    move-result-object v1

    new-instance v2, Lcom/twitter/network/c;

    invoke-static {v1}, Lcom/twitter/util/collection/a0;->B(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/twitter/network/c;-><init>(Ljava/util/List;)V

    return-object v2

    :pswitch_45
    new-instance v1, Lcom/twitter/media/legacy/foundmedia/x;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->L1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/database/legacy/draft/e;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v2, v3}, Lcom/twitter/media/legacy/foundmedia/x;-><init>(Lcom/twitter/database/legacy/draft/e;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_46
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->v:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/database/schema/TwitterSchema;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->h0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/di/scope/e;

    invoke-static {v1, v2}, Lcom/twitter/datasource/e;->a(Landroid/content/Context;Lcom/twitter/database/model/k;)Lcom/twitter/datasource/e;

    move-result-object v1

    new-instance v2, Lcom/twitter/repository/e;

    new-instance v4, Lcom/twitter/repository/common/datasource/a;

    new-instance v5, Lcom/twitter/repository/common/datasource/u;

    invoke-direct {v5, v1}, Lcom/twitter/repository/common/datasource/u;-><init>(Lcom/twitter/datasource/e;)V

    invoke-direct {v4, v5}, Lcom/twitter/repository/common/datasource/a;-><init>(Lcom/twitter/repository/common/datasource/o;)V

    invoke-direct {v2, v4, v1, v3}, Lcom/twitter/repository/e;-><init>(Lcom/twitter/repository/common/datasource/a;Lcom/twitter/datasource/e;Lcom/twitter/util/di/scope/e;)V

    return-object v2

    :pswitch_47
    new-instance v1, Lcom/twitter/media/av/ui/f0;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/content/Context;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->L:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/util/telephony/g;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->u5:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/repository/e;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Yj:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/media/av/player/ads/a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->x7:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v11

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->r7:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/twitter/media/av/player/mediaplayer/support/k0;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->h0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/twitter/util/di/scope/e;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->v7:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/twitter/media/perf/c;

    move-object v6, v1

    invoke-direct/range {v6 .. v14}, Lcom/twitter/media/av/ui/f0;-><init>(Landroid/content/Context;Lcom/twitter/util/telephony/g;Lcom/twitter/repository/e;Lcom/twitter/media/av/player/ads/a;Ldagger/a;Lcom/twitter/media/av/player/mediaplayer/support/k0;Lcom/twitter/util/di/scope/e;Lcom/twitter/media/perf/c;)V

    return-object v1

    :pswitch_48
    new-instance v1, Lcom/twitter/longform/threadreader/implementation/b;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->e:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/prefs/i;

    invoke-direct {v1, v2}, Lcom/twitter/longform/threadreader/implementation/b;-><init>(Lcom/twitter/util/prefs/i;)V

    return-object v1

    :pswitch_49
    new-instance v1, Lcom/twitter/longform/threadreader/deeplink/b;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->M:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/subscriptions/features/api/c;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Dc:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/args/a;

    invoke-direct {v1, v2, v4, v3}, Lcom/twitter/longform/threadreader/deeplink/b;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/subscriptions/features/api/c;Lcom/twitter/app/common/args/a;)V

    return-object v1

    :pswitch_4a
    new-instance v1, Lcom/twitter/longform/articles/b;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->b4:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/app/common/args/d;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Dc:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/args/a;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->M:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/subscriptions/features/api/c;

    invoke-direct {v1, v2, v5, v3, v4}, Lcom/twitter/longform/articles/b;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/common/args/d;Lcom/twitter/app/common/args/a;Lcom/twitter/subscriptions/features/api/c;)V

    return-object v1

    :pswitch_4b
    new-instance v1, Lcom/twitter/incomingfriendships/implementation/b;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->u:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/database/legacy/tdbh/t;

    invoke-direct {v1, v2, v3}, Lcom/twitter/incomingfriendships/implementation/b;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/database/legacy/tdbh/t;)V

    return-object v1

    :pswitch_4c
    new-instance v1, Lcom/twitter/identity/repositories/a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v2}, Lcom/twitter/identity/repositories/a;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_4d
    new-instance v1, Lcom/twitter/identity/repositories/d;

    invoke-direct {v1}, Lcom/twitter/identity/repositories/d;-><init>()V

    return-object v1

    :pswitch_4e
    new-instance v1, Lcom/twitter/identity/repositories/c;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Rj:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/graphql/d;

    invoke-direct {v1, v3, v2}, Lcom/twitter/identity/repositories/c;-><init>(Lcom/twitter/graphql/d;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_4f
    new-instance v1, Lcom/twitter/identity/repositories/b;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->l5:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/identity/repositories/c;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->m5:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/identity/repositories/d;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->n5:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/identity/repositories/a;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/identity/repositories/b;-><init>(Lcom/twitter/identity/repositories/c;Lcom/twitter/identity/repositories/d;Lcom/twitter/identity/repositories/a;)V

    return-object v1

    :pswitch_50
    new-instance v1, Lcom/twitter/identity/navigator/a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->o5:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/identity/subsystem/api/repositories/a;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v2, v3}, Lcom/twitter/identity/navigator/a;-><init>(Lcom/twitter/identity/subsystem/api/repositories/a;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_51
    new-instance v1, Lcom/twitter/iap/implementation/repositories/datasource/b;

    invoke-direct {v1}, Lcom/twitter/iap/implementation/repositories/datasource/b;-><init>()V

    return-object v1

    :pswitch_52
    new-instance v1, Lcom/twitter/iap/implementation/repositories/c;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->j5:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/iap/implementation/repositories/datasource/b;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v2, v3}, Lcom/twitter/iap/implementation/repositories/c;-><init>(Lcom/twitter/iap/implementation/repositories/datasource/b;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_53
    new-instance v1, Lcom/twitter/iap/implementation/repositories/datasource/e;

    invoke-direct {v1}, Lcom/twitter/iap/implementation/repositories/datasource/e;-><init>()V

    return-object v1

    :pswitch_54
    new-instance v1, Lcom/twitter/iap/implementation/repositories/i;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->h5:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/iap/implementation/repositories/datasource/e;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v2, v3}, Lcom/twitter/iap/implementation/repositories/i;-><init>(Lcom/twitter/iap/implementation/repositories/datasource/e;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_55
    new-instance v1, Lcom/twitter/iap/implementation/repositories/cache/a;

    invoke-direct {v1}, Lcom/twitter/iap/implementation/repositories/cache/a;-><init>()V

    return-object v1

    :pswitch_56
    new-instance v1, Lcom/twitter/iap/implementation/repositories/datasource/f;

    invoke-direct {v1}, Lcom/twitter/iap/implementation/repositories/datasource/f;-><init>()V

    return-object v1

    :pswitch_57
    new-instance v1, Lcom/twitter/iap/implementation/repositories/datasource/c;

    invoke-direct {v1}, Lcom/twitter/iap/implementation/repositories/datasource/c;-><init>()V

    return-object v1

    :pswitch_58
    new-instance v1, Lcom/twitter/iap/implementation/repositories/h;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c5:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->d5:Ldagger/internal/e;

    invoke-static {v3}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v3

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->f5:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/iap/api/repositories/cache/a;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v4, v4, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v4, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v2, v3, v5, v4}, Lcom/twitter/iap/implementation/repositories/h;-><init>(Ldagger/a;Ldagger/a;Lcom/twitter/iap/api/repositories/cache/a;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_59
    new-instance v1, Lcom/twitter/home/k;

    invoke-direct {v1}, Lcom/twitter/home/k;-><init>()V

    return-object v1

    :pswitch_5a
    new-instance v1, Lcom/twitter/util/geo/c;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/content/Context;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->i:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/util/config/w;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->D:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/util/geo/permissions/a;

    new-instance v8, Lcom/twitter/util/geo/d;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->b9:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/metrics/m;

    invoke-direct {v8, v2}, Lcom/twitter/util/geo/d;-><init>(Lcom/twitter/metrics/m;)V

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->O:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/util/playservices/a;

    move-object v2, v1

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    invoke-direct/range {v2 .. v7}, Lcom/twitter/util/geo/c;-><init>(Landroid/content/Context;Lcom/twitter/util/config/w;Lcom/twitter/util/geo/permissions/a;Lcom/twitter/util/geo/d;Lcom/twitter/util/playservices/a;)V

    return-object v1

    :pswitch_5b
    new-instance v1, Lcom/twitter/fleets/database/b;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object/from16 v16, v2

    check-cast v16, Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/content/Context;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->ya:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/twitter/database/x$b;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->za:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/twitter/database/flushing/a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->e:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/twitter/util/prefs/i;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->P:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/twitter/util/config/b;

    move-object v10, v1

    invoke-direct/range {v10 .. v16}, Lcom/twitter/fleets/database/b;-><init>(Landroid/content/Context;Lcom/twitter/database/x$b;Lcom/twitter/database/flushing/a;Lcom/twitter/util/config/b;Lcom/twitter/util/prefs/i;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_5c
    new-instance v1, Lcom/twitter/rooms/featureswitches/a;

    invoke-direct {v1}, Lcom/twitter/rooms/featureswitches/a;-><init>()V

    return-object v1

    :pswitch_5d
    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->X4:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/rooms/featureswitches/a;

    invoke-static {v2}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/rooms/di/user/RoomUserSubgraph$BindingDeclarations;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v3

    :pswitch_5e
    new-instance v1, Lcom/twitter/rooms/status/a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->x4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/rooms/manager/RoomStateManager;

    invoke-direct {v1, v2}, Lcom/twitter/rooms/status/a;-><init>(Lcom/twitter/rooms/manager/RoomStateManager;)V

    return-object v1

    :pswitch_5f
    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->V4:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/rooms/status/a;

    invoke-static {v2}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/rooms/di/user/RoomUserSubgraph$BindingDeclarations;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v3

    :pswitch_60
    new-instance v1, Lcom/twitter/rooms/speakers/a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->x4:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/rooms/manager/RoomStateManager;

    invoke-direct {v1, v2, v3}, Lcom/twitter/rooms/speakers/a;-><init>(Landroid/content/Context;Lcom/twitter/rooms/manager/RoomStateManager;)V

    return-object v1

    :pswitch_61
    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->T4:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/rooms/speakers/a;

    invoke-static {v2}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/rooms/di/user/RoomUserSubgraph$BindingDeclarations;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v3

    :pswitch_62
    invoke-static {v2}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/rooms/di/user/RoomUserSubgraph$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lio/reactivex/subjects/e;

    invoke-direct {v1}, Lio/reactivex/subjects/e;-><init>()V

    return-object v1

    :pswitch_63
    new-instance v1, Lcom/twitter/rooms/subsystem/api/dispatchers/r;

    invoke-direct {v1}, Lcom/twitter/rooms/subsystem/api/dispatchers/r;-><init>()V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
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

.method public final get()Ljava/lang/Object;
    .locals 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;->c:I

    div-int/lit8 v2, v1, 0x64

    iget-object v3, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v4, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    packed-switch v2, :pswitch_data_0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(I)V

    throw v0

    :pswitch_0
    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;->d()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;->c()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;->b()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;->l()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4
    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;->k()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_5
    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;->j()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_6
    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;->i()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_7
    packed-switch v1, :pswitch_data_1

    new-instance v2, Ljava/lang/AssertionError;

    invoke-direct {v2, v1}, Ljava/lang/AssertionError;-><init>(I)V

    throw v2

    :pswitch_8
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hn;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$hn;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto/16 :goto_0

    :pswitch_9
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$nm;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$nm;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto/16 :goto_0

    :pswitch_a
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$vn;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$vn;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto/16 :goto_0

    :pswitch_b
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dd0;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$dd0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto/16 :goto_0

    :pswitch_c
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$vc0;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$vc0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto/16 :goto_0

    :pswitch_d
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fe0;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$fe0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto/16 :goto_0

    :pswitch_e
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$rd0;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$rd0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto/16 :goto_0

    :pswitch_f
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$jd0;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$jd0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto/16 :goto_0

    :pswitch_10
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$bd0;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$bd0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto/16 :goto_0

    :pswitch_11
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$lc0;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$lc0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto/16 :goto_0

    :pswitch_12
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$vb0;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$vb0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto/16 :goto_0

    :pswitch_13
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hb0;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$hb0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto/16 :goto_0

    :pswitch_14
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$f20;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$f20;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto/16 :goto_0

    :pswitch_15
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$xk;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$xk;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto/16 :goto_0

    :pswitch_16
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$tk;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$tk;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto/16 :goto_0

    :pswitch_17
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$pk;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$pk;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto/16 :goto_0

    :pswitch_18
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$yw;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$yw;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto/16 :goto_0

    :pswitch_19
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$uw;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$uw;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto/16 :goto_0

    :pswitch_1a
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$ty;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$ty;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto/16 :goto_0

    :pswitch_1b
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fs;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$fs;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto/16 :goto_0

    :pswitch_1c
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$zr;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$zr;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto/16 :goto_0

    :pswitch_1d
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$zn;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$zn;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto/16 :goto_0

    :pswitch_1e
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$rj;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$rj;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto/16 :goto_0

    :pswitch_1f
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$vj;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$vj;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto/16 :goto_0

    :pswitch_20
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$xo0;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$xo0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto/16 :goto_0

    :pswitch_21
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$nj;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$nj;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto/16 :goto_0

    :pswitch_22
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$jj;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$jj;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto/16 :goto_0

    :pswitch_23
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$bj;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$bj;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto/16 :goto_0

    :pswitch_24
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$pq;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$pq;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto/16 :goto_0

    :pswitch_25
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fj;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$fj;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto/16 :goto_0

    :pswitch_26
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$py;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$py;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto/16 :goto_0

    :pswitch_27
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$tc;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$tc;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto/16 :goto_0

    :pswitch_28
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$iu;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$iu;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto/16 :goto_0

    :pswitch_29
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$vr;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$vr;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto/16 :goto_0

    :pswitch_2a
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$i31;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$i31;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto/16 :goto_0

    :pswitch_2b
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$u4;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$u4;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto/16 :goto_0

    :pswitch_2c
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$bl;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$bl;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto/16 :goto_0

    :pswitch_2d
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$e5;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e5;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto/16 :goto_0

    :pswitch_2e
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$q5;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$q5;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto/16 :goto_0

    :pswitch_2f
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$m5;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$m5;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto/16 :goto_0

    :pswitch_30
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$i5;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$i5;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto/16 :goto_0

    :pswitch_31
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$o1;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$o1;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto/16 :goto_0

    :pswitch_32
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$g1;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$g1;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto/16 :goto_0

    :pswitch_33
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$j8;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$j8;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto/16 :goto_0

    :pswitch_34
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$ff0;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$ff0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto/16 :goto_0

    :pswitch_35
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$k21;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$k21;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto/16 :goto_0

    :pswitch_36
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$q01;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$q01;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto/16 :goto_0

    :pswitch_37
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$wy0;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$wy0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto/16 :goto_0

    :pswitch_38
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$az0;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$az0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto/16 :goto_0

    :pswitch_39
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$bu0;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$bu0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto/16 :goto_0

    :pswitch_3a
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$xt0;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$xt0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto/16 :goto_0

    :pswitch_3b
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$bh;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$bh;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto/16 :goto_0

    :pswitch_3c
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fi;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$fi;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto/16 :goto_0

    :pswitch_3d
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$a01;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$a01;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto/16 :goto_0

    :pswitch_3e
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$y;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$y;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto/16 :goto_0

    :pswitch_3f
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$jz;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$jz;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto/16 :goto_0

    :pswitch_40
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dm0;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$dm0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto/16 :goto_0

    :pswitch_41
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$lm0;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$lm0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto/16 :goto_0

    :pswitch_42
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$c1;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$c1;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto/16 :goto_0

    :pswitch_43
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hm0;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$hm0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto/16 :goto_0

    :pswitch_44
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$w6;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$w6;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto/16 :goto_0

    :pswitch_45
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$y5;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$y5;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto/16 :goto_0

    :pswitch_46
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$j90;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$j90;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto/16 :goto_0

    :pswitch_47
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$r80;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$r80;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto/16 :goto_0

    :pswitch_48
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$p80;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p80;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto/16 :goto_0

    :pswitch_49
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$c21;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$c21;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto/16 :goto_0

    :pswitch_4a
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$g21;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$g21;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto/16 :goto_0

    :pswitch_4b
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$f90;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$f90;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto/16 :goto_0

    :pswitch_4c
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$lo;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$lo;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto/16 :goto_0

    :pswitch_4d
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$oz0;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$oz0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto/16 :goto_0

    :pswitch_4e
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$np;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$np;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto/16 :goto_0

    :pswitch_4f
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$lr0;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$lr0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto/16 :goto_0

    :pswitch_50
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dq0;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$dq0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto/16 :goto_0

    :pswitch_51
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$vp0;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$vp0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto/16 :goto_0

    :pswitch_52
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$na0;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$na0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto/16 :goto_0

    :pswitch_53
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$rp0;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$rp0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto/16 :goto_0

    :pswitch_54
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$do0;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$do0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto/16 :goto_0

    :pswitch_55
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$p70;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p70;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto/16 :goto_0

    :pswitch_56
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$z00;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$z00;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto/16 :goto_0

    :pswitch_57
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$d80;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$d80;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto/16 :goto_0

    :pswitch_58
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$f60;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$f60;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto/16 :goto_0

    :pswitch_59
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fn0;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$fn0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto/16 :goto_0

    :pswitch_5a
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$bn0;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$bn0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto/16 :goto_0

    :pswitch_5b
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$h10;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$h10;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto/16 :goto_0

    :pswitch_5c
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$jp;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$jp;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto :goto_0

    :pswitch_5d
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fp;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$fp;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto :goto_0

    :pswitch_5e
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$xo;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$xo;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto :goto_0

    :pswitch_5f
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$bp;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$bp;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto :goto_0

    :pswitch_60
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$e01;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e01;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto :goto_0

    :pswitch_61
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$jn;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$jn;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto :goto_0

    :pswitch_62
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$zp0;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$zp0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto :goto_0

    :pswitch_63
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$t70;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$t70;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto :goto_0

    :pswitch_64
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$z60;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$z60;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto :goto_0

    :pswitch_65
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$d70;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$d70;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto :goto_0

    :pswitch_66
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$l70;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$l70;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto :goto_0

    :pswitch_67
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$xi;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$xi;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto :goto_0

    :pswitch_68
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fa0;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$fa0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto :goto_0

    :pswitch_69
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$rb;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$rb;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto :goto_0

    :pswitch_6a
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$e0;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    goto :goto_0

    :pswitch_6b
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$r60;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$r60;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    :goto_0
    return-object v1

    :pswitch_6c
    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;->h()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_6d
    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;->g()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_6e
    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;->f()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_6f
    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;->a()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_70
    const-string v2, "authenticator"

    const-string v5, "executor"

    const-string v6, "context"

    const-class v7, Lcom/twitter/calling/xcall/di/XCallUserObjectSubgraph$BindingDeclarations;

    packed-switch v1, :pswitch_data_2

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(I)V

    throw v0

    :pswitch_71
    new-instance v1, Lcom/twitter/communities/subsystem/repositories/requests/settings/r;

    invoke-direct {v1}, Lcom/twitter/communities/subsystem/repositories/requests/settings/r;-><init>()V

    goto/16 :goto_2

    :pswitch_72
    new-instance v1, Lcom/twitter/communities/subsystem/repositories/repositories/c;

    move-object v4, v1

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->G8(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/twitter/communities/subsystem/repositories/j;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->t9(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/communities/subsystem/repositories/requests/settings/r;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->q9(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/communities/subsystem/repositories/requests/settings/n;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->u9(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/communities/subsystem/repositories/requests/settings/t;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->p9(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/communities/subsystem/repositories/requests/settings/l;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->i9(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/communities/subsystem/repositories/requests/settings/h;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->P8(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/communities/subsystem/repositories/requests/settings/e;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Q9(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/twitter/communities/subsystem/api/eventobserver/e;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->B8(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/twitter/communities/subsystem/repositories/c;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Q8(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/twitter/communities/subsystem/repositories/requests/create/b;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->k9(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/twitter/communities/subsystem/repositories/requests/o;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->R8(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/twitter/communities/subsystem/repositories/requests/c;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->w9(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/twitter/communities/subsystem/repositories/requests/s;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->j9(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/twitter/communities/subsystem/repositories/requests/m;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->d9(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lcom/twitter/communities/subsystem/repositories/requests/settings/f;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->r9(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lcom/twitter/communities/subsystem/repositories/requests/q;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->K9(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Lcom/twitter/util/di/scope/e;

    invoke-direct/range {v4 .. v21}, Lcom/twitter/communities/subsystem/repositories/repositories/c;-><init>(Lcom/twitter/communities/subsystem/repositories/j;Lcom/twitter/communities/subsystem/repositories/requests/settings/r;Lcom/twitter/communities/subsystem/repositories/requests/settings/n;Lcom/twitter/communities/subsystem/repositories/requests/settings/t;Lcom/twitter/communities/subsystem/repositories/requests/settings/l;Lcom/twitter/communities/subsystem/repositories/requests/settings/h;Lcom/twitter/communities/subsystem/repositories/requests/settings/e;Lcom/twitter/communities/subsystem/api/eventobserver/e;Lcom/twitter/communities/subsystem/repositories/c;Lcom/twitter/communities/subsystem/repositories/requests/create/b;Lcom/twitter/communities/subsystem/repositories/requests/o;Lcom/twitter/communities/subsystem/repositories/requests/c;Lcom/twitter/communities/subsystem/repositories/requests/s;Lcom/twitter/communities/subsystem/repositories/requests/m;Lcom/twitter/communities/subsystem/repositories/requests/settings/f;Lcom/twitter/communities/subsystem/repositories/requests/q;Lcom/twitter/util/di/scope/e;)V

    goto/16 :goto_2

    :pswitch_73
    new-instance v1, Lcom/twitter/communities/subsystem/repositories/requests/member/e;

    invoke-direct {v1}, Lcom/twitter/communities/subsystem/repositories/requests/member/e;-><init>()V

    goto/16 :goto_2

    :pswitch_74
    new-instance v1, Lcom/twitter/communities/subsystem/repositories/repositories/n;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->A9(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/communities/subsystem/repositories/requests/member/e;

    invoke-direct {v1, v2}, Lcom/twitter/communities/subsystem/repositories/repositories/n;-><init>(Lcom/twitter/communities/subsystem/repositories/requests/member/e;)V

    goto/16 :goto_2

    :pswitch_75
    new-instance v1, Lcom/twitter/communities/subsystem/repositories/requests/requesttojoin/d;

    invoke-direct {v1}, Lcom/twitter/communities/subsystem/repositories/requests/requesttojoin/d;-><init>()V

    goto/16 :goto_2

    :pswitch_76
    new-instance v1, Lcom/twitter/communities/subsystem/repositories/requests/requesttojoin/b;

    invoke-direct {v1}, Lcom/twitter/communities/subsystem/repositories/requests/requesttojoin/b;-><init>()V

    goto/16 :goto_2

    :pswitch_77
    new-instance v1, Lcom/twitter/communities/subsystem/repositories/requests/requesttojoin/g;

    invoke-direct {v1}, Lcom/twitter/communities/subsystem/repositories/requests/requesttojoin/g;-><init>()V

    goto/16 :goto_2

    :pswitch_78
    new-instance v1, Lcom/twitter/communities/subsystem/repositories/repositories/m;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->G8(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/twitter/communities/subsystem/repositories/j;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->E9(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/twitter/communities/subsystem/api/eventobserver/c;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->l9(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/communities/subsystem/repositories/requests/requesttojoin/g;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->O8(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/communities/subsystem/repositories/requests/requesttojoin/b;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->T8(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/communities/subsystem/repositories/requests/requesttojoin/d;

    move-object v2, v1

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    invoke-direct/range {v2 .. v7}, Lcom/twitter/communities/subsystem/repositories/repositories/m;-><init>(Lcom/twitter/communities/subsystem/repositories/j;Lcom/twitter/communities/subsystem/api/eventobserver/c;Lcom/twitter/communities/subsystem/repositories/requests/requesttojoin/g;Lcom/twitter/communities/subsystem/repositories/requests/requesttojoin/b;Lcom/twitter/communities/subsystem/repositories/requests/requesttojoin/d;)V

    goto/16 :goto_2

    :pswitch_79
    new-instance v1, Lcom/twitter/communities/subsystem/repositories/requests/spaces/a;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->O8(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/graphql/d;

    invoke-direct {v1, v2}, Lcom/twitter/communities/subsystem/repositories/requests/spaces/a;-><init>(Lcom/twitter/graphql/d;)V

    goto/16 :goto_2

    :pswitch_7a
    new-instance v1, Lcom/twitter/communities/subsystem/repositories/delete/a;

    invoke-direct {v1}, Lcom/twitter/communities/subsystem/repositories/delete/a;-><init>()V

    goto/16 :goto_2

    :pswitch_7b
    new-instance v1, Lcom/twitter/communities/subsystem/repositories/requests/a;

    invoke-direct {v1}, Lcom/twitter/communities/subsystem/repositories/requests/a;-><init>()V

    goto/16 :goto_2

    :pswitch_7c
    new-instance v1, Lcom/twitter/communities/subsystem/repositories/h;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->G8(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/communities/subsystem/repositories/j;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->E8(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/e;

    move-result-object v4

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/communities/subsystem/repositories/requests/a;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->da(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Lcom/twitter/model/core/entity/h1;

    move-result-object v3

    invoke-direct {v1, v2, v4, v3}, Lcom/twitter/communities/subsystem/repositories/h;-><init>(Lcom/twitter/communities/subsystem/repositories/j;Lcom/twitter/communities/subsystem/repositories/requests/a;Lcom/twitter/model/core/entity/h1;)V

    goto/16 :goto_2

    :pswitch_7d
    new-instance v1, Lcom/twitter/communities/subsystem/repositories/badging/a;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->M9(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/prefs/i;

    invoke-direct {v1, v2}, Lcom/twitter/communities/subsystem/repositories/badging/a;-><init>(Lcom/twitter/util/prefs/i;)V

    goto/16 :goto_2

    :pswitch_7e
    new-instance v1, Lcom/twitter/communities/subsystem/repositories/badging/c;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->z8(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/twitter/communities/subsystem/repositories/badging/a;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->G8(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/twitter/communities/subsystem/repositories/j;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F8(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/communities/subsystem/repositories/h;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->M9(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/util/prefs/i;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->K9(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/util/di/scope/e;

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lcom/twitter/communities/subsystem/repositories/badging/c;-><init>(Lcom/twitter/communities/subsystem/repositories/badging/a;Lcom/twitter/communities/subsystem/repositories/j;Lcom/twitter/communities/subsystem/repositories/h;Lcom/twitter/util/prefs/i;Lcom/twitter/util/di/scope/e;)V

    goto/16 :goto_2

    :pswitch_7f
    new-instance v1, Lcom/twitter/communities/subsystem/repositories/requests/pin/c;

    invoke-direct {v1}, Lcom/twitter/communities/subsystem/repositories/requests/pin/c;-><init>()V

    goto/16 :goto_2

    :pswitch_80
    new-instance v1, Lcom/twitter/communities/subsystem/repositories/requests/pin/a;

    invoke-direct {v1}, Lcom/twitter/communities/subsystem/repositories/requests/pin/a;-><init>()V

    goto/16 :goto_2

    :pswitch_81
    new-instance v1, Lcom/twitter/communities/subsystem/repositories/requests/reportedtweets/a;

    invoke-direct {v1}, Lcom/twitter/communities/subsystem/repositories/requests/reportedtweets/a;-><init>()V

    goto/16 :goto_2

    :pswitch_82
    new-instance v1, Lcom/twitter/communities/subsystem/repositories/requests/search/a;

    invoke-direct {v1}, Lcom/twitter/communities/subsystem/repositories/requests/search/a;-><init>()V

    goto/16 :goto_2

    :pswitch_83
    new-instance v1, Lcom/twitter/communities/subsystem/repositories/requests/search/b;

    invoke-direct {v1}, Lcom/twitter/communities/subsystem/repositories/requests/search/b;-><init>()V

    goto/16 :goto_2

    :pswitch_84
    new-instance v1, Lcom/twitter/communities/subsystem/repositories/requests/member/c;

    invoke-direct {v1}, Lcom/twitter/communities/subsystem/repositories/requests/member/c;-><init>()V

    goto/16 :goto_2

    :pswitch_85
    new-instance v1, Lcom/twitter/communities/subsystem/repositories/requests/member/a;

    invoke-direct {v1}, Lcom/twitter/communities/subsystem/repositories/requests/member/a;-><init>()V

    goto/16 :goto_2

    :pswitch_86
    new-instance v1, Lcom/twitter/communities/subsystem/repositories/requests/reportedtweetcasereport/b;

    invoke-direct {v1}, Lcom/twitter/communities/subsystem/repositories/requests/reportedtweetcasereport/b;-><init>()V

    goto/16 :goto_2

    :pswitch_87
    new-instance v1, Lcom/twitter/communities/subsystem/repositories/requests/reportedtweets/d;

    invoke-direct {v1}, Lcom/twitter/communities/subsystem/repositories/requests/reportedtweets/d;-><init>()V

    goto/16 :goto_2

    :pswitch_88
    new-instance v1, Lcom/twitter/communities/subsystem/repositories/requests/requesttojoin/e;

    invoke-direct {v1}, Lcom/twitter/communities/subsystem/repositories/requests/requesttojoin/e;-><init>()V

    goto/16 :goto_2

    :pswitch_89
    new-instance v1, Lcom/twitter/communities/subsystem/repositories/requests/settings/j;

    invoke-direct {v1}, Lcom/twitter/communities/subsystem/repositories/requests/settings/j;-><init>()V

    goto/16 :goto_2

    :pswitch_8a
    new-instance v1, Lcom/twitter/communities/subsystem/repositories/requests/settings/v;

    invoke-direct {v1}, Lcom/twitter/communities/subsystem/repositories/requests/settings/v;-><init>()V

    goto/16 :goto_2

    :pswitch_8b
    new-instance v1, Lcom/twitter/communities/subsystem/api/eventobserver/c;

    invoke-direct {v1}, Lcom/twitter/communities/subsystem/api/eventobserver/c;-><init>()V

    goto/16 :goto_2

    :pswitch_8c
    new-instance v1, Lcom/twitter/communities/subsystem/repositories/requests/invite/a;

    invoke-direct {v1}, Lcom/twitter/communities/subsystem/repositories/requests/invite/a;-><init>()V

    goto/16 :goto_2

    :pswitch_8d
    new-instance v1, Lcom/twitter/communities/subsystem/repositories/requests/leave/a;

    invoke-direct {v1}, Lcom/twitter/communities/subsystem/repositories/requests/leave/a;-><init>()V

    goto/16 :goto_2

    :pswitch_8e
    new-instance v1, Lcom/twitter/communities/subsystem/repositories/requests/join/a;

    invoke-direct {v1}, Lcom/twitter/communities/subsystem/repositories/requests/join/a;-><init>()V

    goto/16 :goto_2

    :pswitch_8f
    new-instance v1, Lcom/twitter/communities/subsystem/repositories/d;

    invoke-direct {v1}, Lcom/twitter/communities/subsystem/repositories/d;-><init>()V

    goto/16 :goto_2

    :pswitch_90
    new-instance v1, Lcom/twitter/communities/subsystem/repositories/m0;

    invoke-direct {v1}, Lcom/twitter/communities/subsystem/repositories/m0;-><init>()V

    goto/16 :goto_2

    :pswitch_91
    new-instance v1, Lcom/twitter/communities/subsystem/repositories/j;

    invoke-direct {v1}, Lcom/twitter/communities/subsystem/repositories/j;-><init>()V

    goto/16 :goto_2

    :pswitch_92
    new-instance v1, Lcom/twitter/communities/subsystem/repositories/requests/l;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->O8(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/graphql/d;

    invoke-direct {v1, v2}, Lcom/twitter/communities/subsystem/repositories/requests/l;-><init>(Lcom/twitter/graphql/d;)V

    goto/16 :goto_2

    :pswitch_93
    new-instance v1, Lcom/twitter/communities/subsystem/repositories/s;

    move-object v5, v1

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c9(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/communities/subsystem/repositories/requests/l;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->G8(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/communities/subsystem/repositories/j;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->W8(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/communities/subsystem/repositories/m0;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->D8(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/communities/subsystem/repositories/d;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Y8(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/communities/subsystem/repositories/requests/join/a;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->a9(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/communities/subsystem/repositories/requests/leave/a;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->X8(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/twitter/communities/subsystem/repositories/requests/invite/a;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->E9(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/twitter/communities/subsystem/api/eventobserver/c;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->y9(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/twitter/communities/subsystem/repositories/requests/settings/v;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->o9(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/twitter/communities/subsystem/repositories/requests/settings/j;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Z8(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/twitter/communities/subsystem/repositories/requests/requesttojoin/e;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->g9(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/twitter/communities/subsystem/repositories/requests/reportedtweets/d;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->f9(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/twitter/communities/subsystem/repositories/requests/reportedtweetcasereport/b;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->b9(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lcom/twitter/communities/subsystem/repositories/requests/member/a;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->v9(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lcom/twitter/communities/subsystem/repositories/requests/member/c;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->L8(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Lcom/twitter/communities/subsystem/repositories/requests/search/b;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->K8(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Lcom/twitter/communities/subsystem/repositories/requests/search/a;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->e9(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Lcom/twitter/communities/subsystem/repositories/requests/reportedtweets/a;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->h9(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lcom/twitter/communities/subsystem/repositories/requests/pin/a;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->n9(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Lcom/twitter/communities/subsystem/repositories/requests/pin/c;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->A8(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v26, v2

    check-cast v26, Lcom/twitter/communities/subsystem/repositories/badging/c;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F8(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v27, v2

    check-cast v27, Lcom/twitter/communities/subsystem/repositories/h;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->S8(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v28, v2

    check-cast v28, Lcom/twitter/communities/subsystem/repositories/delete/a;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->U8(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v29, v2

    check-cast v29, Lcom/twitter/communities/subsystem/repositories/badging/d;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->m9(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v30, v2

    check-cast v30, Lcom/twitter/communities/subsystem/repositories/requests/spaces/a;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->I8(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v31, v2

    check-cast v31, Lcom/twitter/communities/subsystem/api/repositories/d;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->M8(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v32, v2

    check-cast v32, Lcom/twitter/communities/subsystem/api/repositories/f;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C8(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v33, v2

    check-cast v33, Lcom/twitter/communities/subsystem/api/repositories/a;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->N8(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v34, v2

    check-cast v34, Lcom/twitter/communities/subsystem/api/repositories/g;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->H8(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v35, v2

    check-cast v35, Lcom/twitter/communities/subsystem/api/repositories/c;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->G9(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v36, v2

    check-cast v36, Lcom/twitter/pinnedtimelines/repo/f;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->z9(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v37, v2

    check-cast v37, Lcom/twitter/communities/subsystem/repositories/requests/settings/x;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->U8(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v38, v2

    check-cast v38, Lcom/twitter/communities/subsystem/repositories/requests/e;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->V8(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v39, v2

    check-cast v39, Lcom/twitter/communities/subsystem/repositories/requests/g;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->s9(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v40, v2

    check-cast v40, Lcom/twitter/communities/subsystem/repositories/requests/settings/p;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->x9(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v41, v2

    check-cast v41, Lcom/twitter/communities/subsystem/repositories/requests/u;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->K9(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v42, v2

    check-cast v42, Lcom/twitter/util/di/scope/e;

    invoke-direct/range {v5 .. v42}, Lcom/twitter/communities/subsystem/repositories/s;-><init>(Lcom/twitter/communities/subsystem/repositories/requests/l;Lcom/twitter/communities/subsystem/repositories/j;Lcom/twitter/communities/subsystem/repositories/m0;Lcom/twitter/communities/subsystem/repositories/d;Lcom/twitter/communities/subsystem/repositories/requests/join/a;Lcom/twitter/communities/subsystem/repositories/requests/leave/a;Lcom/twitter/communities/subsystem/repositories/requests/invite/a;Lcom/twitter/communities/subsystem/api/eventobserver/c;Lcom/twitter/communities/subsystem/repositories/requests/settings/v;Lcom/twitter/communities/subsystem/repositories/requests/settings/j;Lcom/twitter/communities/subsystem/repositories/requests/requesttojoin/e;Lcom/twitter/communities/subsystem/repositories/requests/reportedtweets/d;Lcom/twitter/communities/subsystem/repositories/requests/reportedtweetcasereport/b;Lcom/twitter/communities/subsystem/repositories/requests/member/a;Lcom/twitter/communities/subsystem/repositories/requests/member/c;Lcom/twitter/communities/subsystem/repositories/requests/search/b;Lcom/twitter/communities/subsystem/repositories/requests/search/a;Lcom/twitter/communities/subsystem/repositories/requests/reportedtweets/a;Lcom/twitter/communities/subsystem/repositories/requests/pin/a;Lcom/twitter/communities/subsystem/repositories/requests/pin/c;Lcom/twitter/communities/subsystem/repositories/badging/c;Lcom/twitter/communities/subsystem/repositories/h;Lcom/twitter/communities/subsystem/repositories/delete/a;Lcom/twitter/communities/subsystem/repositories/badging/d;Lcom/twitter/communities/subsystem/repositories/requests/spaces/a;Lcom/twitter/communities/subsystem/api/repositories/d;Lcom/twitter/communities/subsystem/api/repositories/f;Lcom/twitter/communities/subsystem/api/repositories/a;Lcom/twitter/communities/subsystem/api/repositories/g;Lcom/twitter/communities/subsystem/api/repositories/c;Lcom/twitter/pinnedtimelines/repo/f;Lcom/twitter/communities/subsystem/repositories/requests/settings/x;Lcom/twitter/communities/subsystem/repositories/requests/e;Lcom/twitter/communities/subsystem/repositories/requests/g;Lcom/twitter/communities/subsystem/repositories/requests/settings/p;Lcom/twitter/communities/subsystem/repositories/requests/u;Lcom/twitter/util/di/scope/e;)V

    goto/16 :goto_2

    :pswitch_94
    new-instance v1, Lcom/twitter/pinnedtimelines/repo/c;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->M9(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/prefs/i;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Dd(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/e;

    move-result-object v4

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/reactivex/z;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->K9(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/e;

    move-result-object v3

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/di/scope/e;

    invoke-direct {v1, v2, v4, v3}, Lcom/twitter/pinnedtimelines/repo/c;-><init>(Lcom/twitter/util/prefs/i;Lio/reactivex/z;Lcom/twitter/util/di/scope/e;)V

    goto/16 :goto_2

    :pswitch_95
    new-instance v1, Lcom/twitter/pinnedtimelines/request/h;

    invoke-direct {v1}, Lcom/twitter/pinnedtimelines/request/h;-><init>()V

    goto/16 :goto_2

    :pswitch_96
    new-instance v1, Lcom/twitter/pinnedtimelines/request/d;

    invoke-direct {v1}, Lcom/twitter/pinnedtimelines/request/d;-><init>()V

    goto/16 :goto_2

    :pswitch_97
    new-instance v1, Lcom/twitter/pinnedtimelines/request/g;

    invoke-direct {v1}, Lcom/twitter/pinnedtimelines/request/g;-><init>()V

    goto/16 :goto_2

    :pswitch_98
    new-instance v1, Lcom/twitter/pinnedtimelines/request/a;

    invoke-direct {v1}, Lcom/twitter/pinnedtimelines/request/a;-><init>()V

    goto/16 :goto_2

    :pswitch_99
    new-instance v1, Lcom/twitter/pinnedtimelines/repo/g;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->j0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/twitter/pinnedtimelines/request/a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->k0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/twitter/pinnedtimelines/request/g;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->l0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/pinnedtimelines/request/d;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->m0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/pinnedtimelines/request/h;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->n0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/pinnedtimelines/repo/c;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->h0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/util/di/scope/e;

    move-object v2, v1

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    invoke-direct/range {v2 .. v8}, Lcom/twitter/pinnedtimelines/repo/g;-><init>(Lcom/twitter/pinnedtimelines/request/a;Lcom/twitter/pinnedtimelines/request/g;Lcom/twitter/pinnedtimelines/request/d;Lcom/twitter/pinnedtimelines/request/h;Lcom/twitter/pinnedtimelines/repo/c;Lcom/twitter/util/di/scope/e;)V

    goto/16 :goto_2

    :pswitch_9a
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->w:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/user/c;

    invoke-interface {v1}, Lcom/twitter/util/user/c;->s()Lio/reactivex/b;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/util/di/scope/e;->b(Lio/reactivex/b;)Lcom/twitter/util/di/scope/e;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_9b
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->v:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/schema/TwitterSchema;

    invoke-static {v1}, Lcom/twitter/channels/di/user/a;->a(Lcom/twitter/database/schema/TwitterSchema;)Lcom/twitter/database/model/n;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_9c
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->g0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/model/n;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->h0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    new-instance v3, Lcom/twitter/channels/p;

    invoke-direct {v3}, Lcom/twitter/channels/p;-><init>()V

    invoke-static {v1, v2, v3}, Lcom/twitter/channels/di/user/b;->a(Lcom/twitter/database/model/n;Lcom/twitter/util/di/scope/e;Lcom/twitter/channels/p;)Lcom/twitter/repository/common/database/datasource/n;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_9d
    new-instance v1, Lcom/twitter/channels/n;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/twitter/channels/n;-><init>(Landroid/content/Context;)V

    goto/16 :goto_2

    :pswitch_9e
    new-instance v1, Lcom/twitter/channels/t;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->f0:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/channels/n;

    iget-object v6, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->i0:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/repository/common/datasource/o;

    iget-object v7, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->v:Ldagger/internal/e;

    invoke-interface {v7}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/database/schema/TwitterSchema;

    iget-object v8, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->h9:Ldagger/internal/e;

    invoke-interface {v8}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lio/reactivex/z;

    iget-object v9, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->m:Ldagger/internal/e;

    invoke-interface {v9}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lio/reactivex/z;

    iget-object v10, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->I:Ldagger/internal/e;

    invoke-interface {v10}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/twitter/async/http/f;

    iget-object v11, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->u:Ldagger/internal/e;

    invoke-interface {v11}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/twitter/database/legacy/tdbh/t;

    iget-object v12, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Mu:Ldagger/internal/e;

    invoke-interface {v12}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/twitter/database/k;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->u:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lcom/twitter/util/datetime/e;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->d:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Lcom/twitter/util/prefs/h;

    new-instance v15, Lcom/twitter/channels/n0;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->u:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/database/legacy/tdbh/t;

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    move-object/from16 v16, v14

    iget-object v14, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Mu:Ldagger/internal/e;

    invoke-interface {v14}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/twitter/database/k;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->gf:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Resources;

    invoke-direct {v15, v4, v14, v0}, Lcom/twitter/channels/n0;-><init>(Lcom/twitter/database/legacy/tdbh/t;Lcom/twitter/database/k;Landroid/content/res/Resources;)V

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->o0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/pinnedtimelines/repo/f;

    move-object v3, v1

    move-object v4, v2

    move-object/from16 v14, v16

    move-object/from16 v16, v0

    invoke-direct/range {v3 .. v16}, Lcom/twitter/channels/t;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/channels/n;Lcom/twitter/repository/common/datasource/o;Lcom/twitter/database/schema/TwitterSchema;Lio/reactivex/z;Lio/reactivex/z;Lcom/twitter/async/http/f;Lcom/twitter/database/legacy/tdbh/t;Lcom/twitter/database/k;Lcom/twitter/util/datetime/e;Lcom/twitter/util/prefs/h;Lcom/twitter/channels/n0;Lcom/twitter/pinnedtimelines/repo/f;)V

    goto/16 :goto_2

    :pswitch_9f
    new-instance v1, Lcom/twitter/calling/e;

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v0, v0, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/eventreporter/g;

    invoke-direct {v1, v2, v0}, Lcom/twitter/calling/e;-><init>(Lcom/twitter/util/eventreporter/g;Lcom/twitter/util/user/UserIdentifier;)V

    goto/16 :goto_2

    :pswitch_a0
    new-instance v1, Lcom/twitter/calling/permissions/b;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->K5()Lcom/twitter/util/android/y;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/twitter/calling/permissions/b;-><init>(Lcom/twitter/util/android/y;)V

    goto/16 :goto_2

    :pswitch_a1
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/content/Context;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->L4:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/util/concurrent/Executor;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->V4:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ltv/periscope/android/api/AuthedApiService;

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Y:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/twitter/calling/xcall/e2;

    invoke-static {v7}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/calling/xcall/di/XCallUserObjectSubgraph$BindingDeclarations;

    invoke-static {v8, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "authedApiService"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    const/4 v13, 0x1

    invoke-static/range {v8 .. v13}, Ltv/periscope/android/lib/webrtc/CallInParamsFactory;->getDefault(Landroid/content/Context;Ljava/util/concurrent/Executor;Ltv/periscope/android/api/AuthedApiService;Ltv/periscope/android/session/b;Ljava/lang/String;Z)Ltv/periscope/android/callin/a;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_a2
    new-instance v1, Lcom/twitter/periscope/auth/g;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->I:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/async/http/f;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Q4:Ldagger/internal/a;

    invoke-static {v3}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v3

    invoke-direct {v1, v0, v2, v3}, Lcom/twitter/periscope/auth/g;-><init>(Landroid/content/Context;Lcom/twitter/async/http/f;Ldagger/a;)V

    goto/16 :goto_2

    :pswitch_a3
    new-instance v1, Lcom/twitter/calling/xcall/e2;

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->X:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/periscope/auth/g;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/account/s;

    invoke-direct {v1, v0, v2}, Lcom/twitter/calling/xcall/e2;-><init>(Lcom/twitter/periscope/auth/g;Lcom/twitter/app/common/account/s;)V

    goto/16 :goto_2

    :pswitch_a4
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->L4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->M4:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lokhttp3/logging/HttpLoggingInterceptor$Level;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Y:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/calling/xcall/e2;

    invoke-static {v7}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/calling/xcall/di/XCallUserObjectSubgraph$BindingDeclarations;

    const-string v7, "appContext"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "logLevel"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ltv/periscope/android/api/RestClient$Builder;

    invoke-direct {v2}, Ltv/periscope/android/api/RestClient$Builder;-><init>()V

    invoke-virtual {v2, v0}, Ltv/periscope/android/api/RestClient$Builder;->context(Landroid/content/Context;)Ltv/periscope/android/api/RestClient$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ltv/periscope/android/api/RestClient$Builder;->executor(Ljava/util/concurrent/Executor;)Ltv/periscope/android/api/RestClient$Builder;

    move-result-object v2

    sget-object v5, Ltv/periscope/android/api/Constants;->API_DEV_URL:Ljava/lang/String;

    sget-object v6, Ltv/periscope/android/api/Constants;->API_CANARY_URL:Ljava/lang/String;

    sget-object v7, Ltv/periscope/android/api/Constants;->API_PROD_URL:Ljava/lang/String;

    invoke-static {v5, v6, v7}, Lcom/twitter/periscope/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ltv/periscope/android/api/RestClient$Builder;->endpoint(Ljava/lang/String;)Ltv/periscope/android/api/RestClient$Builder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ltv/periscope/android/api/RestClient$Builder;->logLevel(Lokhttp3/logging/HttpLoggingInterceptor$Level;)Ltv/periscope/android/api/RestClient$Builder;

    move-result-object v2

    invoke-static {}, Lcom/twitter/network/k;->a()Lcom/twitter/network/k$a;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Ltv/periscope/android/api/RestClient$Builder;->addNetworkInterceptor(Lokhttp3/Interceptor;)Ltv/periscope/android/api/RestClient$Builder;

    move-result-object v2

    invoke-virtual {v2}, Ltv/periscope/android/api/RestClient$Builder;->build()Ltv/periscope/android/api/RestClient;

    move-result-object v2

    const-string v6, "build(...)"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ltv/periscope/android/api/AuthedApiService;

    const-class v8, Ltv/periscope/android/api/ApiService;

    invoke-virtual {v2, v8}, Ltv/periscope/android/api/RestClient;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const-string v9, "getService(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ltv/periscope/android/api/ApiService;

    const-class v10, Ltv/periscope/android/api/TwitterDirectApiService;

    invoke-virtual {v2, v10}, Ltv/periscope/android/api/RestClient;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ltv/periscope/android/api/TwitterDirectApiService;

    invoke-direct {v7, v8, v2}, Ltv/periscope/android/api/AuthedApiService;-><init>(Ltv/periscope/android/api/ApiService;Ltv/periscope/android/api/TwitterDirectApiService;)V

    new-instance v2, Ltv/periscope/android/data/a;

    invoke-direct {v2}, Ltv/periscope/android/data/a;-><init>()V

    iput-object v3, v2, Ltv/periscope/android/data/a;->e:Ltv/periscope/android/session/b;

    iput-object v7, v2, Ltv/periscope/android/data/a;->d:Ltv/periscope/android/api/AuthedApiService;

    new-instance v3, Ltv/periscope/android/api/RestClient$Builder;

    invoke-direct {v3}, Ltv/periscope/android/api/RestClient$Builder;-><init>()V

    invoke-virtual {v3, v0}, Ltv/periscope/android/api/RestClient$Builder;->context(Landroid/content/Context;)Ltv/periscope/android/api/RestClient$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ltv/periscope/android/api/RestClient$Builder;->executor(Ljava/util/concurrent/Executor;)Ltv/periscope/android/api/RestClient$Builder;

    move-result-object v0

    invoke-static {}, Lcom/twitter/periscope/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltv/periscope/android/api/RestClient$Builder;->endpoint(Ljava/lang/String;)Ltv/periscope/android/api/RestClient$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ltv/periscope/android/api/RestClient$Builder;->logLevel(Lokhttp3/logging/HttpLoggingInterceptor$Level;)Ltv/periscope/android/api/RestClient$Builder;

    move-result-object v0

    new-instance v1, Ltv/periscope/android/api/service/BackendServiceInterceptor;

    sget-object v3, Ltv/periscope/android/api/BackendServiceName;->GUEST:Ltv/periscope/android/api/BackendServiceName;

    invoke-direct {v1, v3, v2}, Ltv/periscope/android/api/service/BackendServiceInterceptor;-><init>(Ltv/periscope/android/api/BackendServiceName;Ltv/periscope/android/api/service/AuthorizationTokenDelegate;)V

    invoke-virtual {v0, v1}, Ltv/periscope/android/api/RestClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Ltv/periscope/android/api/RestClient$Builder;

    move-result-object v0

    invoke-static {}, Lcom/twitter/network/k;->a()Lcom/twitter/network/k$a;

    invoke-virtual {v0, v5}, Ltv/periscope/android/api/RestClient$Builder;->addNetworkInterceptor(Lokhttp3/Interceptor;)Ltv/periscope/android/api/RestClient$Builder;

    move-result-object v0

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltv/periscope/android/api/RestClient$Builder;->timeoutSec(Ljava/lang/Integer;)Ltv/periscope/android/api/RestClient$Builder;

    move-result-object v0

    invoke-virtual {v0}, Ltv/periscope/android/api/RestClient$Builder;->build()Ltv/periscope/android/api/RestClient;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Ltv/periscope/android/api/service/room/RoomGuestServiceApi;

    invoke-virtual {v0, v1}, Ltv/periscope/android/api/RestClient;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, Ltv/periscope/android/api/service/GuestServiceApi;

    goto/16 :goto_2

    :pswitch_a5
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Z:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/periscope/android/api/service/GuestServiceApi;

    invoke-static {v7}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/calling/xcall/di/XCallUserObjectSubgraph$BindingDeclarations;

    const-string v2, "guestServiceApi"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ltv/periscope/android/api/service/hydra/GuestServiceInteractor;

    invoke-direct {v1, v0}, Ltv/periscope/android/api/service/hydra/GuestServiceInteractor;-><init>(Ltv/periscope/android/api/service/GuestServiceApi;)V

    goto/16 :goto_2

    :pswitch_a6
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v7}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/calling/xcall/di/XCallUserObjectSubgraph$BindingDeclarations;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "owner"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/twitter/repository/x;->a(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/repository/x;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_a7
    invoke-static {v7}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/calling/xcall/di/XCallUserObjectSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ltv/periscope/android/hydra/dynamicdelivery/a;->a:Ltv/periscope/android/hydra/dynamicdelivery/a;

    goto/16 :goto_2

    :pswitch_a8
    new-instance v1, Lcom/twitter/calling/xcall/di/e;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->z6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lkotlinx/coroutines/j0;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->V:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ltv/periscope/android/hydra/dynamicdelivery/b;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->W:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/repository/x;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->a0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ltv/periscope/android/api/service/hydra/GuestServiceInteractor;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Y:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/calling/xcall/e2;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->b0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ltv/periscope/android/callin/a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/app/common/account/s;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/twitter/calling/permissions/a;

    new-instance v13, Lcom/twitter/calling/xcall/j;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v14, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v14}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/content/Context;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->K5()Lcom/twitter/util/android/y;

    move-result-object v2

    invoke-direct {v13, v14, v2}, Lcom/twitter/calling/xcall/j;-><init>(Landroid/content/Context;Lcom/twitter/util/android/y;)V

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Bf:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/twitter/calling/api/b;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Nu:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/twitter/calling/xcall/j2;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->d0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/twitter/calling/e;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->L4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Ljava/util/concurrent/Executor;

    move-object v2, v1

    move-object v3, v0

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    invoke-direct/range {v2 .. v16}, Lcom/twitter/calling/xcall/di/e;-><init>(Landroid/content/Context;Lkotlinx/coroutines/j0;Ltv/periscope/android/hydra/dynamicdelivery/b;Lcom/twitter/repository/x;Ltv/periscope/android/api/service/hydra/GuestServiceInteractor;Lcom/twitter/calling/xcall/e2;Ltv/periscope/android/callin/a;Lcom/twitter/app/common/account/s;Lcom/twitter/calling/permissions/a;Lcom/twitter/calling/xcall/j;Lcom/twitter/calling/api/b;Lcom/twitter/calling/xcall/j2;Lcom/twitter/calling/e;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_2

    :pswitch_a9
    new-instance v1, Lcom/twitter/calling/d;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/twitter/calling/d;-><init>(Landroid/content/Context;)V

    goto/16 :goto_2

    :pswitch_aa
    new-instance v1, Lcom/twitter/bookmarks/data/remote/n;

    invoke-direct {v1}, Lcom/twitter/bookmarks/data/remote/n;-><init>()V

    goto/16 :goto_2

    :pswitch_ab
    new-instance v1, Lcom/twitter/bookmarks/data/remote/z;

    invoke-direct {v1}, Lcom/twitter/bookmarks/data/remote/z;-><init>()V

    goto/16 :goto_2

    :pswitch_ac
    new-instance v1, Lcom/twitter/bookmarks/data/remote/d;

    invoke-direct {v1}, Lcom/twitter/bookmarks/data/remote/d;-><init>()V

    goto/16 :goto_2

    :pswitch_ad
    new-instance v1, Lcom/twitter/bookmarks/data/remote/k;

    invoke-direct {v1}, Lcom/twitter/bookmarks/data/remote/k;-><init>()V

    goto/16 :goto_2

    :pswitch_ae
    new-instance v1, Lcom/twitter/bookmarks/data/remote/s;

    invoke-direct {v1}, Lcom/twitter/bookmarks/data/remote/s;-><init>()V

    goto/16 :goto_2

    :pswitch_af
    new-instance v1, Lcom/twitter/bookmarks/data/j;

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v0, v0, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->N:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/twitter/bookmarks/data/remote/s;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->O:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/bookmarks/data/remote/k;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->P:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/bookmarks/data/remote/d;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Q:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/bookmarks/data/remote/z;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->R:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/bookmarks/data/remote/n;

    new-instance v10, Lcom/twitter/bookmarks/data/remote/u;

    invoke-direct {v10}, Lcom/twitter/bookmarks/data/remote/u;-><init>()V

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->L:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/database/legacy/timeline/b;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->m:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lio/reactivex/z;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->h9:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lio/reactivex/z;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->o8:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/content/ContentResolver;

    move-object v2, v1

    move-object v3, v0

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    invoke-direct/range {v2 .. v13}, Lcom/twitter/bookmarks/data/j;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/bookmarks/data/remote/s;Lcom/twitter/bookmarks/data/remote/k;Lcom/twitter/bookmarks/data/remote/d;Lcom/twitter/bookmarks/data/remote/z;Lcom/twitter/bookmarks/data/remote/n;Lcom/twitter/bookmarks/data/remote/u;Lcom/twitter/database/legacy/timeline/b;Lio/reactivex/z;Lio/reactivex/z;Landroid/content/ContentResolver;)V

    goto/16 :goto_2

    :pswitch_b0
    new-instance v1, Lcom/twitter/subscriptions/features/api/c;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->u6:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/config/w;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->ff:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/config/w;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->e:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/prefs/i;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->P:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/config/b;

    invoke-direct {v1, v0, v2, v3, v4}, Lcom/twitter/subscriptions/features/api/c;-><init>(Lcom/twitter/util/config/w;Lcom/twitter/util/config/w;Lcom/twitter/util/prefs/i;Lcom/twitter/util/config/b;)V

    goto/16 :goto_2

    :pswitch_b1
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->u:Ldagger/internal/e;

    new-instance v1, Lcom/twitter/database/legacy/timeline/b;

    invoke-direct {v1, v0}, Lcom/twitter/database/legacy/timeline/b;-><init>(Ljavax/inject/a;)V

    goto/16 :goto_2

    :pswitch_b2
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v0, v0, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/util/user/UserIdentifier;

    const-class v1, Lcom/twitter/bookmarks/di/BookmarksSharedUserSubgraph$BindingDeclarations;

    invoke-static {v1}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/bookmarks/di/BookmarksSharedUserSubgraph$BindingDeclarations;

    const-string v2, "currentUser"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/database/schema/timeline/f$a;

    invoke-direct {v1}, Lcom/twitter/database/schema/timeline/f$a;-><init>()V

    invoke-virtual {v0}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/twitter/database/schema/timeline/f$a;->c:J

    const/16 v0, 0x1e

    iput v0, v1, Lcom/twitter/database/schema/timeline/f$a;->a:I

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/twitter/database/schema/timeline/f;

    goto/16 :goto_2

    :pswitch_b3
    new-instance v1, Lcom/twitter/bookmarks/data/remote/p;

    invoke-direct {v1}, Lcom/twitter/bookmarks/data/remote/p;-><init>()V

    goto/16 :goto_2

    :pswitch_b4
    new-instance v1, Lcom/twitter/bookmarks/data/remote/w;

    invoke-direct {v1}, Lcom/twitter/bookmarks/data/remote/w;-><init>()V

    goto/16 :goto_2

    :pswitch_b5
    new-instance v1, Lcom/twitter/bookmarks/data/remote/a;

    invoke-direct {v1}, Lcom/twitter/bookmarks/data/remote/a;-><init>()V

    goto/16 :goto_2

    :pswitch_b6
    new-instance v1, Lcom/twitter/bookmarks/data/b0;

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->H:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/bookmarks/data/remote/a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->I:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/twitter/bookmarks/data/remote/w;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->J:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/bookmarks/data/remote/p;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->K:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/database/schema/timeline/f;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->m:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lio/reactivex/z;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->L:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/database/legacy/timeline/b;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->u:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/database/legacy/tdbh/t;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Mu:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/twitter/database/k;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->M:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/twitter/subscriptions/features/api/c;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->S:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/twitter/bookmarks/data/j;

    move-object v2, v1

    move-object v3, v0

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    invoke-direct/range {v2 .. v13}, Lcom/twitter/bookmarks/data/b0;-><init>(Lcom/twitter/bookmarks/data/remote/a;Lcom/twitter/bookmarks/data/remote/w;Lcom/twitter/bookmarks/data/remote/p;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/database/schema/timeline/f;Lio/reactivex/z;Lcom/twitter/database/legacy/timeline/b;Lcom/twitter/database/legacy/tdbh/t;Lcom/twitter/database/k;Lcom/twitter/subscriptions/features/api/c;Lcom/twitter/bookmarks/data/j;)V

    goto/16 :goto_2

    :pswitch_b7
    new-instance v1, Lcom/twitter/util/eventreporter/g;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Q5:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/eventreporter/c;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v0, v2}, Lcom/twitter/util/eventreporter/g;-><init>(Lcom/twitter/util/eventreporter/c;Lcom/twitter/util/user/UserIdentifier;)V

    goto/16 :goto_2

    :pswitch_b8
    new-instance v1, Lcom/twitter/util/geo/permissions/a;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->K5()Lcom/twitter/util/android/y;

    move-result-object v2

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v0, v2, v3}, Lcom/twitter/util/geo/permissions/a;-><init>(Landroid/content/Context;Lcom/twitter/util/android/y;Lcom/twitter/util/user/UserIdentifier;)V

    goto/16 :goto_2

    :pswitch_b9
    new-instance v1, Lcom/twitter/geo/permission/b;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->D:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/geo/permissions/a;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/account/s;

    invoke-direct {v1, v0, v2, v3}, Lcom/twitter/geo/permission/b;-><init>(Landroid/content/Context;Lcom/twitter/util/geo/permissions/a;Lcom/twitter/app/common/account/s;)V

    goto/16 :goto_2

    :pswitch_ba
    new-instance v1, Lcom/twitter/app/startup/analytics/d;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/content/Context;

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v0, v0, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lcom/twitter/util/user/UserIdentifier;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->O:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/twitter/util/playservices/a;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Cu:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/twitter/util/oem/a;

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->E:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/twitter/util/geo/permissions/b;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->X6:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/twitter/analytics/tracking/InstallationReferrer;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->g:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Landroid/content/pm/PackageManager;

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/twitter/util/eventreporter/g;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->b9:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcom/twitter/metrics/m;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Lp:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcom/twitter/util/io/h;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->m:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lio/reactivex/z;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Lu:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lcom/twitter/util/android/z;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->pp:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lcom/twitter/tweetview/api/b;

    move-object v4, v1

    invoke-direct/range {v4 .. v17}, Lcom/twitter/app/startup/analytics/d;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/playservices/a;Lcom/twitter/util/oem/a;Lcom/twitter/util/geo/permissions/b;Lcom/twitter/analytics/tracking/InstallationReferrer;Landroid/content/pm/PackageManager;Lcom/twitter/util/eventreporter/g;Lcom/twitter/metrics/m;Lcom/twitter/util/io/h;Lio/reactivex/z;Lcom/twitter/util/android/z;Lcom/twitter/tweetview/api/b;)V

    goto/16 :goto_2

    :pswitch_bb
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->U:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/account/p;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/util/user/UserIdentifier;

    invoke-interface {v0, v1}, Lcom/twitter/app/common/account/p;->p(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/app/common/account/s;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_bc
    new-instance v1, Lcom/twitter/apollo/a;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->E1()Lcom/twitter/network/oauth/p;

    move-result-object v0

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Y5:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/network/oauth/o;

    invoke-direct {v1, v0, v2}, Lcom/twitter/apollo/a;-><init>(Lcom/twitter/network/oauth/p;Lcom/twitter/network/oauth/o;)V

    goto/16 :goto_2

    :pswitch_bd
    new-instance v1, Lcom/twitter/api/tweetuploader/h;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Mj:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/api/tweetuploader/d;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->H:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/async/controller/a;

    invoke-direct {v1, v0, v2, v3, v4}, Lcom/twitter/api/tweetuploader/h;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/api/tweetuploader/d;Lcom/twitter/async/controller/a;)V

    goto/16 :goto_2

    :pswitch_be
    new-instance v1, Lcom/twitter/analytics/pct/m;

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v0, v0, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->H6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/analytics/pct/l;

    invoke-direct {v1, v0, v2}, Lcom/twitter/analytics/pct/m;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/pct/l;)V

    goto/16 :goto_2

    :pswitch_bf
    new-instance v1, Lcom/twitter/android/metrics/z;

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->y:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/analytics/pct/m;

    invoke-direct {v1, v0}, Lcom/twitter/android/metrics/z;-><init>(Lcom/twitter/analytics/pct/m;)V

    goto/16 :goto_2

    :pswitch_c0
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->U:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/user/f;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/util/user/UserIdentifier;

    invoke-interface {v0, v1}, Lcom/twitter/util/user/f;->g(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/user/e;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_c1
    new-instance v1, Lcom/twitter/database/legacy/tdbh/d;

    invoke-direct {v1}, Lcom/twitter/database/legacy/tdbh/d;-><init>()V

    goto/16 :goto_2

    :pswitch_c2
    new-instance v1, Lcom/twitter/database/impression/a;

    invoke-virtual {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->N6()Ljava/util/HashMap;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/twitter/database/impression/a;-><init>(Ljava/util/HashMap;)V

    goto/16 :goto_2

    :pswitch_c3
    new-instance v0, Lio/reactivex/subjects/e;

    invoke-direct {v0}, Lio/reactivex/subjects/e;-><init>()V

    invoke-virtual {v0}, Lio/reactivex/subjects/i;->d()Lio/reactivex/subjects/i;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_c4
    new-instance v1, Lcom/twitter/database/legacy/tdbh/t;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->r:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lio/reactivex/y;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->e:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/util/prefs/i;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->b9:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/metrics/m;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->s:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/database/impression/a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->t:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/database/legacy/tdbh/d;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->ya:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/database/x$b;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->za:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/twitter/database/flushing/a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->P:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/twitter/util/config/b;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->E6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/twitter/ads/dsp/e;

    move-object v2, v1

    move-object v3, v0

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    invoke-direct/range {v2 .. v13}, Lcom/twitter/database/legacy/tdbh/t;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lio/reactivex/y;Lcom/twitter/util/prefs/i;Lcom/twitter/metrics/m;Lcom/twitter/database/impression/a;Lcom/twitter/database/legacy/tdbh/d;Lcom/twitter/database/x$b;Lcom/twitter/database/flushing/a;Lcom/twitter/util/config/b;Lcom/twitter/ads/dsp/e;)V

    goto/16 :goto_2

    :pswitch_c5
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->u:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/legacy/tdbh/t;

    invoke-virtual {v0}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/twitter/database/schema/TwitterSchema;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_c6
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->v:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/schema/TwitterSchema;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->w:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/user/c;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->r:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/reactivex/r;

    new-instance v3, Lcom/twitter/repository/s;

    new-instance v4, Lcom/twitter/repository/n;

    invoke-direct {v4, v0, v2}, Lcom/twitter/repository/n;-><init>(Lcom/twitter/database/schema/TwitterSchema;Lio/reactivex/r;)V

    invoke-direct {v3, v4}, Lcom/twitter/repository/s;-><init>(Lcom/twitter/repository/n;)V

    invoke-interface {v1}, Lcom/twitter/util/user/c;->w()Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/app/account/i;

    const/4 v2, 0x4

    invoke-direct {v1, v3, v2}, Lcom/twitter/app/account/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-object v1, v3

    goto/16 :goto_2

    :pswitch_c7
    new-instance v1, Lcom/twitter/android/aitrend/g;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->b4:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/args/d;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Dc:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/args/a;

    invoke-direct {v1, v2, v0}, Lcom/twitter/android/aitrend/g;-><init>(Lcom/twitter/app/common/args/a;Lcom/twitter/app/common/args/d;)V

    goto/16 :goto_2

    :pswitch_c8
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v0, v0, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/util/user/UserIdentifier;

    new-instance v1, Lcom/twitter/analytics/tracking/j;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v3, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->x6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/playservices/asid/a;

    invoke-direct {v1, v3, v2}, Lcom/twitter/analytics/tracking/j;-><init>(Landroid/content/Context;Lcom/twitter/util/playservices/asid/a;)V

    const-class v2, Lcom/twitter/analytics/tracking/di/user/AnalyticsTrackingUserObjectSubgraph$BindingDeclarations;

    invoke-static {v2}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/analytics/tracking/di/user/AnalyticsTrackingUserObjectSubgraph$BindingDeclarations;

    const-string v3, "userIdentifier"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/repository/common/b;

    invoke-direct {v2, v0, v1}, Lcom/twitter/repository/common/b;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/api/common/configurator/d;)V

    goto/16 :goto_1

    :pswitch_c9
    new-instance v1, Lcom/twitter/analytics/feature/model/w;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->m4:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/app/n;

    invoke-direct {v1, v0}, Lcom/twitter/analytics/feature/model/w;-><init>(Lcom/twitter/util/app/n;)V

    goto/16 :goto_2

    :pswitch_ca
    new-instance v1, Lcom/twitter/analytics/service/core/repository/z;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->ya:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/twitter/database/x$b;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->za:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/database/flushing/a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->e:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/util/prefs/i;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->P:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/util/config/b;

    move-object v2, v1

    move-object v3, v0

    move-object v4, v5

    move-object v5, v6

    move-object v6, v9

    invoke-direct/range {v2 .. v8}, Lcom/twitter/analytics/service/core/repository/z;-><init>(Landroid/content/Context;Lcom/twitter/database/x$b;Lcom/twitter/database/flushing/a;Lcom/twitter/util/config/b;Lcom/twitter/util/prefs/i;Lcom/twitter/util/user/UserIdentifier;)V

    goto/16 :goto_2

    :pswitch_cb
    new-instance v1, Lcom/twitter/analytics/service/core/repository/y;

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->l:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/analytics/service/core/repository/z;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->j:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/analytics/service/core/repository/i;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->B4:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/analytics/service/core/diagnostics/b;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->U:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/user/f;

    invoke-direct {v1, v0, v2, v3, v4}, Lcom/twitter/analytics/service/core/repository/y;-><init>(Lcom/twitter/analytics/service/core/repository/z;Lcom/twitter/analytics/service/core/repository/i;Lcom/twitter/analytics/service/core/diagnostics/b;Lcom/twitter/util/user/f;)V

    goto/16 :goto_2

    :pswitch_cc
    new-instance v1, Lcom/twitter/analytics/service/core/repository/n;

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->m:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/analytics/service/core/repository/y;

    invoke-direct {v1, v0}, Lcom/twitter/analytics/service/core/repository/n;-><init>(Lcom/twitter/analytics/service/core/repository/y;)V

    goto/16 :goto_2

    :pswitch_cd
    new-instance v1, Lcom/twitter/util/config/h;

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v0, v0, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->s6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/config/o;

    invoke-direct {v1, v0, v2}, Lcom/twitter/util/config/h;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/config/o;)V

    goto/16 :goto_2

    :pswitch_ce
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->h:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/config/x;

    new-instance v1, Lcom/twitter/util/config/w;

    invoke-direct {v1, v0}, Lcom/twitter/util/config/w;-><init>(Lcom/twitter/util/config/x;)V

    goto/16 :goto_2

    :pswitch_cf
    new-instance v1, Lcom/twitter/analytics/service/f;

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->i:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/config/w;

    invoke-direct {v1, v0}, Lcom/twitter/analytics/service/f;-><init>(Lcom/twitter/util/config/w;)V

    goto/16 :goto_2

    :pswitch_d0
    new-instance v1, Lcom/twitter/analytics/ces/service/database/b;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->ya:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/twitter/database/x$b;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->za:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/database/flushing/a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->e:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/util/prefs/i;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->P:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/util/config/b;

    move-object v2, v1

    move-object v3, v0

    move-object v4, v5

    move-object v5, v6

    move-object v6, v9

    invoke-direct/range {v2 .. v8}, Lcom/twitter/analytics/ces/service/database/b;-><init>(Landroid/content/Context;Lcom/twitter/database/x$b;Lcom/twitter/database/flushing/a;Lcom/twitter/util/config/b;Lcom/twitter/util/prefs/i;Lcom/twitter/util/user/UserIdentifier;)V

    goto :goto_2

    :pswitch_d1
    new-instance v1, Lcom/twitter/analytics/ces/service/database/a;

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->g:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/analytics/ces/service/database/b;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->j:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/analytics/service/core/repository/i;

    invoke-direct {v1, v0, v2}, Lcom/twitter/analytics/ces/service/database/a;-><init>(Lcom/twitter/analytics/ces/service/database/b;Lcom/twitter/analytics/service/core/repository/i;)V

    goto :goto_2

    :pswitch_d2
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v0, v0, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/util/user/UserIdentifier;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->e:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/prefs/h;

    new-instance v2, Lcom/twitter/util/di/user/f;

    invoke-direct {v2, v1, v0}, Lcom/twitter/util/di/user/f;-><init>(Lcom/twitter/util/prefs/h;Lcom/twitter/util/user/UserIdentifier;)V

    :goto_1
    move-object v1, v2

    goto :goto_2

    :pswitch_d3
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->d:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/prefs/h;

    invoke-virtual {v0}, Lcom/twitter/util/prefs/h;->b()Lcom/twitter/util/prefs/i;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_d4
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->e:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/prefs/i;

    new-instance v1, Lcom/twitter/account/phone/f;

    invoke-direct {v1, v0}, Lcom/twitter/account/phone/f;-><init>(Lcom/twitter/util/prefs/i;)V

    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1f4
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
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
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_d4
        :pswitch_d3
        :pswitch_d2
        :pswitch_d1
        :pswitch_d0
        :pswitch_cf
        :pswitch_ce
        :pswitch_cd
        :pswitch_cc
        :pswitch_cb
        :pswitch_ca
        :pswitch_c9
        :pswitch_c8
        :pswitch_c7
        :pswitch_c6
        :pswitch_c5
        :pswitch_c4
        :pswitch_c3
        :pswitch_c2
        :pswitch_c1
        :pswitch_c0
        :pswitch_bf
        :pswitch_be
        :pswitch_bd
        :pswitch_bc
        :pswitch_bb
        :pswitch_ba
        :pswitch_b9
        :pswitch_b8
        :pswitch_b7
        :pswitch_b6
        :pswitch_b5
        :pswitch_b4
        :pswitch_b3
        :pswitch_b2
        :pswitch_b1
        :pswitch_b0
        :pswitch_af
        :pswitch_ae
        :pswitch_ad
        :pswitch_ac
        :pswitch_ab
        :pswitch_aa
        :pswitch_a9
        :pswitch_a8
        :pswitch_a7
        :pswitch_a6
        :pswitch_a5
        :pswitch_a4
        :pswitch_a3
        :pswitch_a2
        :pswitch_a1
        :pswitch_a0
        :pswitch_9f
        :pswitch_9e
        :pswitch_9d
        :pswitch_9c
        :pswitch_9b
        :pswitch_9a
        :pswitch_99
        :pswitch_98
        :pswitch_97
        :pswitch_96
        :pswitch_95
        :pswitch_94
        :pswitch_93
        :pswitch_92
        :pswitch_91
        :pswitch_90
        :pswitch_8f
        :pswitch_8e
        :pswitch_8d
        :pswitch_8c
        :pswitch_8b
        :pswitch_8a
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
    .end packed-switch
.end method

.method public final h()Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    move-object/from16 v0, p0

    const/16 v1, 0xa

    const/4 v2, 0x0

    const-class v3, Lcom/twitter/subscriptions/appicon/implementation/di/AppIconUserSubgraphImpl$BindingDeclarations;

    const/4 v4, 0x1

    iget-object v5, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v6, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget v7, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;->c:I

    packed-switch v7, :pswitch_data_0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v7}, Ljava/lang/AssertionError;-><init>(I)V

    throw v1

    :pswitch_0
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$tc0;

    invoke-direct {v1, v5, v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$tc0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v1

    :pswitch_1
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$zm;

    invoke-direct {v1, v5, v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$zm;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v1

    :pswitch_2
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$h80;

    invoke-direct {v1, v5, v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$h80;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v1

    :pswitch_3
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$v10;

    invoke-direct {v1, v5, v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$v10;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v1

    :pswitch_4
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$o21;

    invoke-direct {v1, v5, v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$o21;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v1

    :pswitch_5
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$b20;

    invoke-direct {v1, v5, v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$b20;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v1

    :pswitch_6
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$p10;

    invoke-direct {v1, v5, v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$p10;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v1

    :pswitch_7
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$t10;

    invoke-direct {v1, v5, v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$t10;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v1

    :pswitch_8
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$t00;

    invoke-direct {v1, v5, v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$t00;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v1

    :pswitch_9
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$p00;

    invoke-direct {v1, v5, v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$p00;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v1

    :pswitch_a
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$lq;

    invoke-direct {v1, v5, v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$lq;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v1

    :pswitch_b
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$jq;

    invoke-direct {v1, v5, v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$jq;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v1

    :pswitch_c
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dq;

    invoke-direct {v1, v5, v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$dq;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v1

    :pswitch_d
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$zp;

    invoke-direct {v1, v5, v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$zp;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v1

    :pswitch_e
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$vp;

    invoke-direct {v1, v5, v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$vp;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v1

    :pswitch_f
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$xv0;

    invoke-direct {v1, v5, v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$xv0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v1

    :pswitch_10
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$tv0;

    invoke-direct {v1, v5, v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$tv0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v1

    :pswitch_11
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$bw0;

    invoke-direct {v1, v5, v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$bw0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v1

    :pswitch_12
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$y6;

    invoke-direct {v1, v5, v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$y6;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v1

    :pswitch_13
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$lv0;

    invoke-direct {v1, v5, v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$lv0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v1

    :pswitch_14
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$tt0;

    invoke-direct {v1, v5, v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$tt0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v1

    :pswitch_15
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$o3;

    invoke-direct {v1, v5, v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$o3;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v1

    :pswitch_16
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$c3;

    invoke-direct {v1, v5, v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$c3;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v1

    :pswitch_17
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$y2;

    invoke-direct {v1, v5, v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$y2;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v1

    :pswitch_18
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$j6;

    invoke-direct {v1, v5, v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$j6;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v1

    :pswitch_19
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$f6;

    invoke-direct {v1, v5, v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$f6;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v1

    :pswitch_1a
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$g4;

    invoke-direct {v1, v5, v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$g4;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v1

    :pswitch_1b
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$c4;

    invoke-direct {v1, v5, v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$c4;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v1

    :pswitch_1c
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$n20;

    invoke-direct {v1, v5, v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$n20;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v1

    :pswitch_1d
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$a;

    invoke-direct {v1, v5, v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v1

    :pswitch_1e
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$iw0;

    invoke-direct {v1, v5, v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$iw0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v1

    :pswitch_1f
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$q0;

    invoke-direct {v1, v5, v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$q0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v1

    :pswitch_20
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$pr0;

    invoke-direct {v1, v5, v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$pr0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v1

    :pswitch_21
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$p8;

    invoke-direct {v1, v5, v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$p8;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v1

    :pswitch_22
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$s3;

    invoke-direct {v1, v5, v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$s3;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v1

    :pswitch_23
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$n80;

    invoke-direct {v1, v5, v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$n80;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v1

    :pswitch_24
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$g3;

    invoke-direct {v1, v5, v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$g3;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v1

    :pswitch_25
    new-instance v1, Lcom/twitter/util/di/feature/c;

    invoke-static {v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->ca(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Lcom/google/common/collect/x;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/util/di/feature/c;-><init>(Lcom/google/common/collect/x;)V

    return-object v1

    :pswitch_26
    new-instance v1, Lcom/twitter/util/prefs/g;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->U:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/user/f;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    iget-object v4, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->e:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/prefs/i;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/util/prefs/g;-><init>(Lcom/twitter/util/user/f;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/prefs/i;)V

    return-object v1

    :pswitch_27
    new-instance v1, Lcom/twitter/subsystems/nudges/tracking/f;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->h0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/di/scope/e;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->sf:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/network/navigation/uri/n;

    iget-object v5, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->i7:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/subsystems/nudges/tracking/g;

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/twitter/subsystems/nudges/tracking/f;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/di/scope/e;Lcom/twitter/network/navigation/uri/n;Lcom/twitter/subsystems/nudges/tracking/g;)V

    return-object v1

    :pswitch_28
    new-instance v1, Lcom/twitter/util/init/e;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->S7:Ldagger/internal/e;

    invoke-virtual {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->eg()Lcom/twitter/util/init/c;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/twitter/util/init/e;-><init>(Ldagger/internal/e;Lcom/twitter/util/init/c;)V

    return-object v1

    :pswitch_29
    new-instance v1, Lcom/twitter/subsystems/nudges/articles/c;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->j7:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/subsystems/nudges/articles/d;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->uj:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/eventobserver/launch/a;

    iget-object v4, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->h0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/di/scope/e;

    iget-object v5, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v5, v5, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v5, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/twitter/subsystems/nudges/articles/c;-><init>(Lcom/twitter/subsystems/nudges/articles/d;Lcom/twitter/eventobserver/launch/a;Lcom/twitter/util/di/scope/e;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_2a
    new-instance v1, Lcom/twitter/util/init/e;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Q7:Ldagger/internal/e;

    invoke-virtual {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->eg()Lcom/twitter/util/init/c;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/twitter/util/init/e;-><init>(Ldagger/internal/e;Lcom/twitter/util/init/c;)V

    return-object v1

    :pswitch_2b
    new-instance v1, Lcom/twitter/subsystem/chat/di/a;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/account/s;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->T2:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/keymaster/w;

    invoke-direct {v1, v2, v3}, Lcom/twitter/subsystem/chat/di/a;-><init>(Lcom/twitter/app/common/account/s;Lcom/twitter/keymaster/w;)V

    return-object v1

    :pswitch_2c
    new-instance v1, Lcom/twitter/util/init/a;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->O7:Ldagger/internal/e;

    invoke-virtual {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->eg()Lcom/twitter/util/init/c;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/twitter/util/init/a;-><init>(Ldagger/internal/e;Lcom/twitter/util/init/c;)V

    return-object v1

    :pswitch_2d
    new-instance v1, Lcom/twitter/util/init/a;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->H6:Ldagger/internal/e;

    invoke-virtual {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->eg()Lcom/twitter/util/init/c;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/twitter/util/init/a;-><init>(Ldagger/internal/e;Lcom/twitter/util/init/c;)V

    return-object v1

    :pswitch_2e
    new-instance v1, Lcom/twitter/safety/blocked/c;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d0:Ldagger/internal/a;

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/app/a;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->I:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/async/http/f;

    iget-object v4, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v4, v4, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v7, v4

    check-cast v7, Lcom/twitter/util/user/UserIdentifier;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->U:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lcom/twitter/util/user/f;

    iget-object v4, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->v6:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lcom/twitter/safety/blocked/d;

    move-object v4, v1

    move-object v5, v2

    move-object v6, v3

    invoke-direct/range {v4 .. v9}, Lcom/twitter/safety/blocked/c;-><init>(Lcom/twitter/util/app/a;Lcom/twitter/async/http/f;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/user/f;Lcom/twitter/safety/blocked/d;)V

    return-object v1

    :pswitch_2f
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->u:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/legacy/tdbh/t;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->L1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/database/legacy/draft/e;

    new-array v4, v4, [Lcom/twitter/database/d;

    aput-object v3, v4, v2

    invoke-static {v1, v4}, Lcom/twitter/util/collection/a1;->x(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    return-object v1

    :pswitch_30
    new-instance v1, Lcom/twitter/metrics/db/m;

    new-instance v3, Lcom/twitter/metrics/db/o;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->b9:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/metrics/m;

    invoke-direct {v3, v2}, Lcom/twitter/metrics/db/o;-><init>(Lcom/twitter/metrics/m;)V

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->U:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/twitter/util/user/f;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v7, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Aa:Ldagger/internal/e;

    invoke-interface {v7}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/database/d;

    iget-object v8, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Sf:Ldagger/internal/e;

    invoke-interface {v8}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/database/d;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Wk:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/database/d;

    invoke-static {v7, v8, v2}, Lcom/google/common/collect/y;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/y;

    move-result-object v7

    const/4 v2, 0x6

    invoke-static {v2}, Lcom/google/common/collect/y;->k(I)Lcom/google/common/collect/y$a;

    move-result-object v2

    iget-object v8, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->I7:Ldagger/internal/e;

    invoke-interface {v8}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-virtual {v2, v8}, Lcom/google/common/collect/y$a;->k(Ljava/lang/Iterable;)Lcom/google/common/collect/y$a;

    iget-object v8, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->g:Ldagger/internal/e;

    invoke-interface {v8}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/database/d;

    invoke-virtual {v2, v8}, Lcom/google/common/collect/y$a;->i(Ljava/lang/Object;)Lcom/google/common/collect/y$a;

    iget-object v8, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->l:Ldagger/internal/e;

    invoke-interface {v8}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/database/d;

    invoke-virtual {v2, v8}, Lcom/google/common/collect/y$a;->i(Ljava/lang/Object;)Lcom/google/common/collect/y$a;

    iget-object v8, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->B1:Ldagger/internal/e;

    invoke-interface {v8}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/database/d;

    invoke-virtual {v2, v8}, Lcom/google/common/collect/y$a;->i(Ljava/lang/Object;)Lcom/google/common/collect/y$a;

    iget-object v8, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->T1:Ldagger/internal/e;

    invoke-interface {v8}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/database/d;

    invoke-virtual {v2, v8}, Lcom/google/common/collect/y$a;->i(Ljava/lang/Object;)Lcom/google/common/collect/y$a;

    iget-object v8, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Z4:Ldagger/internal/e;

    invoke-interface {v8}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/database/d;

    invoke-virtual {v2, v8}, Lcom/google/common/collect/y$a;->i(Ljava/lang/Object;)Lcom/google/common/collect/y$a;

    invoke-virtual {v2}, Lcom/google/common/collect/y$a;->l()Lcom/google/common/collect/y;

    move-result-object v8

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->h0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/util/di/scope/e;

    move-object v2, v1

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    invoke-direct/range {v2 .. v8}, Lcom/twitter/metrics/db/m;-><init>(Lcom/twitter/metrics/db/o;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/user/f;Lcom/google/common/collect/y;Lcom/google/common/collect/y;Lcom/twitter/util/di/scope/e;)V

    return-object v1

    :pswitch_31
    new-instance v1, Lcom/twitter/metrics/db/c;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/content/Context;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->U:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/twitter/util/user/f;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->wa:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/twitter/metrics/db/q;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->h0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/twitter/util/di/scope/e;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->b9:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/twitter/metrics/m;

    move-object v10, v1

    invoke-direct/range {v10 .. v16}, Lcom/twitter/metrics/db/c;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/user/f;Lcom/twitter/metrics/db/q;Lcom/twitter/util/di/scope/e;Lcom/twitter/metrics/m;)V

    return-object v1

    :pswitch_32
    new-instance v1, Lcom/twitter/metrics/db/f;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->H7:Ldagger/internal/e;

    iget-object v4, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->J7:Ldagger/internal/e;

    iget-object v5, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v5, v5, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v5, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/twitter/metrics/db/f;-><init>(Landroid/content/Context;Ldagger/internal/e;Ldagger/internal/e;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_33
    new-instance v1, Lcom/twitter/util/init/a;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->K7:Ldagger/internal/e;

    invoke-virtual {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->eg()Lcom/twitter/util/init/c;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/twitter/util/init/a;-><init>(Ldagger/internal/e;Lcom/twitter/util/init/c;)V

    return-object v1

    :pswitch_34
    new-instance v1, Lcom/twitter/feature/subscriptions/settings/appicon/s;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->h0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->O6:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/subscriptions/appicon/b;

    iget-object v4, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->X6:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/twitter/subscriptions/api/o;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->U:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lcom/twitter/util/user/f;

    iget-object v4, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->i:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lcom/twitter/util/config/w;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->j4:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lcom/twitter/util/errorreporter/e;

    move-object v4, v1

    move-object v5, v2

    move-object v6, v3

    invoke-direct/range {v4 .. v10}, Lcom/twitter/feature/subscriptions/settings/appicon/s;-><init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/subscriptions/appicon/b;Lcom/twitter/subscriptions/api/o;Lcom/twitter/util/user/f;Lcom/twitter/util/config/w;Lcom/twitter/util/errorreporter/e;)V

    return-object v1

    :pswitch_35
    new-instance v1, Lcom/twitter/util/init/e;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F7:Ldagger/internal/e;

    invoke-virtual {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->eg()Lcom/twitter/util/init/c;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/twitter/util/init/e;-><init>(Ldagger/internal/e;Lcom/twitter/util/init/c;)V

    return-object v1

    :pswitch_36
    new-instance v1, Lcom/twitter/util/init/a;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->u:Ldagger/internal/e;

    invoke-virtual {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->eg()Lcom/twitter/util/init/c;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/twitter/util/init/a;-><init>(Ldagger/internal/e;Lcom/twitter/util/init/c;)V

    return-object v1

    :pswitch_37
    new-instance v1, Lcom/twitter/util/init/a;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->L1:Ldagger/internal/e;

    invoke-virtual {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->eg()Lcom/twitter/util/init/c;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/twitter/util/init/a;-><init>(Ldagger/internal/e;Lcom/twitter/util/init/c;)V

    return-object v1

    :pswitch_38
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->P:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/config/b;

    const-class v2, Lcom/twitter/communities/membership/di/CommunitiesMembershipUserObjectSubgraph$BindingDeclarations;

    invoke-static {v2}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/communities/membership/di/CommunitiesMembershipUserObjectSubgraph$BindingDeclarations;

    const-string v3, "appConfig"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lcom/twitter/util/config/b;->f()I

    move-result v1

    new-instance v2, Lcom/twitter/database/lru/b0;

    new-instance v3, Lcom/twitter/database/lru/t;

    sget-object v5, Lcom/twitter/database/lru/t$a;->ENTRY_COUNT:Lcom/twitter/database/lru/t$a;

    invoke-direct {v3, v5, v4}, Lcom/twitter/database/lru/t;-><init>(Lcom/twitter/database/lru/t$a;I)V

    sget-object v4, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x1c

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    invoke-direct {v2, v3, v4, v5}, Lcom/twitter/database/lru/b0;-><init>(Lcom/twitter/database/lru/t;J)V

    invoke-static {}, Lcom/twitter/database/lru/p$a;->b()Lcom/twitter/database/lru/p$a;

    move-result-object v3

    const-string v4, "communities_membership_cache"

    iput-object v4, v3, Lcom/twitter/database/lru/p$a;->b:Ljava/lang/String;

    sget-object v4, Lcom/twitter/util/serialization/serializer/b;->a:Lcom/twitter/util/serialization/serializer/b$k;

    new-instance v5, Lcom/twitter/util/collection/h;

    invoke-direct {v5, v4}, Lcom/twitter/util/collection/h;-><init>(Lcom/twitter/util/serialization/serializer/l;)V

    iput-object v5, v3, Lcom/twitter/database/lru/p$a;->c:Lcom/twitter/util/serialization/serializer/l;

    iput-object v2, v3, Lcom/twitter/database/lru/p$a;->a:Lcom/twitter/database/lru/b0;

    iput v1, v3, Lcom/twitter/database/lru/p$a;->e:I

    invoke-virtual {v3}, Lcom/twitter/database/lru/p$a;->a()Lcom/twitter/database/lru/p;

    move-result-object v1

    return-object v1

    :pswitch_39
    new-instance v1, Lcom/twitter/communities/subsystem/api/b;

    invoke-direct {v1}, Lcom/twitter/communities/subsystem/api/b;-><init>()V

    return-object v1

    :pswitch_3a
    new-instance v1, Lcom/twitter/communities/membership/a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->uj:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/twitter/eventobserver/launch/a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Wu:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/twitter/communities/subsystem/api/eventobserver/a;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->A1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/communities/subsystem/api/repositories/e;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->z7:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/communities/subsystem/api/b;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Of:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/communities/subsystem/api/j;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->h0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/util/di/scope/e;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->A7:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/twitter/database/lru/p;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->G1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/twitter/database/lru/android/d;

    move-object v2, v1

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    move-object v9, v11

    move-object v10, v12

    move-object v11, v13

    invoke-direct/range {v2 .. v11}, Lcom/twitter/communities/membership/a;-><init>(Lcom/twitter/eventobserver/launch/a;Lcom/twitter/communities/subsystem/api/eventobserver/a;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/communities/subsystem/api/repositories/e;Lcom/twitter/communities/subsystem/api/b;Lcom/twitter/communities/subsystem/api/j;Lcom/twitter/util/di/scope/e;Lcom/twitter/database/lru/p;Lcom/twitter/database/lru/android/d;)V

    return-object v1

    :pswitch_3b
    new-instance v1, Lcom/twitter/util/init/e;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->B7:Ldagger/internal/e;

    invoke-virtual {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->eg()Lcom/twitter/util/init/c;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/twitter/util/init/e;-><init>(Ldagger/internal/e;Lcom/twitter/util/init/c;)V

    return-object v1

    :pswitch_3c
    new-instance v1, Lcom/twitter/birdwatch/navigation/b;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->e:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/prefs/i;

    invoke-direct {v1, v2}, Lcom/twitter/birdwatch/navigation/b;-><init>(Lcom/twitter/util/prefs/i;)V

    return-object v1

    :pswitch_3d
    new-instance v1, Lcom/twitter/birdwatch/initializer/c;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->I:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/async/http/f;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    iget-object v4, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->x7:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/birdwatch/navigation/b;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/birdwatch/initializer/c;-><init>(Lcom/twitter/async/http/f;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/birdwatch/navigation/b;)V

    return-object v1

    :pswitch_3e
    new-instance v1, Lcom/twitter/app_attestation/c;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Rj:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/graphql/d;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->I:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/async/http/f;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/app_attestation/c;-><init>(Lcom/twitter/graphql/d;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/async/http/f;)V

    return-object v1

    :pswitch_3f
    new-instance v1, Lcom/twitter/app_attestation/b;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Rj:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/graphql/d;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->I:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/async/http/f;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/app_attestation/b;-><init>(Lcom/twitter/graphql/d;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/async/http/f;)V

    return-object v1

    :pswitch_40
    new-instance v1, Lcom/twitter/app_attestation/q;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Su:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/network/appattestation/a;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Vu:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/twitter/app_attestation/e;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->u7:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/twitter/app_attestation/b;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->v7:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/twitter/app_attestation/c;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/twitter/app/common/account/s;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->l4:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/twitter/util/config/d;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->P:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lcom/twitter/util/config/b;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d0:Ldagger/internal/a;

    invoke-virtual {v3}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lcom/twitter/util/app/a;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->q2:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lkotlinx/coroutines/j0;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->y6:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lkotlinx/coroutines/f0;

    move-object v5, v1

    move-object v6, v2

    invoke-direct/range {v5 .. v15}, Lcom/twitter/app_attestation/q;-><init>(Lcom/twitter/network/appattestation/a;Lcom/twitter/app_attestation/e;Lcom/twitter/app_attestation/b;Lcom/twitter/app_attestation/c;Lcom/twitter/app/common/account/s;Lcom/twitter/util/config/d;Lcom/twitter/util/config/b;Lcom/twitter/util/app/a;Lkotlinx/coroutines/j0;Lkotlinx/coroutines/f0;)V

    return-object v1

    :pswitch_41
    new-instance v1, Lcom/twitter/home/h;

    invoke-direct {v1}, Lcom/twitter/home/h;-><init>()V

    return-object v1

    :pswitch_42
    new-instance v1, Lcom/twitter/app/timeline/b;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->W9:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/android/metrics/r;

    invoke-direct {v1, v2}, Lcom/twitter/app/timeline/b;-><init>(Lcom/twitter/android/metrics/r;)V

    return-object v1

    :pswitch_43
    new-instance v1, Lcom/twitter/app/timeline/f;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroid/content/Context;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->L:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/database/legacy/timeline/b;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v7, v3

    check-cast v7, Lcom/twitter/util/user/UserIdentifier;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->U:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/twitter/app/common/account/p;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->b5:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/twitter/home/k;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->z:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/twitter/android/metrics/z;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->r7:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/twitter/app/database/collection/f;

    move-object v3, v1

    move-object v5, v2

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    invoke-direct/range {v3 .. v10}, Lcom/twitter/app/timeline/f;-><init>(Landroid/content/Context;Lcom/twitter/database/legacy/timeline/b;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/common/account/p;Lcom/twitter/home/k;Lcom/twitter/android/metrics/z;Lcom/twitter/app/database/collection/f;)V

    return-object v1

    :pswitch_44
    new-instance v1, Lcom/twitter/util/init/e;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->j3:Ldagger/internal/e;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    invoke-virtual {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->eg()Lcom/twitter/util/init/c;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/twitter/util/init/e;-><init>(Ldagger/internal/e;Lcom/twitter/util/init/c;)V

    const-class v2, Lcom/twitter/rooms/di/user/RoomUserSubgraph$BindingDeclarations;

    invoke-static {v2}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/rooms/di/user/RoomUserSubgraph$BindingDeclarations;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :pswitch_45
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->U:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/user/f;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    const-class v4, Lcom/twitter/util/di/user/AndroidTempFolderUserObjectSubgraph$BindingDeclarations;

    invoke-static {v4}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/di/user/AndroidTempFolderUserObjectSubgraph$BindingDeclarations;

    const-string v5, "userIdentifier"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/twitter/util/io/g;

    invoke-interface {v2}, Lcom/twitter/util/user/f;->j()Lio/reactivex/subjects/e;

    move-result-object v2

    new-instance v5, Landroidx/camera/lifecycle/d;

    const/16 v6, 0x8

    invoke-direct {v5, v3, v6}, Landroidx/camera/lifecycle/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v2

    invoke-virtual {v2}, Lio/reactivex/r;->firstElement()Lio/reactivex/l;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lio/reactivex/internal/operators/maybe/p;

    invoke-direct {v5, v2}, Lio/reactivex/internal/operators/maybe/p;-><init>(Lio/reactivex/l;)V

    sget-object v2, Lcom/twitter/util/di/scope/e;->Companion:Lcom/twitter/util/di/scope/e$b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/twitter/util/di/scope/e$b;->a(Lio/reactivex/b;)Lcom/twitter/util/di/scope/e;

    move-result-object v2

    invoke-direct {v4, v1, v3, v2}, Lcom/twitter/util/io/g;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/di/scope/e;)V

    return-object v4

    :pswitch_46
    new-instance v1, Lcom/twitter/ui/util/c0;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->h0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v2, v3}, Lcom/twitter/ui/util/c0;-><init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_47
    new-instance v1, Lcom/twitter/ui/util/b0$b;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->n7:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/util/c0;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v2, v3}, Lcom/twitter/ui/util/b0$b;-><init>(Lcom/twitter/ui/util/c0;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_48
    new-instance v1, Lcom/twitter/tracking/navigation/c;

    invoke-direct {v1}, Lcom/twitter/tracking/navigation/c;-><init>()V

    return-object v1

    :pswitch_49
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    return-object v1

    :pswitch_4a
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    return-object v1

    :pswitch_4b
    new-instance v1, Lcom/twitter/subsystems/nudges/articles/d;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->I:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/twitter/async/http/f;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->h0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/util/di/scope/e;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->m:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lio/reactivex/z;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->P:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/util/config/b;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->G1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/database/lru/android/d;

    move-object v2, v1

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    invoke-direct/range {v2 .. v8}, Lcom/twitter/subsystems/nudges/articles/d;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/async/http/f;Lcom/twitter/util/di/scope/e;Lio/reactivex/z;Lcom/twitter/util/config/b;Lcom/twitter/database/lru/android/d;)V

    return-object v1

    :pswitch_4c
    new-instance v1, Lcom/twitter/subsystems/nudges/tracking/g;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->G1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/database/lru/android/d;

    invoke-direct {v1, v2}, Lcom/twitter/subsystems/nudges/tracking/g;-><init>(Lcom/twitter/database/lru/android/d;)V

    return-object v1

    :pswitch_4d
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a$a;

    invoke-direct {v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;)V

    return-object v1

    :pswitch_4e
    new-instance v1, Lcom/twitter/subscriptions/tabcustomization/implementation/a;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->f7:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/subscriptions/tabcustomization/api/e;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Of:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/communities/subsystem/api/j;

    iget-object v4, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->M:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/subscriptions/features/api/c;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/subscriptions/tabcustomization/implementation/a;-><init>(Lcom/twitter/subscriptions/tabcustomization/api/e;Lcom/twitter/communities/subsystem/api/j;Lcom/twitter/subscriptions/features/api/c;)V

    return-object v1

    :pswitch_4f
    new-instance v1, Lcom/twitter/subscriptions/tabcustomization/implementation/d;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->e:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/prefs/i;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->M:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/subscriptions/features/api/c;

    invoke-direct {v1, v2, v3}, Lcom/twitter/subscriptions/tabcustomization/implementation/d;-><init>(Lcom/twitter/util/prefs/i;Lcom/twitter/subscriptions/features/api/c;)V

    return-object v1

    :pswitch_50
    const-class v2, Lcom/twitter/subscriptions/tabcustomization/implementation/di/TabCustomizationUserSubgraphImpl$BindingDeclarations;

    invoke-static {v2}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/subscriptions/tabcustomization/implementation/di/TabCustomizationUserSubgraphImpl$BindingDeclarations;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/subscriptions/tabcustomization/model/a;

    sget-object v4, Lcom/twitter/subscriptions/tabcustomization/model/b;->Home:Lcom/twitter/subscriptions/tabcustomization/model/b;

    sget-object v5, Lcom/twitter/core/ui/styles/icons/implementation/a;->t0:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    sget-object v6, Lcom/twitter/core/ui/styles/icons/implementation/a;->s0:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    const v7, 0x7f150a40

    const/4 v8, 0x0

    sget-object v17, Lcom/twitter/subscriptions/tabcustomization/model/g;->BOTTOM_NAVIGATION_BAR:Lcom/twitter/subscriptions/tabcustomization/model/g;

    const v10, 0x7f150a41

    move-object v3, v2

    move-object/from16 v9, v17

    invoke-direct/range {v3 .. v10}, Lcom/twitter/subscriptions/tabcustomization/model/a;-><init>(Lcom/twitter/subscriptions/tabcustomization/model/b;Lcom/twitter/core/ui/styles/icons/implementation/Icon;Lcom/twitter/core/ui/styles/icons/implementation/Icon;IILcom/twitter/subscriptions/tabcustomization/model/g;I)V

    new-instance v4, Lcom/twitter/subscriptions/tabcustomization/model/a;

    sget-object v10, Lcom/twitter/subscriptions/tabcustomization/model/b;->Explore:Lcom/twitter/subscriptions/tabcustomization/model/b;

    sget-object v11, Lcom/twitter/core/ui/styles/icons/implementation/a;->I1:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    sget-object v12, Lcom/twitter/core/ui/styles/icons/implementation/a;->G1:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    const v13, 0x7f1508f3

    const/4 v14, 0x1

    const v16, 0x7f1508f4

    move-object v9, v4

    move-object/from16 v15, v17

    invoke-direct/range {v9 .. v16}, Lcom/twitter/subscriptions/tabcustomization/model/a;-><init>(Lcom/twitter/subscriptions/tabcustomization/model/b;Lcom/twitter/core/ui/styles/icons/implementation/Icon;Lcom/twitter/core/ui/styles/icons/implementation/Icon;IILcom/twitter/subscriptions/tabcustomization/model/g;I)V

    new-instance v5, Lcom/twitter/subscriptions/tabcustomization/model/a;

    sget-object v10, Lcom/twitter/subscriptions/tabcustomization/model/b;->Spaces:Lcom/twitter/subscriptions/tabcustomization/model/b;

    sget-object v11, Lcom/twitter/core/ui/styles/icons/implementation/a;->O1:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    sget-object v12, Lcom/twitter/core/ui/styles/icons/implementation/a;->N1:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    const v13, 0x7f15185c

    const/4 v14, 0x2

    const v16, 0x7f15185d

    move-object v9, v5

    invoke-direct/range {v9 .. v16}, Lcom/twitter/subscriptions/tabcustomization/model/a;-><init>(Lcom/twitter/subscriptions/tabcustomization/model/b;Lcom/twitter/core/ui/styles/icons/implementation/Icon;Lcom/twitter/core/ui/styles/icons/implementation/Icon;IILcom/twitter/subscriptions/tabcustomization/model/g;I)V

    new-instance v6, Lcom/twitter/subscriptions/tabcustomization/model/a;

    sget-object v10, Lcom/twitter/subscriptions/tabcustomization/model/b;->Communities:Lcom/twitter/subscriptions/tabcustomization/model/b;

    sget-object v11, Lcom/twitter/core/ui/styles/icons/implementation/a;->M:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    sget-object v12, Lcom/twitter/core/ui/styles/icons/implementation/a;->L:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    const v13, 0x7f150360

    const/4 v14, 0x3

    const v16, 0x7f150361

    move-object v9, v6

    invoke-direct/range {v9 .. v16}, Lcom/twitter/subscriptions/tabcustomization/model/a;-><init>(Lcom/twitter/subscriptions/tabcustomization/model/b;Lcom/twitter/core/ui/styles/icons/implementation/Icon;Lcom/twitter/core/ui/styles/icons/implementation/Icon;IILcom/twitter/subscriptions/tabcustomization/model/g;I)V

    new-instance v7, Lcom/twitter/subscriptions/tabcustomization/model/a;

    sget-object v10, Lcom/twitter/subscriptions/tabcustomization/model/b;->Video:Lcom/twitter/subscriptions/tabcustomization/model/b;

    sget-object v11, Lcom/twitter/core/ui/styles/icons/implementation/a;->v1:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    sget-object v12, Lcom/twitter/core/ui/styles/icons/implementation/a;->w1:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    const v13, 0x7f151c70

    const/4 v14, 0x4

    const v16, 0x7f151c71

    move-object v9, v7

    invoke-direct/range {v9 .. v16}, Lcom/twitter/subscriptions/tabcustomization/model/a;-><init>(Lcom/twitter/subscriptions/tabcustomization/model/b;Lcom/twitter/core/ui/styles/icons/implementation/Icon;Lcom/twitter/core/ui/styles/icons/implementation/Icon;IILcom/twitter/subscriptions/tabcustomization/model/g;I)V

    new-instance v8, Lcom/twitter/subscriptions/tabcustomization/model/a;

    sget-object v10, Lcom/twitter/subscriptions/tabcustomization/model/b;->Grok:Lcom/twitter/subscriptions/tabcustomization/model/b;

    sget-object v11, Lcom/twitter/core/ui/styles/icons/implementation/a;->n0:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    sget-object v12, Lcom/twitter/core/ui/styles/icons/implementation/a;->m0:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    const v13, 0x7f1509eb

    const/4 v14, 0x5

    const v16, 0x7f1509ec

    move-object v9, v8

    invoke-direct/range {v9 .. v16}, Lcom/twitter/subscriptions/tabcustomization/model/a;-><init>(Lcom/twitter/subscriptions/tabcustomization/model/b;Lcom/twitter/core/ui/styles/icons/implementation/Icon;Lcom/twitter/core/ui/styles/icons/implementation/Icon;IILcom/twitter/subscriptions/tabcustomization/model/g;I)V

    new-instance v18, Lcom/twitter/subscriptions/tabcustomization/model/a;

    sget-object v10, Lcom/twitter/subscriptions/tabcustomization/model/b;->Notifications:Lcom/twitter/subscriptions/tabcustomization/model/b;

    sget-object v11, Lcom/twitter/core/ui/styles/icons/implementation/a;->a1:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    sget-object v12, Lcom/twitter/core/ui/styles/icons/implementation/a;->W0:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    const v13, 0x7f150e25

    const/4 v14, 0x6

    const v16, 0x7f150e26

    move-object/from16 v9, v18

    invoke-direct/range {v9 .. v16}, Lcom/twitter/subscriptions/tabcustomization/model/a;-><init>(Lcom/twitter/subscriptions/tabcustomization/model/b;Lcom/twitter/core/ui/styles/icons/implementation/Icon;Lcom/twitter/core/ui/styles/icons/implementation/Icon;IILcom/twitter/subscriptions/tabcustomization/model/g;I)V

    new-instance v19, Lcom/twitter/subscriptions/tabcustomization/model/a;

    sget-object v10, Lcom/twitter/subscriptions/tabcustomization/model/b;->Messages:Lcom/twitter/subscriptions/tabcustomization/model/b;

    sget-object v11, Lcom/twitter/core/ui/styles/icons/implementation/a;->N0:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    sget-object v12, Lcom/twitter/core/ui/styles/icons/implementation/a;->L0:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    const v13, 0x7f150cea

    const/4 v14, 0x7

    const v16, 0x7f150ceb

    move-object/from16 v9, v19

    invoke-direct/range {v9 .. v16}, Lcom/twitter/subscriptions/tabcustomization/model/a;-><init>(Lcom/twitter/subscriptions/tabcustomization/model/b;Lcom/twitter/core/ui/styles/icons/implementation/Icon;Lcom/twitter/core/ui/styles/icons/implementation/Icon;IILcom/twitter/subscriptions/tabcustomization/model/g;I)V

    new-instance v20, Lcom/twitter/subscriptions/tabcustomization/model/a;

    sget-object v10, Lcom/twitter/subscriptions/tabcustomization/model/b;->Bookmarks:Lcom/twitter/subscriptions/tabcustomization/model/b;

    sget-object v11, Lcom/twitter/core/ui/styles/icons/implementation/a;->r:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    sget-object v12, Lcom/twitter/core/ui/styles/icons/implementation/a;->q:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    const v13, 0x7f150250

    const/16 v14, 0x8

    const v16, 0x7f150251

    move-object/from16 v9, v20

    invoke-direct/range {v9 .. v16}, Lcom/twitter/subscriptions/tabcustomization/model/a;-><init>(Lcom/twitter/subscriptions/tabcustomization/model/b;Lcom/twitter/core/ui/styles/icons/implementation/Icon;Lcom/twitter/core/ui/styles/icons/implementation/Icon;IILcom/twitter/subscriptions/tabcustomization/model/g;I)V

    new-instance v21, Lcom/twitter/subscriptions/tabcustomization/model/a;

    sget-object v10, Lcom/twitter/subscriptions/tabcustomization/model/b;->CommunityNotes:Lcom/twitter/subscriptions/tabcustomization/model/b;

    sget-object v11, Lcom/twitter/core/ui/styles/icons/implementation/a;->m1:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    sget-object v12, Lcom/twitter/core/ui/styles/icons/implementation/a;->l1:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    const v13, 0x7f1503c4

    const/16 v14, 0x9

    const v16, 0x7f1503c5

    move-object/from16 v9, v21

    invoke-direct/range {v9 .. v16}, Lcom/twitter/subscriptions/tabcustomization/model/a;-><init>(Lcom/twitter/subscriptions/tabcustomization/model/b;Lcom/twitter/core/ui/styles/icons/implementation/Icon;Lcom/twitter/core/ui/styles/icons/implementation/Icon;IILcom/twitter/subscriptions/tabcustomization/model/g;I)V

    move-object/from16 v9, v18

    move-object/from16 v10, v19

    move-object/from16 v11, v20

    move-object/from16 v12, v21

    filled-new-array/range {v3 .. v12}, [Lcom/twitter/subscriptions/tabcustomization/model/a;

    move-result-object v2

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-static {v1}, Lkotlin/collections/j0;->p(I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    invoke-static {v3, v2}, Lkotlin/collections/o;->d0(Ljava/util/HashSet;[Ljava/lang/Object;)V

    return-object v3

    :pswitch_51
    new-instance v1, Lcom/twitter/subscriptions/tabcustomization/implementation/c;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c7:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lcom/google/common/collect/y;->o(Ljava/util/Collection;)Lcom/google/common/collect/y;

    move-result-object v2

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->d7:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/subscriptions/tabcustomization/api/d;

    invoke-direct {v1, v2, v3}, Lcom/twitter/subscriptions/tabcustomization/implementation/c;-><init>(Lcom/google/common/collect/y;Lcom/twitter/subscriptions/tabcustomization/api/d;)V

    return-object v1

    :pswitch_52
    new-instance v1, Lcom/twitter/subscriptions/tabcustomization/implementation/g;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->e7:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/subscriptions/tabcustomization/api/b;

    new-instance v3, Lcom/google/android/gms/internal/ads/uw0;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/uw0;-><init>()V

    invoke-direct {v1, v2, v3}, Lcom/twitter/subscriptions/tabcustomization/implementation/g;-><init>(Lcom/twitter/subscriptions/tabcustomization/api/b;Lcom/google/android/gms/internal/ads/uw0;)V

    return-object v1

    :pswitch_53
    new-instance v1, Lcom/twitter/subscriptions/features/implementation/a;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->M:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/subscriptions/features/api/c;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->V6:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/subscriptions/repository/a;

    invoke-direct {v1, v2, v3}, Lcom/twitter/subscriptions/features/implementation/a;-><init>(Lcom/twitter/subscriptions/features/api/c;Lcom/twitter/subscriptions/repository/a;)V

    return-object v1

    :pswitch_54
    new-instance v1, Lcom/twitter/subscriptions/preferences/a;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->e:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/prefs/i;

    invoke-direct {v1, v2}, Lcom/twitter/subscriptions/preferences/a;-><init>(Lcom/twitter/util/prefs/i;)V

    return-object v1

    :pswitch_55
    new-instance v1, Lcom/twitter/subscriptions/preferences/i;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->e:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/twitter/util/prefs/i;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->h0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->j4:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/twitter/util/errorreporter/e;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->m:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lio/reactivex/z;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Y6:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/twitter/subscriptions/preferences/b;

    move-object v3, v1

    move-object v5, v2

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    invoke-direct/range {v3 .. v8}, Lcom/twitter/subscriptions/preferences/i;-><init>(Lcom/twitter/util/prefs/i;Lcom/twitter/util/di/scope/e;Lcom/twitter/util/errorreporter/e;Lio/reactivex/z;Lcom/twitter/subscriptions/preferences/b;)V

    return-object v1

    :pswitch_56
    new-instance v1, Lcom/twitter/subscriptions/api/p;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Z6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/subscriptions/preferences/d;

    invoke-direct {v1, v2}, Lcom/twitter/subscriptions/api/p;-><init>(Lcom/twitter/subscriptions/preferences/d;)V

    return-object v1

    :pswitch_57
    new-instance v1, Lcom/twitter/subscriptions/j;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->e:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/prefs/i;

    invoke-direct {v1, v2}, Lcom/twitter/subscriptions/j;-><init>(Lcom/twitter/util/prefs/i;)V

    return-object v1

    :pswitch_58
    new-instance v1, Lcom/twitter/subscriptions/api/h;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->V6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/twitter/subscriptions/repository/a;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->i:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/config/w;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->U:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/twitter/util/user/f;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->e:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/twitter/util/prefs/i;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->h0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/twitter/util/di/scope/e;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->j4:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/twitter/util/errorreporter/e;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->uj:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/twitter/eventobserver/launch/a;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v12, v3

    check-cast v12, Lcom/twitter/util/user/UserIdentifier;

    move-object v3, v1

    move-object v5, v2

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    invoke-direct/range {v3 .. v11}, Lcom/twitter/subscriptions/api/h;-><init>(Lcom/twitter/subscriptions/repository/a;Lcom/twitter/util/config/w;Lcom/twitter/util/user/f;Lcom/twitter/util/prefs/i;Lcom/twitter/util/di/scope/e;Lcom/twitter/util/errorreporter/e;Lcom/twitter/eventobserver/launch/a;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_59
    new-instance v1, Lcom/twitter/subscriptions/datasource/d;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->j4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/errorreporter/e;

    invoke-direct {v1, v2}, Lcom/twitter/subscriptions/datasource/d;-><init>(Lcom/twitter/util/errorreporter/e;)V

    return-object v1

    :pswitch_5a
    new-instance v1, Lcom/twitter/subscriptions/repositories/a;

    invoke-direct {v1}, Lcom/twitter/subscriptions/repositories/a;-><init>()V

    return-object v1

    :pswitch_5b
    new-instance v1, Lcom/twitter/subscriptions/datasource/b;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->j4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/errorreporter/e;

    invoke-direct {v1, v2}, Lcom/twitter/subscriptions/datasource/b;-><init>(Lcom/twitter/util/errorreporter/e;)V

    return-object v1

    :pswitch_5c
    new-instance v1, Lcom/twitter/subscriptions/datasource/c;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->j4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/errorreporter/e;

    invoke-direct {v1, v2}, Lcom/twitter/subscriptions/datasource/c;-><init>(Lcom/twitter/util/errorreporter/e;)V

    return-object v1

    :pswitch_5d
    new-instance v1, Lcom/twitter/subscriptions/datasource/a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->j4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/errorreporter/e;

    invoke-direct {v1, v2}, Lcom/twitter/subscriptions/datasource/a;-><init>(Lcom/twitter/util/errorreporter/e;)V

    return-object v1

    :pswitch_5e
    new-instance v1, Lcom/twitter/subscriptions/datasource/e;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->j4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/errorreporter/e;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->I:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/async/http/f;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/subscriptions/datasource/e;-><init>(Lcom/twitter/util/errorreporter/e;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/async/http/f;)V

    return-object v1

    :pswitch_5f
    new-instance v1, Lcom/twitter/subscriptions/repositories/d;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->P6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/subscriptions/datasource/e;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Q6:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/twitter/subscriptions/datasource/a;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->R6:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/twitter/subscriptions/datasource/c;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->S6:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/twitter/subscriptions/datasource/b;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->T6:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/twitter/subscriptions/repositories/a;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->U6:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/twitter/subscriptions/datasource/d;

    move-object v5, v1

    move-object v6, v2

    invoke-direct/range {v5 .. v11}, Lcom/twitter/subscriptions/repositories/d;-><init>(Lcom/twitter/subscriptions/datasource/e;Lcom/twitter/subscriptions/datasource/a;Lcom/twitter/subscriptions/datasource/c;Lcom/twitter/subscriptions/datasource/b;Lcom/twitter/subscriptions/repositories/a;Lcom/twitter/subscriptions/datasource/d;)V

    return-object v1

    :pswitch_60
    invoke-static {v3}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/subscriptions/appicon/implementation/di/AppIconUserSubgraphImpl$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/subscriptions/appicon/implementation/f;->g()Lkotlin/enums/a;

    move-result-object v1

    new-array v3, v2, [Lcom/twitter/subscriptions/appicon/implementation/f;

    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    array-length v4, v1

    :goto_0
    if-ge v2, v4, :cond_0

    aget-object v5, v1, v2

    check-cast v5, Lcom/twitter/subscriptions/appicon/implementation/f;

    invoke-virtual {v5}, Lcom/twitter/subscriptions/appicon/implementation/f;->a()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v3

    :pswitch_61
    invoke-static {v3}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/subscriptions/appicon/implementation/di/AppIconUserSubgraphImpl$BindingDeclarations;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/subscriptions/appicon/implementation/f;->g()Lkotlin/enums/a;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/twitter/subscriptions/appicon/implementation/f;

    invoke-static {v5}, Lcom/twitter/subscriptions/appicon/implementation/e;->a(Lcom/twitter/subscriptions/appicon/implementation/f;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v3, v1}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/subscriptions/appicon/implementation/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lcom/twitter/subscriptions/appicon/model/a$a;

    invoke-virtual {v3}, Lcom/twitter/subscriptions/appicon/implementation/f;->f()Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

    move-result-object v4

    invoke-virtual {v4}, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;->a()I

    move-result v5

    invoke-virtual {v3}, Lcom/twitter/subscriptions/appicon/implementation/f;->f()Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

    move-result-object v4

    invoke-virtual {v4}, Lcom/twitter/subscriptions/appicon/implementation/mappers/b;->f()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lcom/twitter/subscriptions/appicon/implementation/f;->a()Ljava/lang/String;

    move-result-object v10

    sget-object v4, Lcom/twitter/subscriptions/appicon/implementation/mappers/c;->a:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/twitter/subscriptions/appicon/implementation/f;->f()Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/collections/k0;->s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v6

    sget-object v4, Lcom/twitter/subscriptions/appicon/implementation/mappers/a;->a:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/twitter/subscriptions/appicon/implementation/f;->f()Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/collections/k0;->s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v3}, Lcom/twitter/subscriptions/appicon/implementation/f;->f()Lcom/twitter/subscriptions/appicon/implementation/mappers/b;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-static {v3}, Lcom/twitter/subscriptions/appicon/implementation/e;->a(Lcom/twitter/subscriptions/appicon/implementation/f;)Z

    move-result v11

    move-object v4, v12

    invoke-direct/range {v4 .. v11}, Lcom/twitter/subscriptions/appicon/model/a$a;-><init>(IIIILjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lkotlin/collections/y;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    return-object v1

    :pswitch_62
    new-instance v1, Lcom/twitter/subscriptions/appicon/model/a$a;

    const/4 v3, 0x0

    const-string v7, "default"

    const-string v8, "com.twitter.android.StartActivity"

    const v4, 0x7f110034

    const v5, 0x7f15012c

    const/4 v6, 0x0

    const/4 v9, 0x1

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/twitter/subscriptions/appicon/model/a$a;-><init>(IIIILjava/lang/String;Ljava/lang/String;Z)V

    return-object v1

    :pswitch_63
    new-instance v1, Lcom/twitter/subscriptions/appicon/implementation/scribe/c;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Q5:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/eventreporter/c;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v2, v3}, Lcom/twitter/subscriptions/appicon/implementation/scribe/c;-><init>(Lcom/twitter/util/eventreporter/c;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x190
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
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

.method public final i()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget v2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;->c:I

    packed-switch v2, :pswitch_data_0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v2}, Ljava/lang/AssertionError;-><init>(I)V

    throw v0

    :pswitch_0
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$iz0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$iz0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_1
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ez0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$ez0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_2
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$f9;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$f9;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_3
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$z8;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$z8;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_4
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$j9;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$j9;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_5
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$x8;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$x8;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_6
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$l9;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$l9;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_7
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$r8;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$r8;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_8
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ls0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$ls0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_9
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$f00;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$f00;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_a
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ni;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$ni;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_b
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$b8;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$b8;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_c
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$k3;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$k3;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_d
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$p7;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$p7;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_e
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ht0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$ht0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_f
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$dt0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$dt0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_10
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$db0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$db0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_11
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$za0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$za0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_12
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$p30;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$p30;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_13
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$t30;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$t30;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_14
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$h30;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$h30;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_15
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$d30;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$d30;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_16
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$x7;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$x7;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_17
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$h7;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$h7;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_18
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$d7;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$d7;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_19
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$l7;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$l7;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_1a
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$t7;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$t7;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_1b
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$zz;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$zz;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_1c
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hr0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$hr0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_1d
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$q6;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$q6;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_1e
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$u5;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$u5;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_1f
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ny;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$ny;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_20
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$jy;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$jy;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_21
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$k4;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$k4;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_22
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$e2;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$e2;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_23
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$v40;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$v40;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_24
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$r40;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$r40;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_25
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$s4;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$s4;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_26
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$a91;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$a91;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_27
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$c91;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$c91;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_28
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$y81;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$y81;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_29
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$to0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$to0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_2a
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$nk;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$nk;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_2b
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$lo0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$lo0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_2c
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$po0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$po0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_2d
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$b80;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$b80;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_2e
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$y1;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$y1;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_2f
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ky0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$ky0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_30
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$tm0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$tm0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_31
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$nl0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$nl0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_32
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$w3;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$w3;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_33
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$oy0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$oy0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_34
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$vn0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$vn0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_35
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$zl0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$zl0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_36
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$rh;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$rh;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_37
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$vh;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$vh;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_38
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$u;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$u;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_39
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$e31;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$e31;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_3a
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$w21;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$w21;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_3b
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ho0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$ho0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_3c
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$rn0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$rn0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_3d
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$zn0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$zn0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_3e
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$xm0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$xm0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_3f
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$pm0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$pm0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_40
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$rl0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$rl0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_41
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$la0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$la0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_42
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$l60;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$l60;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_43
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$d40;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$d40;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_44
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$f10;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$f10;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_45
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ay;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$ay;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_46
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$sw;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$sw;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_47
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$xl;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$xl;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_48
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$pl;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$pl;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_49
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$jk;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$jk;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_4a
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$zh;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$zh;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_4b
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$u2;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$u2;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_4c
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$o2;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$o2;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_4d
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$a1;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$a1;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_4e
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$c0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$c0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_4f
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$i;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$i;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_50
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$nn0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$nn0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_51
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$jl0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$jl0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_52
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hr;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$hr;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_53
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$br;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$br;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_54
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$zq;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$zq;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_55
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$tq;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$tq;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_56
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$p40;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$p40;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_57
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$j40;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$j40;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_58
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$be0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$be0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_59
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$vd0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$vd0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_5a
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$nd0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$nd0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_5b
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$nc0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$nc0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_5c
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hc0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$hc0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_5d
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$dc0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$dc0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_5e
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$pb0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$pb0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_5f
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$lb0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$lb0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_60
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uw0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$uw0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_61
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$b50;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$b50;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_62
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$z40;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$z40;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_63
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$dn;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$dn;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x258
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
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

.method public final j()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget v2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;->c:I

    packed-switch v2, :pswitch_data_0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v2}, Ljava/lang/AssertionError;-><init>(I)V

    throw v0

    :pswitch_0
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$tr0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$tr0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_1
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fs0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$fs0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_2
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$u01;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$u01;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_3
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$sy0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$sy0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_4
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$xb0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$xb0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_5
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hm;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$hm;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_6
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$xr0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$xr0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_7
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$s1;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$s1;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_8
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$bs0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$bs0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_9
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$pe0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$pe0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_a
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$j20;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$j20;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_b
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$o;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$o;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_c
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$x90;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$x90;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_d
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$bt;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$bt;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_e
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$zs;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$zs;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_f
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$wv;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$wv;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_10
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uv;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$uv;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_11
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$aw;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$aw;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_12
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ov;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$ov;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_13
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$pm;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$pm;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_14
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$vm;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$vm;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_15
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$rn;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$rn;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_16
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$nn;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$nn;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_17
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ey0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$ey0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_18
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$po;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$po;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_19
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$tl;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$tl;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_1a
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hl;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$hl;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_1b
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$x30;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$x30;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_1c
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$nb;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$nb;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_1d
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$c11;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$c11;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_1e
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$z20;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$z20;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_1f
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$jg;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$jg;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_20
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$r20;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$r20;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_21
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ng;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$ng;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_22
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$cy0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$cy0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_23
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fe;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$fe;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_24
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ay0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$ay0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_25
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$yx0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$yx0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_26
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$wx0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$wx0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_27
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$iy0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$iy0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_28
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$dg;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$dg;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_29
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$xf;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$xf;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_2a
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$rf;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$rf;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_2b
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$le;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$le;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_2c
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$te;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$te;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_2d
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hf;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$hf;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_2e
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$bf;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$bf;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_2f
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$xe;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$xe;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_30
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$pe;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$pe;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_31
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$tf;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$tf;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_32
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$vd;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$vd;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_33
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$lf;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$lf;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_34
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$zc;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$zc;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_35
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ux0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$ux0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_36
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$jd;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$jd;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_37
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$dd;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$dd;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_38
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hd;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$hd;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_39
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$gy0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$gy0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_3a
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ux;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$ux;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_3b
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$kx;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$kx;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_3c
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$cx;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$cx;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_3d
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$sx0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$sx0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_3e
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qx0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$qx0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_3f
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ox0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$ox0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_40
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hc;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$hc;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_41
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$pc;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$pc;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_42
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hi;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$hi;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_43
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ox;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$ox;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_44
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$rd;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$rd;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_45
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$dc;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$dc;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_46
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$f8;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$f8;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_47
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$zb;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$zb;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_48
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$dr0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$dr0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_49
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$zf0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$zf0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_4a
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$l30;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$l30;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_4b
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$m0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$m0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_4c
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qu;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$qu;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_4d
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hp0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$hp0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_4e
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$vb;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$vb;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_4f
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$dp0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$dp0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_50
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$va0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$va0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_51
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ra0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$ra0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_52
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$rp;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$rp;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_53
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$jp0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$jp0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_54
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$a2;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$a2;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_55
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$f40;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$f40;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_56
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hh;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$hh;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_57
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$dh;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$dh;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_58
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$lh;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$lh;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_59
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$eu;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$eu;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_5a
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$gw;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$gw;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_5b
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$vo;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$vo;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_5c
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hb;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$hb;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_5d
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$va;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$va;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_5e
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$pa;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$pa;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_5f
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$z9;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$z9;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_60
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$r9;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$r9;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_61
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ra;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$ra;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_62
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$db;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$db;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_63
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$j00;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$j00;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x2bc
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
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

.method public final k()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget v2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;->c:I

    packed-switch v2, :pswitch_data_0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v2}, Ljava/lang/AssertionError;-><init>(I)V

    throw v0

    :pswitch_0
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$jb;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$jb;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_1
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ja;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$ja;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_2
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fa;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$fa;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_3
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$o4;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$o4;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_4
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$t9;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$t9;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_5
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ba0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$ba0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_6
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$a31;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$a31;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_7
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$dk;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$dk;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_8
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$k;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$k;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_9
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$rf0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$rf0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_a
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fl0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$fl0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_b
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$dy;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$dy;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_c
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$dj0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$dj0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_d
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$bk0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$bk0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_e
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$lj0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$lj0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_f
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$pj0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$pj0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_10
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hj0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$hj0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_11
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$zi0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$zi0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_12
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fi0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$fi0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_13
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$xk0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$xk0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_14
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$th0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$th0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_15
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$nh0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$nh0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_16
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$jh0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$jh0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_17
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fh0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$fh0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_18
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$tg0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$tg0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_19
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$pg0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$pg0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_1a
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hg0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$hg0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_1b
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$tk0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$tk0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_1c
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$xq0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$xq0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_1d
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$bi0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$bi0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_1e
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ri0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$ri0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_1f
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$jk0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$jk0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_20
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$vi0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$vi0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_21
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fk0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$fk0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_22
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$xj0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$xj0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_23
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$tj0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$tj0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_24
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ni0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$ni0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_25
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ji0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$ji0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_26
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$xh0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$xh0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_27
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$nk0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$nk0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_28
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$bh0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$bh0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_29
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$xg0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$xg0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_2a
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$tg;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$tg;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_2b
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$rg;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$rg;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_2c
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$lg0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$lg0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_2d
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$t90;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$t90;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_2e
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$p90;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$p90;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_2f
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$u0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$u0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_30
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$dg0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$dg0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_31
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$vf0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$vf0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_32
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fo;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$fo;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_33
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$mv;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$mv;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_34
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$z80;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$z80;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_35
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$xy;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$xy;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_36
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$v60;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$v60;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_37
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$rz;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$rz;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_38
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$wz0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$wz0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_39
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$sz0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$sz0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_3a
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$bz;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$bz;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_3b
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$h70;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$h70;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_3c
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$nz;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$nz;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_3d
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ax0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$ax0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_3e
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fz;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$fz;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_3f
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$dl0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$dl0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_40
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$n60;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$n60;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_41
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$b60;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$b60;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_42
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hs;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$hs;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_43
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ix0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$ix0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_44
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ex0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$ex0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_45
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$x50;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$x50;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_46
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$jq0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$jq0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_47
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$he0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$he0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_48
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$t50;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$t50;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_49
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ho;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$ho;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_4a
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$l10;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$l10;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_4b
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$k1;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$k1;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_4c
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$l50;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$l50;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_4d
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$d50;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$d50;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_4e
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$j50;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$j50;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_4f
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$x20;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$x20;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_50
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ts;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$ts;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_51
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$rs;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$rs;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_52
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ns;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$ns;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_53
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$df0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$df0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_54
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$xe0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$xe0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_55
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$te0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$te0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_56
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hv0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$hv0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_57
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$dv0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$dv0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_58
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$jl;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$jl;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_59
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$vz;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$vz;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_5a
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$gx;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$gx;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_5b
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$gv;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$gv;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_5c
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uu;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$uu;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_5d
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$cv;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$cv;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_5e
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$yu;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$yu;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_5f
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$pt0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$pt0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_60
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$lf0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$lf0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_61
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ou;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$ou;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_62
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$pv0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$pv0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    :pswitch_63
    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$lt0;

    invoke-direct {v2, v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$lt0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x320
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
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

.method public final l()Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    const-class v0, Lcom/twitter/ui/list/di/ListViewportUserObjectSubgraph$BindingDeclarations;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget v3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;->c:I

    packed-switch v3, :pswitch_data_0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v3}, Ljava/lang/AssertionError;-><init>(I)V

    throw v0

    :pswitch_0
    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v0, v0, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/util/user/UserIdentifier;

    new-instance v1, Lcom/twitter/explore/api/b;

    invoke-direct {v1}, Lcom/twitter/explore/api/b;-><init>()V

    new-instance v2, Lcom/twitter/repository/common/b;

    invoke-direct {v2, v0, v1}, Lcom/twitter/repository/common/b;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/api/common/configurator/d;)V

    return-object v2

    :pswitch_1
    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->G1:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/lru/android/d;

    new-instance v1, Lcom/twitter/database/lru/b0;

    new-instance v2, Lcom/twitter/database/lru/t;

    sget-object v3, Lcom/twitter/database/lru/t$a;->ENTRY_COUNT:Lcom/twitter/database/lru/t$a;

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Lcom/twitter/database/lru/t;-><init>(Lcom/twitter/database/lru/t$a;I)V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x3c

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/database/lru/b0;-><init>(Lcom/twitter/database/lru/t;J)V

    new-instance v2, Lcom/twitter/database/lru/p$a;

    invoke-direct {v2}, Lcom/twitter/database/lru/p$a;-><init>()V

    sget-object v3, Lcom/twitter/database/lru/q;->c:Lcom/twitter/database/lru/q$c;

    iput-object v3, v2, Lcom/twitter/database/lru/p$a;->d:Lcom/twitter/database/lru/q;

    const-string v3, "explore_settings"

    iput-object v3, v2, Lcom/twitter/database/lru/p$a;->b:Ljava/lang/String;

    sget-object v3, Lcom/twitter/explore/model/ExploreSettings;->f:Lcom/twitter/explore/model/ExploreSettings$c;

    iput-object v3, v2, Lcom/twitter/database/lru/p$a;->c:Lcom/twitter/util/serialization/serializer/l;

    iput-object v1, v2, Lcom/twitter/database/lru/p$a;->a:Lcom/twitter/database/lru/b0;

    invoke-virtual {v2}, Lcom/twitter/database/lru/p$a;->a()Lcom/twitter/database/lru/p;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/twitter/database/lru/android/d;->a(Lcom/twitter/database/lru/p;)Lcom/twitter/database/lru/c0;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lcom/twitter/explore/data/i;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Pi:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/lru/c0;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v0, v1, v2}, Lcom/twitter/explore/data/i;-><init>(Lcom/twitter/database/lru/c0;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lcom/twitter/explore/data/j;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Qi:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/explore/data/i;

    iget-object v3, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Ri:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/repository/common/datasource/t;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Ti:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/repository/common/datasource/t;

    invoke-direct {v0, v1, v3, v2}, Lcom/twitter/explore/data/j;-><init>(Lcom/twitter/explore/data/i;Lcom/twitter/repository/common/datasource/t;Lcom/twitter/repository/common/datasource/t;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lcom/twitter/rooms/repositories/datasource/k;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v0, v1}, Lcom/twitter/rooms/repositories/datasource/k;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/twitter/rooms/repositories/datasource/j;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v0, v1}, Lcom/twitter/rooms/repositories/datasource/j;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    return-object v0

    :pswitch_6
    new-instance v0, Lcom/twitter/rooms/repositories/impl/a1;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Mi:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/rooms/repositories/datasource/j;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Ni:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/rooms/repositories/datasource/k;

    invoke-direct {v0, v1, v2}, Lcom/twitter/rooms/repositories/impl/a1;-><init>(Lcom/twitter/rooms/repositories/datasource/j;Lcom/twitter/rooms/repositories/datasource/k;)V

    return-object v0

    :pswitch_7
    const-class v0, Lcom/twitter/commerce/repo/network/drops/di/CommerceRepoUserSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/commerce/repo/network/drops/di/CommerceRepoUserSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_8
    new-instance v0, Lcom/twitter/commerce/repo/network/drops/a;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Ki:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/twitter/commerce/repo/network/drops/a;-><init>(I)V

    return-object v0

    :pswitch_9
    new-instance v0, Lcom/twitter/android/pinnedreplies/core/requests/PinnedReplyTweetRepository;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->I:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/async/http/f;

    invoke-direct {v0, v1}, Lcom/twitter/android/pinnedreplies/core/requests/PinnedReplyTweetRepository;-><init>(Lcom/twitter/async/http/f;)V

    return-object v0

    :pswitch_a
    new-instance v0, Lcom/twitter/timeline/reactor/l;

    invoke-direct {v0}, Lcom/twitter/timeline/reactor/l;-><init>()V

    return-object v0

    :pswitch_b
    new-instance v0, Lcom/twitter/timeline/reactor/a;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->fi:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/api/legacy/request/urt/w;

    invoke-direct {v0, v1}, Lcom/twitter/timeline/reactor/a;-><init>(Lcom/twitter/api/legacy/request/urt/w;)V

    return-object v0

    :pswitch_c
    new-instance v0, Lcom/twitter/timeline/reactor/c;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->v:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/schema/TwitterSchema;

    invoke-direct {v0, v1}, Lcom/twitter/timeline/reactor/c;-><init>(Lcom/twitter/database/schema/TwitterSchema;)V

    return-object v0

    :pswitch_d
    new-instance v0, Lcom/twitter/timeline/reactor/b;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->v:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/database/schema/TwitterSchema;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->m:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/z;

    invoke-direct {v0, v2, v1}, Lcom/twitter/timeline/reactor/b;-><init>(Lcom/twitter/database/schema/TwitterSchema;Lio/reactivex/z;)V

    return-object v0

    :pswitch_e
    new-instance v0, Lcom/twitter/timeline/reactor/e;

    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v4, v4, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v4, Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->u:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/database/legacy/tdbh/t;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->m:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/z;

    invoke-direct {v0, v3, v4, v2, v1}, Lcom/twitter/timeline/reactor/e;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/database/legacy/tdbh/t;Lio/reactivex/z;)V

    return-object v0

    :pswitch_f
    new-instance v0, Lcom/twitter/analytics/promoted/e;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/eventreporter/g;

    invoke-direct {v0, v1}, Lcom/twitter/analytics/promoted/e;-><init>(Lcom/twitter/util/eventreporter/g;)V

    return-object v0

    :pswitch_10
    new-instance v0, Lcom/twitter/tweetview/core/g;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v0, v1, v2}, Lcom/twitter/tweetview/core/g;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v0

    :pswitch_11
    new-instance v0, Lcom/twitter/creator/data/source/c;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v0, v1}, Lcom/twitter/creator/data/source/c;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    return-object v0

    :pswitch_12
    new-instance v0, Lcom/twitter/creator/data/source/a;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v0, v1}, Lcom/twitter/creator/data/source/a;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    return-object v0

    :pswitch_13
    new-instance v0, Lcom/twitter/datasource/h;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v0, v1, v2}, Lcom/twitter/datasource/h;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v0

    :pswitch_14
    new-instance v0, Lcom/twitter/datasource/g;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->u:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/legacy/tdbh/t;

    invoke-direct {v0, v1}, Lcom/twitter/datasource/g;-><init>(Lcom/twitter/database/legacy/tdbh/t;)V

    return-object v0

    :pswitch_15
    new-instance v0, Lcom/twitter/superfollows/modal/k;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/eventreporter/g;

    invoke-direct {v0, v1}, Lcom/twitter/superfollows/modal/k;-><init>(Lcom/twitter/util/eventreporter/g;)V

    return-object v0

    :pswitch_16
    new-instance v0, Lcom/twitter/likes/core/d;

    invoke-direct {v0}, Lcom/twitter/likes/core/d;-><init>()V

    return-object v0

    :pswitch_17
    new-instance v0, Lcom/twitter/repository/v;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->x:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/repository/s;

    invoke-direct {v0, v1}, Lcom/twitter/repository/v;-><init>(Lcom/twitter/repository/s;)V

    return-object v0

    :pswitch_18
    new-instance v0, Lcom/twitter/explore/immersive/ui/bottomsheet/u;

    invoke-direct {v0}, Lcom/twitter/explore/immersive/ui/bottomsheet/u;-><init>()V

    return-object v0

    :pswitch_19
    new-instance v0, Lcom/twitter/sensitivemedia/core/data/d;

    iget-object v3, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    iget-object v4, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->U:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/user/f;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->A8:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/sensitivemedia/core/data/b;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->h0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/twitter/sensitivemedia/core/data/d;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/user/f;Lcom/twitter/sensitivemedia/core/data/b;Lcom/twitter/util/di/scope/e;)V

    return-object v0

    :pswitch_1a
    new-instance v0, Lcom/twitter/voice/di/voice/a;

    new-instance v3, Lcom/twitter/app/di/app/DaggerTwApplOG$a21;

    invoke-direct {v3, v1, v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$a21;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    invoke-direct {v0, v3}, Lcom/twitter/voice/di/voice/a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$a21;)V

    return-object v0

    :pswitch_1b
    new-instance v0, Lcom/twitter/voice/state/VoiceStateManager;

    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Landroid/content/Context;

    iget-object v3, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->ri:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/twitter/voice/di/voice/a;

    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->rn:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/twitter/voice/service/a;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->y8:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/media/av/player/h;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->h0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/twitter/util/di/scope/e;

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Lcom/twitter/voice/state/VoiceStateManager;-><init>(Landroid/content/Context;Lcom/twitter/voice/di/voice/a;Lcom/twitter/voice/service/a;Lcom/twitter/media/av/player/h;Lcom/twitter/util/di/scope/e;)V

    return-object v0

    :pswitch_1c
    new-instance v0, Lcom/twitter/explore/immersive/h;

    invoke-direct {v0}, Lcom/twitter/explore/immersive/h;-><init>()V

    return-object v0

    :pswitch_1d
    new-instance v0, Lcom/twitter/rooms/manager/a2;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->P4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/rooms/manager/j2;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->x4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/rooms/manager/RoomStateManager;

    invoke-direct {v0, v1, v2}, Lcom/twitter/rooms/manager/a2;-><init>(Lcom/twitter/rooms/manager/j2;Lcom/twitter/rooms/manager/RoomStateManager;)V

    return-object v0

    :pswitch_1e
    new-instance v0, Lcom/twitter/bookmarks/b;

    invoke-direct {v0}, Lcom/twitter/bookmarks/b;-><init>()V

    return-object v0

    :pswitch_1f
    new-instance v0, Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/d;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->q2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/j0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->y6:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/f0;

    invoke-direct {v0, v1, v2}, Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/d;-><init>(Lkotlinx/coroutines/f0;Lkotlinx/coroutines/j0;)V

    return-object v0

    :pswitch_20
    new-instance v0, Lcom/twitter/timeline/reactor/k;

    invoke-direct {v0}, Lcom/twitter/timeline/reactor/k;-><init>()V

    return-object v0

    :pswitch_21
    new-instance v0, Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/a;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->m4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/app/n;

    iget-object v3, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->li:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/rx/n;

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->q2:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/j0;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->mi:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/d;

    invoke-direct {v0, v1, v3, v4, v2}, Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/a;-><init>(Lcom/twitter/util/app/n;Lcom/twitter/util/rx/n;Lkotlinx/coroutines/j0;Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/d;)V

    return-object v0

    :pswitch_22
    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/list/di/ListViewportUserObjectSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/list/di/ListViewportUserObjectSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/async/c;->a()Lio/reactivex/z;

    move-result-object v0

    const-string v1, "createSerialIoScheduler(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_24
    new-instance v0, Lcom/twitter/android/explore/dynamicchrome/data/b;

    iget-object v2, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->uj:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/eventobserver/launch/a;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->et:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ads/dsp/c;

    invoke-direct {v0, v2, v1}, Lcom/twitter/android/explore/dynamicchrome/data/b;-><init>(Lcom/twitter/eventobserver/launch/a;Lcom/twitter/ads/dsp/c;)V

    return-object v0

    :pswitch_25
    new-instance v0, Lcom/twitter/explore/data/f;

    invoke-direct {v0}, Lcom/twitter/explore/data/f;-><init>()V

    return-object v0

    :pswitch_26
    new-instance v0, Lcom/twitter/android/explore/dynamicchrome/data/d;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->gi:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/explore/data/f;

    invoke-direct {v0, v1}, Lcom/twitter/android/explore/dynamicchrome/data/d;-><init>(Lcom/twitter/explore/data/f;)V

    return-object v0

    :pswitch_27
    new-instance v0, Lcom/twitter/api/legacy/request/urt/w;

    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v4, v4, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v4, Lcom/twitter/util/user/UserIdentifier;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Mu:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/k;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->u:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/database/legacy/tdbh/t;

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/twitter/api/legacy/request/urt/w;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/database/k;Lcom/twitter/database/legacy/tdbh/t;)V

    return-object v0

    :pswitch_28
    new-instance v0, Lcom/twitter/search/typeahead/suggestion/f0;

    invoke-direct {v0}, Lcom/twitter/search/typeahead/suggestion/f0;-><init>()V

    return-object v0

    :pswitch_29
    new-instance v0, Lcom/twitter/search/scribe/b;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v0, v1}, Lcom/twitter/search/scribe/b;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    return-object v0

    :pswitch_2a
    new-instance v0, Lcom/twitter/ui/fab/g;

    invoke-direct {v0}, Lcom/twitter/ui/fab/g;-><init>()V

    return-object v0

    :pswitch_2b
    new-instance v0, Lcom/twitter/accounttaxonomy/implementation/pcf/b;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/twitter/accounttaxonomy/implementation/pcf/b;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_2c
    new-instance v0, Lcom/twitter/creator/ui/info/a;

    invoke-direct {v0}, Lcom/twitter/creator/ui/info/a;-><init>()V

    return-object v0

    :pswitch_2d
    new-instance v0, Lcom/twitter/accounttaxonomy/implementation/automated/b;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/twitter/accounttaxonomy/implementation/automated/b;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_2e
    new-instance v0, Lcom/twitter/rooms/subsystem/api/dispatchers/p1;

    invoke-direct {v0}, Lcom/twitter/rooms/subsystem/api/dispatchers/p1;-><init>()V

    return-object v0

    :pswitch_2f
    new-instance v0, Lcom/twitter/rooms/ui/spacebar/c0;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/eventreporter/g;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->s6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/fleets/analytics/b;

    invoke-direct {v0, v1, v2}, Lcom/twitter/rooms/ui/spacebar/c0;-><init>(Lcom/twitter/util/eventreporter/g;Lcom/twitter/fleets/analytics/b;)V

    return-object v0

    :pswitch_30
    new-instance v0, Lcom/twitter/rooms/ui/spacebar/y;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/fleets/a;

    invoke-direct {v0, v1}, Lcom/twitter/rooms/ui/spacebar/y;-><init>(Lcom/twitter/fleets/a;)V

    return-object v0

    :pswitch_31
    new-instance v0, Lcom/twitter/rooms/subsystem/api/dispatchers/q0;

    invoke-direct {v0}, Lcom/twitter/rooms/subsystem/api/dispatchers/q0;-><init>()V

    return-object v0

    :pswitch_32
    new-instance v0, Lcom/twitter/rooms/subsystem/api/dispatchers/k;

    invoke-direct {v0}, Lcom/twitter/rooms/subsystem/api/dispatchers/k;-><init>()V

    return-object v0

    :pswitch_33
    new-instance v0, Lcom/twitter/rooms/subsystem/api/dispatchers/j;

    invoke-direct {v0}, Lcom/twitter/rooms/subsystem/api/dispatchers/j;-><init>()V

    return-object v0

    :pswitch_34
    new-instance v0, Lcom/twitter/rooms/subsystem/api/dispatchers/i;

    invoke-direct {v0}, Lcom/twitter/rooms/subsystem/api/dispatchers/i;-><init>()V

    return-object v0

    :pswitch_35
    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->S3:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/rooms/manager/w9;

    const-class v1, Lcom/twitter/rooms/di/user/RoomUserSubgraph$BindingDeclarations;

    invoke-static {v1}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/rooms/di/user/RoomUserSubgraph$BindingDeclarations;

    const-string v2, "delegate"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_36
    new-instance v0, Ltv/periscope/android/callin/guestservice/b;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->e:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/prefs/i;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->J4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/periscope/android/data/user/b;

    invoke-direct {v0, v2, v1}, Ltv/periscope/android/callin/guestservice/b;-><init>(Lcom/twitter/util/prefs/i;Ltv/periscope/android/data/user/b;)V

    return-object v0

    :pswitch_37
    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->h:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/config/x;

    new-instance v1, Lcom/twitter/util/config/w;

    new-instance v2, Lcom/twitter/util/config/u;

    invoke-direct {v2, v0}, Lcom/twitter/util/config/u;-><init>(Lcom/twitter/util/config/x;)V

    invoke-direct {v1, v2}, Lcom/twitter/util/config/w;-><init>(Lcom/twitter/util/config/x;)V

    return-object v1

    :pswitch_38
    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$d90;

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$d90;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v0

    :pswitch_39
    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$st;

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$st;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v0

    :pswitch_3a
    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$ft;

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$ft;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v0

    :pswitch_3b
    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$qt;

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$qt;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v0

    :pswitch_3c
    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$mt;

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$mt;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v0

    :pswitch_3d
    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$yt;

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$yt;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v0

    :pswitch_3e
    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$cu;

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$cu;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v0

    :pswitch_3f
    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$s21;

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$s21;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v0

    :pswitch_40
    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$q11;

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$q11;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v0

    :pswitch_41
    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$m11;

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$m11;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v0

    :pswitch_42
    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$g11;

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$g11;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v0

    :pswitch_43
    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$y01;

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$y01;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v0

    :pswitch_44
    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$m01;

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$m01;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v0

    :pswitch_45
    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$i01;

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$i01;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v0

    :pswitch_46
    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$rr;

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$rr;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v0

    :pswitch_47
    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$pr;

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$pr;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v0

    :pswitch_48
    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$jr;

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$jr;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v0

    :pswitch_49
    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$a5;

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$a5;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v0

    :pswitch_4a
    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$ow;

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$ow;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v0

    :pswitch_4b
    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$kw;

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$kw;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v0

    :pswitch_4c
    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$dm;

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$dm;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v0

    :pswitch_4d
    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$p50;

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$p50;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v0

    :pswitch_4e
    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$fu0;

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$fu0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v0

    :pswitch_4f
    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$ns0;

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$ns0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v0

    :pswitch_50
    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$jn0;

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$jn0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v0

    :pswitch_51
    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$i0;

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$i0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v0

    :pswitch_52
    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$le0;

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$le0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v0

    :pswitch_53
    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$qw0;

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$qw0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v0

    :pswitch_54
    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$mw0;

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$mw0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v0

    :pswitch_55
    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$k2;

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$k2;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v0

    :pswitch_56
    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$xu0;

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$xu0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v0

    :pswitch_57
    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$tu0;

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$tu0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v0

    :pswitch_58
    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$nu0;

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$nu0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v0

    :pswitch_59
    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$pu0;

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$pu0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v0

    :pswitch_5a
    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$ju0;

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$ju0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v0

    :pswitch_5b
    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$vs0;

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$vs0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v0

    :pswitch_5c
    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$rs0;

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$rs0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v0

    :pswitch_5d
    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$vi;

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$vi;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v0

    :pswitch_5e
    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$ri;

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$ri;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v0

    :pswitch_5f
    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$a4;

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$a4;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v0

    :pswitch_60
    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$zs0;

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$zs0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v0

    :pswitch_61
    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$zj;

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$zj;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v0

    :pswitch_62
    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$ba;

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$ba;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v0

    :pswitch_63
    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$xa;

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$xa;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x384
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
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
