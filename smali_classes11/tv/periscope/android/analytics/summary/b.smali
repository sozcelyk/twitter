.class public final Ltv/periscope/android/analytics/summary/b;
.super Lcom/xspotlivin/analytics/summary/a;
.source "SourceFile"


# instance fields
.field public final f:Ljava/util/LinkedHashSet;

.field public final g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public h:J

.field public i:J


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Lcom/xspotlivin/analytics/summary/a;-><init>()V

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, v0, Ltv/periscope/android/analytics/summary/b;->f:Ljava/util/LinkedHashSet;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Ltv/periscope/android/analytics/summary/b;->g:Ljava/util/HashMap;

    new-instance v1, Lcom/xspotlivin/analytics/summary/c;

    const-string v2, "LoadTime"

    invoke-direct {v1, v2}, Lcom/xspotlivin/analytics/summary/c;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/xspotlivin/analytics/summary/a;->d:Ljava/util/HashMap;

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/xspotlivin/analytics/summary/c;

    const-string v2, "WatchTime"

    invoke-direct {v1, v2}, Lcom/xspotlivin/analytics/summary/c;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/xspotlivin/analytics/summary/a;->d:Ljava/util/HashMap;

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "IsPublic"

    const-string v5, "IsLive"

    const-string v6, "IsGroup"

    const-string v7, "DidReplay"

    const-string v8, "DidTapIntoHighlights"

    const-string v9, "DidReportBroadcast"

    filled-new-array/range {v4 .. v9}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move v4, v2

    :goto_0
    const/4 v5, 0x6

    if-ge v4, v5, :cond_0

    aget-object v5, v1, v4

    invoke-virtual {v0, v5, v2}, Lcom/xspotlivin/analytics/summary/a;->d(Ljava/lang/String;Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const-string v5, "NHearts"

    const-string v6, "NComments"

    const-string v7, "NScreenshots"

    const-string v8, "NRepliesReceived"

    const-string v9, "NRepliesSubmitted"

    const-string v10, "NCommentsReported"

    const-string v11, "NJuriesServedOn"

    const-string v12, "NTimesFollowedGuestFromActionsMenu"

    const-string v13, "NTimesOpenedGuestActionsMenu"

    const-string v14, "NTimesDidUnMuteFromActionsMenu"

    const-string v15, "NTimesDidMuteFromActionsMenu"

    const-string v16, "NTimesRepliedToGuestFromActionsMenu"

    filled-new-array/range {v5 .. v16}, [Ljava/lang/String;

    move-result-object v1

    :goto_1
    const/16 v4, 0xc

    if-ge v2, v4, :cond_1

    aget-object v4, v1, v2

    iget-object v5, v0, Lcom/xspotlivin/analytics/summary/a;->a:Ljava/util/HashMap;

    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iget-object v1, v0, Ltv/periscope/android/analytics/summary/b;->f:Ljava/util/LinkedHashSet;

    iget-object v2, v0, Lcom/xspotlivin/analytics/summary/a;->c:Ljava/util/HashMap;

    const-string v4, "ShareMethodArray"

    invoke-virtual {v2, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/xspotlivin/analytics/summary/a;->c:Ljava/util/HashMap;

    const-string v2, "VerticalPosition"

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/xspotlivin/analytics/summary/a;->c:Ljava/util/HashMap;

    const-string v2, "HorizontalPosition"

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/xspotlivin/analytics/summary/a;->c:Ljava/util/HashMap;

    const-string v2, "EditorialName"

    const-string v4, ""

    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/xspotlivin/analytics/summary/a;->c:Ljava/util/HashMap;

    const-string v2, "ChannelId"

    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/xspotlivin/analytics/summary/a;->c:Ljava/util/HashMap;

    const-string v2, "ChannelName"

    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/xspotlivin/analytics/summary/a;->c:Ljava/util/HashMap;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v4, "DoesAcceptGuests"

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/xspotlivin/analytics/summary/a;->c:Ljava/util/HashMap;

    const-string v4, "DidSeeGuest"

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/xspotlivin/analytics/summary/a;->c:Ljava/util/HashMap;

    const-string v4, "DidBecomeGuest"

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/xspotlivin/analytics/summary/a;->c:Ljava/util/HashMap;

    const-string v2, "GuestBroadcastingTime"

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/HashMap;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-wide v0, p0, Ltv/periscope/android/analytics/summary/b;->h:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-wide v0, p0, Ltv/periscope/android/analytics/summary/b;->i:J

    invoke-static {}, Lcom/apollographql/apollo/mpp/a;->b()J

    move-result-wide v2

    iget-wide v4, p0, Ltv/periscope/android/analytics/summary/b;->h:J

    sub-long/2addr v2, v4

    add-long/2addr v2, v0

    iput-wide v2, p0, Ltv/periscope/android/analytics/summary/b;->i:J

    :cond_0
    iget-wide v0, p0, Ltv/periscope/android/analytics/summary/b;->i:J

    iget-object v2, p0, Lcom/xspotlivin/analytics/summary/a;->c:Ljava/util/HashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "GuestBroadcastingTime"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-super {p0}, Lcom/xspotlivin/analytics/summary/a;->a()Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method
