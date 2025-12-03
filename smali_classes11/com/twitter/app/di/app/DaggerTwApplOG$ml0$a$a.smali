.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$ml0$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/safetymode/implementation/k$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$ml0$a;->get()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$ml0$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$ml0$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ml0$a$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$ml0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lcom/twitter/app/safetymode/implementation/k;
    .locals 3

    new-instance v0, Lcom/twitter/app/safetymode/implementation/k;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ml0$a$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$ml0$a;

    iget-object v2, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$ml0$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$ml0;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ml0;->c:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-static {v2}, Lcom/twitter/android/broadcast/di/view/f;->h(Landroid/app/Activity;)Lcom/twitter/app/common/inject/k;

    move-result-object v2

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$ml0$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$ml0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$ml0;->t:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/y;

    invoke-direct {v0, p1, v2, v1}, Lcom/twitter/app/safetymode/implementation/k;-><init>(Landroid/view/View;Lcom/twitter/app/common/inject/k;Lcom/twitter/app/common/y;)V

    return-object v0
.end method
