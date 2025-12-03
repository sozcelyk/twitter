.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$cr0$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/rooms/ui/tab/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$cr0$a;->get()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$cr0$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$cr0$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$cr0$a$b;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$cr0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lcom/twitter/rooms/ui/tab/c;
    .locals 9

    new-instance v8, Lcom/twitter/rooms/ui/tab/c;

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$cr0$a$b;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$cr0$a;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$cr0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$cr0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$cr0;->R:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/twitter/ui/adapters/itembinders/l;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$cr0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$cr0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$cr0;->N:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/twitter/ui/adapters/l;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$cr0$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->R3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/twitter/rooms/audiospace/metrics/d;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$cr0$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->n3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/twitter/rooms/subsystem/api/dispatchers/a;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$cr0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$cr0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$cr0;->m:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/twitter/app/common/f0;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$cr0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$cr0;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$cr0;->f:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/twitter/util/di/scope/e;

    move-object v0, v8

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lcom/twitter/rooms/ui/tab/c;-><init>(Landroid/view/View;Lcom/twitter/ui/adapters/itembinders/l;Lcom/twitter/ui/adapters/l;Lcom/twitter/rooms/audiospace/metrics/d;Lcom/twitter/rooms/subsystem/api/dispatchers/a;Lcom/twitter/app/common/f0;Lcom/twitter/util/di/scope/e;)V

    return-object v8
.end method
