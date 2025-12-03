.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a$f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/subsystem/chat/data/network/q0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;->f()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a$f0;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/model/dm/l1;ILjava/lang/String;)Lcom/twitter/subsystem/chat/data/network/q0;
    .locals 8

    new-instance v7, Lcom/twitter/subsystem/chat/data/network/q0;

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a$f0;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/content/Context;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->G2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/twitter/dm/api/k;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v0, v0, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lcom/twitter/util/user/UserIdentifier;

    move-object v0, v7

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, Lcom/twitter/subsystem/chat/data/network/q0;-><init>(Lcom/twitter/model/dm/l1;ILjava/lang/String;Landroid/content/Context;Lcom/twitter/dm/api/k;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v7
.end method
