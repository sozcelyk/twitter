.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$cr0$a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/rooms/ui/tab/tabItem/card/i$a;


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

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$cr0$a$c;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$cr0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lcom/twitter/rooms/ui/tab/tabItem/card/i;
    .locals 8

    new-instance v6, Lcom/twitter/rooms/ui/tab/tabItem/card/i;

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$cr0$a$c;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$cr0$a;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$cr0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$cr0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$cr0;->C:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/twitter/common/utils/r;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$cr0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$cr0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$cr0;->J:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/twitter/common/utils/o;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$cr0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$cr0;

    new-instance v4, Lcom/twitter/rooms/ui/tab/tabItem/card/g;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$cr0;->A8()Landroidx/fragment/app/d0;

    move-result-object v5

    iget-object v7, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$cr0;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v7, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->o3:Ldagger/internal/e;

    invoke-interface {v7}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/rooms/subsystem/api/dispatchers/k1;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$cr0;->V:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/components/dialog/h;

    invoke-direct {v4, v5, v7, v1}, Lcom/twitter/rooms/ui/tab/tabItem/card/g;-><init>(Landroidx/fragment/app/d0;Lcom/twitter/rooms/subsystem/api/dispatchers/k1;Lcom/twitter/ui/components/dialog/h;)V

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$cr0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$cr0;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$cr0;->F:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/twitter/common/utils/f;

    move-object v0, v6

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/twitter/rooms/ui/tab/tabItem/card/i;-><init>(Landroid/view/View;Lcom/twitter/common/utils/r;Lcom/twitter/common/utils/o;Lcom/twitter/rooms/ui/tab/tabItem/card/g;Lcom/twitter/common/utils/f;)V

    return-object v6
.end method
