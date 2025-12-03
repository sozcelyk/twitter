.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$d6$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$d6;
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

.field public final b:Lcom/twitter/app/di/app/DaggerTwApplOG$d6;

.field public final c:I


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$d6;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d6$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d6$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$d6;

    iput p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d6$a;->c:I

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

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d6$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$d6;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d6$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget v2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d6$a;->c:I

    if-eqz v2, :cond_3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    const/4 v1, 0x3

    if-ne v2, v1, :cond_0

    new-instance v1, Lcom/twitter/media/av/broadcast/chatroom/i;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$d6;->a:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/periscope/android/ui/broadcast/i1;

    invoke-direct {v1, v0}, Lcom/twitter/media/av/broadcast/chatroom/i;-><init>(Ltv/periscope/android/ui/broadcast/i1;)V

    return-object v1

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v2}, Ljava/lang/AssertionError;-><init>(I)V

    throw v0

    :cond_1
    invoke-static {}, Lcom/twitter/android/liveevent/broadcast/chatroom/a;->a()Lcom/twitter/util/object/a;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    iget-object v0, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    new-instance v1, Ltv/periscope/android/ui/broadcast/i1;

    invoke-direct {v1, v0, v3}, Ltv/periscope/android/ui/broadcast/i1;-><init>(Landroid/content/Context;Z)V

    return-object v1

    :cond_3
    new-instance v2, Lcom/twitter/media/av/broadcast/f;

    iget-object v3, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$d6;->a:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ltv/periscope/android/ui/broadcast/i1;

    iget-object v3, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$d6;->b:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/twitter/util/object/a;

    new-instance v7, Lcom/twitter/media/av/broadcast/util/a$a;

    invoke-direct {v7}, Lcom/twitter/media/av/broadcast/util/a$a;-><init>()V

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$d6;->c:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/twitter/media/av/broadcast/chatroom/i;

    iget-object v0, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->M4:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lokhttp3/logging/HttpLoggingInterceptor$Level;

    iget-object v0, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->K4:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ltv/periscope/android/data/b;

    iget-object v0, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->J4:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ltv/periscope/android/data/user/b;

    iget-object v0, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->H4:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lde/greenrobot/event/c;

    iget-object v0, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Q4:Ldagger/internal/a;

    invoke-virtual {v0}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ltv/periscope/android/api/ApiManager;

    move-object v4, v2

    invoke-direct/range {v4 .. v13}, Lcom/twitter/media/av/broadcast/f;-><init>(Ltv/periscope/android/ui/broadcast/i1;Lcom/twitter/util/object/a;Lcom/twitter/media/av/broadcast/util/a$a;Lcom/twitter/media/av/broadcast/chatroom/i;Lokhttp3/logging/HttpLoggingInterceptor$Level;Ltv/periscope/android/data/b;Ltv/periscope/android/data/user/b;Lde/greenrobot/event/c;Ltv/periscope/android/api/ApiManager;)V

    return-object v2
.end method
