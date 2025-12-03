.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$kb0$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/revenue/api/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$kb0$a;->a()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$kb0$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$kb0$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0$a$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$kb0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/revenue/api/a;)Lcom/twitter/revenue/c;
    .locals 4

    new-instance v0, Lcom/twitter/revenue/c;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0$a$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$kb0$a;

    iget-object v2, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->y1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/loader/app/a;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v0, v2, v3, v1, p1}, Lcom/twitter/revenue/c;-><init>(Landroid/app/Activity;Landroidx/loader/app/a;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/revenue/api/a;)V

    return-object v0
.end method
