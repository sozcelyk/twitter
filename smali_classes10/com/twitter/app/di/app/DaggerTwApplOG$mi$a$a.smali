.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$mi$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/channels/crud/weaver/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$mi$a;->get()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$mi$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$mi$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$mi$a$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$mi$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lcom/twitter/channels/crud/weaver/d;
    .locals 12

    new-instance v10, Lcom/twitter/channels/crud/weaver/d;

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$mi$a$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$mi$a;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$mi$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$mi;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$mi;->A:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lio/reactivex/subjects/e;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$mi$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$mi;

    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$mi;->t:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/y;

    iget-object v4, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$mi$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$oi;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$oi;->i:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/channels/crud/weaver/u0;

    iget-object v6, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$mi;->c:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/Activity;

    invoke-static {v6}, Lcom/twitter/android/broadcast/di/view/f;->h(Landroid/app/Activity;)Lcom/twitter/app/common/inject/k;

    move-result-object v6

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$mi$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v7, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->g4:Ldagger/internal/e;

    invoke-interface {v7}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/util/android/a0;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Ec:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/twitter/app/common/activity/j;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$oi;->t:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/twitter/util/rx/q;

    iget-object v0, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$mi;->e:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/twitter/util/di/scope/e;

    move-object v0, v10

    move-object v1, p1

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v11

    invoke-direct/range {v0 .. v9}, Lcom/twitter/channels/crud/weaver/d;-><init>(Landroid/view/View;Lio/reactivex/subjects/e;Lcom/twitter/app/common/y;Lcom/twitter/channels/crud/weaver/u0;Lcom/twitter/app/common/inject/k;Lcom/twitter/util/android/a0;Lcom/twitter/app/common/activity/j;Lcom/twitter/util/rx/q;Lcom/twitter/util/di/scope/e;)V

    return-object v10
.end method
