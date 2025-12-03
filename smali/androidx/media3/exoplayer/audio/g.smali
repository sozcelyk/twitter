.class public final Landroidx/media3/exoplayer/audio/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/audio/g$a;
    }
.end annotation


# static fields
.field public static final d:Landroidx/media3/exoplayer/audio/g;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/media3/exoplayer/audio/g$a;

    invoke-direct {v0}, Landroidx/media3/exoplayer/audio/g$a;-><init>()V

    invoke-virtual {v0}, Landroidx/media3/exoplayer/audio/g$a;->a()Landroidx/media3/exoplayer/audio/g;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/audio/g;->d:Landroidx/media3/exoplayer/audio/g;

    return-void
.end method

.method public constructor <init>(Landroidx/media3/exoplayer/audio/g$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Landroidx/media3/exoplayer/audio/g$a;->a:Z

    iput-boolean v0, p0, Landroidx/media3/exoplayer/audio/g;->a:Z

    iget-boolean v0, p1, Landroidx/media3/exoplayer/audio/g$a;->b:Z

    iput-boolean v0, p0, Landroidx/media3/exoplayer/audio/g;->b:Z

    iget-boolean p1, p1, Landroidx/media3/exoplayer/audio/g$a;->c:Z

    iput-boolean p1, p0, Landroidx/media3/exoplayer/audio/g;->c:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const-class v2, Landroidx/media3/exoplayer/audio/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Landroidx/media3/exoplayer/audio/g;

    iget-boolean v2, p0, Landroidx/media3/exoplayer/audio/g;->a:Z

    iget-boolean v3, p1, Landroidx/media3/exoplayer/audio/g;->a:Z

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Landroidx/media3/exoplayer/audio/g;->b:Z

    iget-boolean v3, p1, Landroidx/media3/exoplayer/audio/g;->b:Z

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Landroidx/media3/exoplayer/audio/g;->c:Z

    iget-boolean p1, p1, Landroidx/media3/exoplayer/audio/g;->c:Z

    if-ne v2, p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Landroidx/media3/exoplayer/audio/g;->a:Z

    shl-int/lit8 v0, v0, 0x2

    iget-boolean v1, p0, Landroidx/media3/exoplayer/audio/g;->b:Z

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v0, v1

    iget-boolean v1, p0, Landroidx/media3/exoplayer/audio/g;->c:Z

    add-int/2addr v0, v1

    return v0
.end method
