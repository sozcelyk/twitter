.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a$b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/subsystem/chat/data/network/n$b;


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

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a$b0;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/model/dm/ConversationId;Ljava/lang/String;)Lcom/twitter/subsystem/chat/data/network/n;
    .locals 13

    new-instance v12, Lcom/twitter/subsystem/chat/data/network/n;

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a$b0;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/content/Context;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->W2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/twitter/subsystem/chat/api/q;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lcom/twitter/util/user/UserIdentifier;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->G2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/twitter/dm/api/k;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->H2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/dm/api/f;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->T1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/dm/database/e;

    invoke-virtual {v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->u()Lcom/twitter/account/model/x;

    move-result-object v9

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Q2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/twitter/dm/api/m;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->U2:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/twitter/dm/common/encryption/a;

    move-object v0, v12

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v11}, Lcom/twitter/subsystem/chat/data/network/n;-><init>(Lcom/twitter/model/dm/ConversationId;Ljava/lang/String;Landroid/content/Context;Lcom/twitter/subsystem/chat/api/q;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/dm/api/k;Lcom/twitter/dm/api/f;Lcom/twitter/dm/database/e;Lcom/twitter/account/model/x;Lcom/twitter/dm/api/m;Lcom/twitter/dm/common/encryption/a;)V

    return-object v12
.end method
