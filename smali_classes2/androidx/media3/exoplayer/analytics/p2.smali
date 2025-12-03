.class public final Landroidx/media3/exoplayer/analytics/p2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/analytics/p2$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroidx/media3/exoplayer/analytics/p2$a;

.field public final c:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget v0, Landroidx/media3/common/util/l0;->a:I

    const/16 v1, 0x1f

    const-string v2, ""

    if-ge v0, v1, :cond_0

    new-instance v0, Landroidx/media3/exoplayer/analytics/p2;

    invoke-direct {v0, v2}, Landroidx/media3/exoplayer/analytics/p2;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/media3/exoplayer/analytics/p2;

    sget-object v1, Landroidx/media3/exoplayer/analytics/p2$a;->b:Landroidx/media3/exoplayer/analytics/p2$a;

    invoke-direct {v0, v1, v2}, Landroidx/media3/exoplayer/analytics/p2;-><init>(Landroidx/media3/exoplayer/analytics/p2$a;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/media/metrics/LogSessionId;Ljava/lang/String;)V
    .locals 1

    .line 6
    new-instance v0, Landroidx/media3/exoplayer/analytics/p2$a;

    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/analytics/p2$a;-><init>(Landroid/media/metrics/LogSessionId;)V

    invoke-direct {p0, v0, p2}, Landroidx/media3/exoplayer/analytics/p2;-><init>(Landroidx/media3/exoplayer/analytics/p2$a;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroidx/media3/exoplayer/analytics/p2$a;Ljava/lang/String;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/p2;->b:Landroidx/media3/exoplayer/analytics/p2$a;

    .line 9
    iput-object p2, p0, Landroidx/media3/exoplayer/analytics/p2;->a:Ljava/lang/String;

    .line 10
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/p2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget v0, Landroidx/media3/common/util/l0;->a:I

    const/16 v1, 0x1f

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/facebook/common/memory/e;->h(Z)V

    .line 3
    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/p2;->a:Ljava/lang/String;

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/p2;->b:Landroidx/media3/exoplayer/analytics/p2$a;

    .line 5
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/p2;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/media3/exoplayer/analytics/p2;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/media3/exoplayer/analytics/p2;

    iget-object v1, p1, Landroidx/media3/exoplayer/analytics/p2;->a:Ljava/lang/String;

    iget-object v3, p0, Landroidx/media3/exoplayer/analytics/p2;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/p2;->b:Landroidx/media3/exoplayer/analytics/p2$a;

    iget-object v3, p1, Landroidx/media3/exoplayer/analytics/p2;->b:Landroidx/media3/exoplayer/analytics/p2$a;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/p2;->c:Ljava/lang/Object;

    iget-object p1, p1, Landroidx/media3/exoplayer/analytics/p2;->c:Ljava/lang/Object;

    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/p2;->b:Landroidx/media3/exoplayer/analytics/p2$a;

    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/p2;->c:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/media3/exoplayer/analytics/p2;->a:Ljava/lang/String;

    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
