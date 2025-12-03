.class public final Lcom/x/android/videochat/janus/q1;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/android/videochat/janus/e1;

.field public final synthetic g:Ltv/periscope/android/api/service/hydra/model/janus/message/PluginData;


# direct methods
.method public constructor <init>(Lcom/x/android/videochat/janus/e1;Ltv/periscope/android/api/service/hydra/model/janus/message/PluginData;)V
    .locals 0

    iput-object p1, p0, Lcom/x/android/videochat/janus/q1;->f:Lcom/x/android/videochat/janus/e1;

    iput-object p2, p0, Lcom/x/android/videochat/janus/q1;->g:Ltv/periscope/android/api/service/hydra/model/janus/message/PluginData;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/x/android/videochat/janus/q1;->f:Lcom/x/android/videochat/janus/e1;

    iget-object v0, v0, Lcom/x/android/videochat/janus/e1;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/x/android/videochat/janus/q1;->g:Ltv/periscope/android/api/service/hydra/model/janus/message/PluginData;

    invoke-virtual {v1}, Ltv/periscope/android/api/service/hydra/model/janus/message/PluginData;->getRoom()Ljava/lang/String;

    move-result-object v1

    const-string v2, "event data has mismatched room ID: roomId="

    const-string v3, " pluginData.room="

    invoke-static {v2, v0, v3, v1}, Landroidx/camera/core/impl/utils/i;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
