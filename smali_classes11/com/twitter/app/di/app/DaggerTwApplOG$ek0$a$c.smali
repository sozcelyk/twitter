.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$ek0$a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/rooms/ui/utils/schedule/edit/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$ek0$a;->get()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$ek0$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$ek0$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ek0$a$c;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$ek0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lcom/twitter/rooms/ui/utils/schedule/edit/c;
    .locals 4

    new-instance v0, Lcom/twitter/rooms/ui/utils/schedule/edit/c;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ek0$a$c;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$ek0$a;

    iget-object v2, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$ek0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$ek0;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ek0;->L:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/rooms/creation/schedule/g;

    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$ek0$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->o3:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/rooms/subsystem/api/dispatchers/k1;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$ek0$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    invoke-static {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->da(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Lcom/twitter/model/core/entity/h1;

    move-result-object v1

    invoke-direct {v0, p1, v2, v3, v1}, Lcom/twitter/rooms/ui/utils/schedule/edit/c;-><init>(Landroid/view/View;Lcom/twitter/rooms/creation/schedule/g;Lcom/twitter/rooms/subsystem/api/dispatchers/k1;Lcom/twitter/model/core/entity/h1;)V

    return-object v0
.end method
