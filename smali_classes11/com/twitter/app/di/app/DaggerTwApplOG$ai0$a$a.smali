.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$ai0$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/rooms/ui/core/history/i$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$ai0$a;->get()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$ai0$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$ai0$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ai0$a$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$ai0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lcom/twitter/rooms/ui/core/history/i;
    .locals 10

    new-instance v7, Lcom/twitter/rooms/ui/core/history/i;

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ai0$a$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$ai0$a;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$ai0$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$ai0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$ai0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/f;->h(Landroid/app/Activity;)Lcom/twitter/app/common/inject/k;

    move-result-object v2

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$ai0$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$ai0;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$ai0;->H:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/twitter/ui/adapters/itembinders/l;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$ai0;->B:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/twitter/rooms/ui/core/history/list/f;

    new-instance v5, Lcom/twitter/rooms/ui/core/history/c;

    invoke-virtual {v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$ai0;->l6()Landroidx/fragment/app/d0;

    move-result-object v1

    iget-object v6, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$ai0;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v8, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->p3:Ldagger/internal/e;

    invoke-interface {v8}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/rooms/subsystem/api/dispatchers/o0;

    iget-object v6, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->o3:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/rooms/subsystem/api/dispatchers/k1;

    iget-object v9, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$ai0;->J:Ldagger/internal/e;

    invoke-interface {v9}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/twitter/ui/components/dialog/h;

    invoke-direct {v5, v1, v8, v6, v9}, Lcom/twitter/rooms/ui/core/history/c;-><init>(Landroidx/fragment/app/d0;Lcom/twitter/rooms/subsystem/api/dispatchers/o0;Lcom/twitter/rooms/subsystem/api/dispatchers/k1;Lcom/twitter/ui/components/dialog/h;)V

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$ai0;->u:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/twitter/app/common/y;

    move-object v0, v7

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/twitter/rooms/ui/core/history/i;-><init>(Landroid/view/View;Lcom/twitter/app/common/inject/k;Lcom/twitter/ui/adapters/itembinders/l;Lcom/twitter/rooms/ui/core/history/list/f;Lcom/twitter/rooms/ui/core/history/c;Lcom/twitter/app/common/y;)V

    return-object v7
.end method
