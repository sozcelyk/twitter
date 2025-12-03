.class public final Landroidx/media3/exoplayer/offline/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/offline/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Landroidx/media3/exoplayer/offline/e$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:Landroidx/media3/datasource/g;


# direct methods
.method public constructor <init>(JLandroidx/media3/datasource/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Landroidx/media3/exoplayer/offline/e$b;->a:J

    iput-object p3, p0, Landroidx/media3/exoplayer/offline/e$b;->b:Landroidx/media3/datasource/g;

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Landroidx/media3/exoplayer/offline/e$b;

    iget-wide v0, p1, Landroidx/media3/exoplayer/offline/e$b;->a:J

    sget p1, Landroidx/media3/common/util/l0;->a:I

    iget-wide v2, p0, Landroidx/media3/exoplayer/offline/e$b;->a:J

    cmp-long p1, v2, v0

    if-gez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    :goto_0
    return p1
.end method
