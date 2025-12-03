.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$wk0$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/rooms/ui/topics/browsing/t$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$wk0$a;->get()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$wk0$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$wk0$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$wk0$a$b;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$wk0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lcom/twitter/rooms/ui/topics/browsing/t;
    .locals 4

    new-instance v0, Lcom/twitter/rooms/ui/topics/browsing/t;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$wk0$a$b;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$wk0$a;

    iget-object v2, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$wk0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$wk0;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$wk0;->E:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/rooms/ui/topics/browsing/c;

    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$wk0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$wk0;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wk0;->H:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/rooms/ui/topics/browsing/a;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$wk0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$wk0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$wk0;->t:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/y;

    invoke-direct {v0, p1, v2, v3, v1}, Lcom/twitter/rooms/ui/topics/browsing/t;-><init>(Landroid/view/View;Lcom/twitter/rooms/ui/topics/browsing/c;Lcom/twitter/rooms/ui/topics/browsing/a;Lcom/twitter/app/common/y;)V

    return-object v0
.end method
