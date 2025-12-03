.class public final Landroidx/media3/exoplayer/video/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/video/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroidx/media3/exoplayer/video/l;

.field public c:Landroidx/media3/exoplayer/video/d$d;

.field public d:Landroidx/media3/exoplayer/video/d$e;

.field public e:Landroidx/media3/common/util/b;

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/media3/exoplayer/video/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/video/d$a;->a:Landroid/content/Context;

    iput-object p2, p0, Landroidx/media3/exoplayer/video/d$a;->b:Landroidx/media3/exoplayer/video/l;

    sget-object p1, Landroidx/media3/common/util/b;->a:Landroidx/media3/common/util/c0;

    iput-object p1, p0, Landroidx/media3/exoplayer/video/d$a;->e:Landroidx/media3/common/util/b;

    return-void
.end method
