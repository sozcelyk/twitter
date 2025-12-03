.class public final Lcom/twitter/app/di/app/fi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/video/tab/e0$a;


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/fi;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/x/navigation/f;Lcom/x/repositories/videotab/a;Lcom/x/video/tab/VideoTabScribeContext;ZLjava/util/Set;)Lcom/x/video/tab/e0;
    .locals 9

    new-instance v8, Lcom/x/video/tab/e0;

    iget-object v0, p0, Lcom/twitter/app/di/app/fi;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$v21;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->R1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/x/video/tab/s$a;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$v21;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->S1:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/x/video/tab/c0$a;

    move-object v0, v8

    move-object v1, p1

    move-object v2, p2

    move v3, p4

    move-object v4, p5

    move-object v5, p3

    invoke-direct/range {v0 .. v7}, Lcom/x/video/tab/e0;-><init>(Lcom/x/navigation/f;Lcom/x/repositories/videotab/a;ZLjava/util/Set;Lcom/x/video/tab/VideoTabScribeContext;Lcom/x/video/tab/s$a;Lcom/x/video/tab/c0$a;)V

    return-object v8
.end method
