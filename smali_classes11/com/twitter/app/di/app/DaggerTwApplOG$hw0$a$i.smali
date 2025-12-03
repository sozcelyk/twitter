.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/subsystem/chat/data/network/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;->b()Ljava/lang/Object;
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

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a$i;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/model/dm/ConversationId;)Lcom/twitter/subsystem/chat/data/network/a;
    .locals 2

    new-instance v0, Lcom/twitter/subsystem/chat/data/network/a;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a$i;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v0, p1, v1}, Lcom/twitter/subsystem/chat/data/network/a;-><init>(Lcom/twitter/model/dm/ConversationId;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v0
.end method
