.class public final Lcom/twitter/app/di/app/jf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/x/lite/stack/i$a;


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/jf;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/slack/circuitx/android/b;Lcom/x/navigation/f;)Lcom/twitter/x/lite/stack/i;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/slack/circuitx/android/b;",
            "Lcom/x/navigation/f<",
            "Lcom/x/navigation/RootNavigationArgs;",
            ">;)",
            "Lcom/twitter/x/lite/stack/i;"
        }
    .end annotation

    new-instance v10, Lcom/twitter/x/lite/stack/i;

    iget-object v0, p0, Lcom/twitter/app/di/app/jf;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$v21;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->c0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/x/profile/relationships/b$b;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$v21;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->d0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/x/jobs/c$e;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$v21;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->e0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/x/jobs/publicjobs/a$c;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$v21;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->i0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/x/android/circuit/a$a;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$v21;

    new-instance v7, Lcom/twitter/subsystem/money/impl/d;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->K1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/payments/screens/root/pb$a;

    invoke-direct {v7, v1}, Lcom/twitter/subsystem/money/impl/d;-><init>(Lcom/x/payments/screens/root/pb$a;)V

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$v21;

    new-instance v8, Lcom/twitter/android/aitrend/e;

    iget-object v2, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->M1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/x/aitrend/b$b;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->O1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/android/aitrend/ui/a;

    invoke-direct {v8, v2, v1}, Lcom/twitter/android/aitrend/e;-><init>(Lcom/x/aitrend/b$b;Lcom/twitter/android/aitrend/ui/a;)V

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$v21;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->a2:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/x/video/tab/VideoTabTimelineComponent$a;

    move-object v0, v10

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v9}, Lcom/twitter/x/lite/stack/i;-><init>(Lcom/slack/circuitx/android/b;Lcom/x/navigation/f;Lcom/x/profile/relationships/b$b;Lcom/x/jobs/c$e;Lcom/x/jobs/publicjobs/a$c;Lcom/x/android/circuit/a$a;Lcom/twitter/subsystem/money/impl/d;Lcom/twitter/android/aitrend/e;Lcom/x/video/tab/VideoTabTimelineComponent$a;)V

    return-object v10
.end method
