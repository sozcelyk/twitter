.class public Ltv/periscope/android/api/service/channels/PsGetChannelsCountForMemberResponse;
.super Ltv/periscope/android/api/PsResponse;
.source "SourceFile"


# instance fields
.field public active:I
    .annotation runtime Lcom/google/gson/annotations/b;
        value = "Active"
    .end annotation
.end field

.field public blocked:I
    .annotation runtime Lcom/google/gson/annotations/b;
        value = "Block"
    .end annotation
.end field

.field public hasMore:Z
    .annotation runtime Lcom/google/gson/annotations/b;
        value = "HasMore"
    .end annotation
.end field

.field public pending:I
    .annotation runtime Lcom/google/gson/annotations/b;
        value = "Pending"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ltv/periscope/android/api/PsResponse;-><init>()V

    return-void
.end method
