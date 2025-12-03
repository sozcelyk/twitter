.class public final Landroidx/media3/datasource/cache/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/datasource/cache/g$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/media3/datasource/cache/a;

.field public final b:Landroidx/media3/datasource/cache/Cache;

.field public final c:Landroidx/media3/datasource/g;

.field public final d:Ljava/lang/String;

.field public final e:[B

.field public final f:Landroidx/media3/datasource/cache/g$a;

.field public g:J

.field public h:J

.field public i:J

.field public volatile j:Z


# direct methods
.method public constructor <init>(Landroidx/media3/datasource/cache/a;Landroidx/media3/datasource/g;[BLandroidx/media3/datasource/cache/g$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/datasource/cache/g;->a:Landroidx/media3/datasource/cache/a;

    iget-object v0, p1, Landroidx/media3/datasource/cache/a;->a:Landroidx/media3/datasource/cache/Cache;

    iput-object v0, p0, Landroidx/media3/datasource/cache/g;->b:Landroidx/media3/datasource/cache/Cache;

    iput-object p2, p0, Landroidx/media3/datasource/cache/g;->c:Landroidx/media3/datasource/g;

    if-nez p3, :cond_0

    const/high16 p3, 0x20000

    new-array p3, p3, [B

    :cond_0
    iput-object p3, p0, Landroidx/media3/datasource/cache/g;->e:[B

    iput-object p4, p0, Landroidx/media3/datasource/cache/g;->f:Landroidx/media3/datasource/cache/g$a;

    iget-object p1, p1, Landroidx/media3/datasource/cache/a;->e:Landroidx/media3/datasource/cache/e;

    check-cast p1, Landroidx/compose/animation/core/e0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, Landroidx/media3/datasource/g;->h:Ljava/lang/String;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p2, Landroidx/media3/datasource/g;->a:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Landroidx/media3/datasource/cache/g;->d:Ljava/lang/String;

    iget-wide p1, p2, Landroidx/media3/datasource/g;->f:J

    iput-wide p1, p0, Landroidx/media3/datasource/cache/g;->g:J

    return-void
.end method
