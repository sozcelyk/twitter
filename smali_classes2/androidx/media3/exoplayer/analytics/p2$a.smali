.class public final Landroidx/media3/exoplayer/analytics/p2$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/analytics/p2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final b:Landroidx/media3/exoplayer/analytics/p2$a;


# instance fields
.field public final a:Landroid/media/metrics/LogSessionId;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/media3/exoplayer/analytics/p2$a;

    invoke-static {}, Landroidx/core/view/e;->a()Landroid/media/metrics/LogSessionId;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/media3/exoplayer/analytics/p2$a;-><init>(Landroid/media/metrics/LogSessionId;)V

    sput-object v0, Landroidx/media3/exoplayer/analytics/p2$a;->b:Landroidx/media3/exoplayer/analytics/p2$a;

    return-void
.end method

.method public constructor <init>(Landroid/media/metrics/LogSessionId;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/p2$a;->a:Landroid/media/metrics/LogSessionId;

    return-void
.end method
