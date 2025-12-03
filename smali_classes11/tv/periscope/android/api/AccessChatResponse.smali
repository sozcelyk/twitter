.class public Ltv/periscope/android/api/AccessChatResponse;
.super Ltv/periscope/android/api/PsResponse;
.source "SourceFile"


# instance fields
.field public accessToken:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/b;
        value = "access_token"
    .end annotation
.end field

.field public channel:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/b;
        value = "channel"
    .end annotation
.end field

.field public channelPerms:Ltv/periscope/android/api/ChannelPermissions;
    .annotation runtime Lcom/google/gson/annotations/b;
        value = "chan_perms"
    .end annotation
.end field

.field public endpoint:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/b;
        value = "endpoint"
    .end annotation
.end field

.field public isModerator:Z
    .annotation runtime Lcom/google/gson/annotations/b;
        value = "is_moderator"
    .end annotation
.end field

.field public key:[B
    .annotation runtime Lcom/google/gson/annotations/b;
        value = "key"
    .end annotation
.end field

.field public lifeCycleToken:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/b;
        value = "life_cycle_token"
    .end annotation
.end field

.field public participantIndex:J
    .annotation runtime Lcom/google/gson/annotations/b;
        value = "participant_index"
    .end annotation
.end field

.field public readOnly:Z
    .annotation runtime Lcom/google/gson/annotations/b;
        value = "read_only"
    .end annotation
.end field

.field public replayAccessToken:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/b;
        value = "replay_access_token"
    .end annotation
.end field

.field public replayEndpoint:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/b;
        value = "replay_endpoint"
    .end annotation
.end field

.field public roomId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/b;
        value = "room_id"
    .end annotation
.end field

.field public sendLatencyStats:Z
    .annotation runtime Lcom/google/gson/annotations/b;
        value = "send_stats"
    .end annotation
.end field

.field public shouldLog:Z
    .annotation runtime Lcom/google/gson/annotations/b;
        value = "should_log"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ltv/periscope/android/api/PsResponse;-><init>()V

    return-void
.end method


# virtual methods
.method public create()Ltv/periscope/model/g0;
    .locals 15

    iget-object v0, p0, Ltv/periscope/android/api/AccessChatResponse;->channelPerms:Ltv/periscope/android/api/ChannelPermissions;

    if-eqz v0, :cond_0

    iget v0, v0, Ltv/periscope/android/api/ChannelPermissions;->chatmanOpts:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v10, v0

    iget-wide v1, p0, Ltv/periscope/android/api/AccessChatResponse;->participantIndex:J

    iget-object v3, p0, Ltv/periscope/android/api/AccessChatResponse;->roomId:Ljava/lang/String;

    iget-object v4, p0, Ltv/periscope/android/api/AccessChatResponse;->lifeCycleToken:Ljava/lang/String;

    iget-boolean v5, p0, Ltv/periscope/android/api/AccessChatResponse;->shouldLog:Z

    iget-object v6, p0, Ltv/periscope/android/api/AccessChatResponse;->accessToken:Ljava/lang/String;

    iget-object v7, p0, Ltv/periscope/android/api/AccessChatResponse;->replayAccessToken:Ljava/lang/String;

    iget-object v8, p0, Ltv/periscope/android/api/AccessChatResponse;->endpoint:Ljava/lang/String;

    iget-object v9, p0, Ltv/periscope/android/api/AccessChatResponse;->replayEndpoint:Ljava/lang/String;

    iget-boolean v11, p0, Ltv/periscope/android/api/AccessChatResponse;->sendLatencyStats:Z

    iget-boolean v12, p0, Ltv/periscope/android/api/AccessChatResponse;->readOnly:Z

    iget-boolean v13, p0, Ltv/periscope/android/api/AccessChatResponse;->isModerator:Z

    iget v14, p0, Ltv/periscope/android/api/PsResponse;->responseCode:I

    invoke-static/range {v1 .. v14}, Ltv/periscope/model/g0;->d(JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZI)Ltv/periscope/model/i;

    move-result-object v0

    return-object v0
.end method
