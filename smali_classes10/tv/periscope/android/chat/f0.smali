.class public abstract Ltv/periscope/android/chat/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:J


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ltv/periscope/model/chat/f$d;",
            "Ltv/periscope/android/chat/k<",
            "Ltv/periscope/android/chat/e0;",
            ">;>;"
        }
    .end annotation
.end field

.field public b:J

.field public final c:Z

.field public final d:[I

.field public e:Z

.field public f:Z

.field public final g:I

.field public h:J

.field public i:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x8

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Ltv/periscope/android/chat/f0;->j:J

    return-void
.end method

.method public constructor <init>(ZLjava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [I

    iput-object v0, p0, Ltv/periscope/android/chat/f0;->d:[I

    iput-boolean p1, p0, Ltv/periscope/android/chat/f0;->c:Z

    iput-object p2, p0, Ltv/periscope/android/chat/f0;->a:Ljava/util/Map;

    const/16 p1, 0x3e8

    iput p1, p0, Ltv/periscope/android/chat/f0;->g:I

    return-void
.end method
