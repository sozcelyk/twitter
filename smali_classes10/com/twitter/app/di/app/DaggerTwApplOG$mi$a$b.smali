.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$mi$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/channels/crud/weaver/f0$b;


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

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$mi$a$b;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$mi$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lcom/twitter/channels/crud/weaver/f0;
    .locals 10

    new-instance v9, Lcom/twitter/channels/crud/weaver/f0;

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$mi$a$b;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$mi$a;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$mi$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$mi;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$mi;->D:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lio/reactivex/subjects/e;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$mi$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$mi$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$mi;

    iget-object v4, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$mi;->t:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/y;

    iget-object v5, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$mi;->c:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    invoke-static {v5}, Lcom/twitter/android/broadcast/di/view/f;->h(Landroid/app/Activity;)Lcom/twitter/app/common/inject/k;

    move-result-object v5

    iget-object v6, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$mi$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v6, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->g4:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/util/android/a0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$mi;->e:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/util/di/scope/e;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$mi$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$oi;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$oi;->u:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/twitter/util/rx/n;

    move-object v0, v9

    move-object v1, p1

    invoke-direct/range {v0 .. v8}, Lcom/twitter/channels/crud/weaver/f0;-><init>(Landroid/view/View;Lio/reactivex/subjects/e;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/common/y;Lcom/twitter/app/common/inject/k;Lcom/twitter/util/android/a0;Lcom/twitter/util/di/scope/e;Lcom/twitter/util/rx/n;)V

    return-object v9
.end method
