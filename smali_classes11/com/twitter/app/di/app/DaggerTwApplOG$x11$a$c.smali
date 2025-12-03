.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$x11$a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/liveevent/timeline/data/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$x11$a;->c()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$x11$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$x11$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$x11$a$c;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$x11$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/model/liveevent/LiveEventConfiguration;)Lcom/twitter/liveevent/timeline/data/f;
    .locals 10

    new-instance v9, Lcom/twitter/liveevent/timeline/data/f;

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$x11$a$c;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$x11$a;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$x11$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$x11;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$x11;->F5:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/twitter/liveevent/timeline/data/e;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$x11$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->m:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lio/reactivex/z;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$x11$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->h9:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lio/reactivex/z;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$x11$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->L:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/twitter/util/telephony/g;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$x11$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$x11;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$x11;->G5:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/twitter/liveevent/timeline/data/repositories/c;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$x11$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Q9:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/android/liveevent/broadcast/repositories/c;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$x11$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->K4:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ltv/periscope/android/data/b;

    move-object v0, v9

    move-object v1, p1

    invoke-direct/range {v0 .. v8}, Lcom/twitter/liveevent/timeline/data/f;-><init>(Lcom/twitter/model/liveevent/LiveEventConfiguration;Lcom/twitter/liveevent/timeline/data/e;Lio/reactivex/z;Lio/reactivex/z;Lcom/twitter/util/telephony/g;Lcom/twitter/liveevent/timeline/data/repositories/c;Lcom/twitter/android/liveevent/broadcast/repositories/c;Ltv/periscope/android/data/b;)V

    return-object v9
.end method
