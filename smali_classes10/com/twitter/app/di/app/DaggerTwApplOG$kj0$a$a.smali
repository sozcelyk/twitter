.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$kj0$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/rooms/ui/utils/profile/i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$kj0$a;->get()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$kj0$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$kj0$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kj0$a$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$kj0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lcom/twitter/rooms/ui/utils/profile/i;
    .locals 9

    new-instance v8, Lcom/twitter/rooms/ui/utils/profile/i;

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kj0$a$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$kj0$a;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$kj0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$kj0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$kj0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$kj0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$kj0;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$kj0;->l6()Lcom/twitter/app/common/inject/k;

    move-result-object v3

    iget-object v4, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$kj0;->d:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-static {v3, v4}, Lcom/twitter/android/av/dock/di/dock/b;->o(Lcom/twitter/app/common/inject/k;Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/d0;

    move-result-object v3

    iget-object v4, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$kj0;->D:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/common/utils/o;

    iget-object v5, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$kj0;->F:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/tipjar/b;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$kj0$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->e3:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/twitter/dm/navigation/c;

    iget-object v0, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$kj0;->t:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/twitter/app/common/y;

    move-object v0, v8

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lcom/twitter/rooms/ui/utils/profile/i;-><init>(Landroid/view/View;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/d0;Lcom/twitter/common/utils/o;Lcom/twitter/tipjar/b;Lcom/twitter/dm/navigation/c;Lcom/twitter/app/common/y;)V

    return-object v8
.end method
