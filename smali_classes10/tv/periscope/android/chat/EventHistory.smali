.class public final Ltv/periscope/android/chat/EventHistory;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltv/periscope/android/chat/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Z

.field public final c:J

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/util/ArrayList;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ltv/periscope/android/chat/EventHistory;->a:Ljava/util/List;

    iput-boolean p2, p0, Ltv/periscope/android/chat/EventHistory;->b:Z

    iput-wide p4, p0, Ltv/periscope/android/chat/EventHistory;->c:J

    iput-object p1, p0, Ltv/periscope/android/chat/EventHistory;->d:Ljava/lang/String;

    return-void
.end method
