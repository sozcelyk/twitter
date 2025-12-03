.class public final synthetic Landroidx/media3/exoplayer/source/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/s;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/source/n;

.field public final synthetic b:Landroidx/media3/common/p;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/source/n;Landroidx/media3/common/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/h;->a:Landroidx/media3/exoplayer/source/n;

    iput-object p2, p0, Landroidx/media3/exoplayer/source/h;->b:Landroidx/media3/common/p;

    return-void
.end method


# virtual methods
.method public final c()[Landroidx/media3/extractor/o;
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Landroidx/media3/extractor/o;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/h;->a:Landroidx/media3/exoplayer/source/n;

    iget-object v2, v1, Landroidx/media3/exoplayer/source/n;->c:Landroidx/media3/extractor/text/o$a;

    iget-object v3, p0, Landroidx/media3/exoplayer/source/h;->b:Landroidx/media3/common/p;

    invoke-interface {v2, v3}, Landroidx/media3/extractor/text/o$a;->e(Landroidx/media3/common/p;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Landroidx/media3/extractor/text/k;

    iget-object v1, v1, Landroidx/media3/exoplayer/source/n;->c:Landroidx/media3/extractor/text/o$a;

    invoke-interface {v1, v3}, Landroidx/media3/extractor/text/o$a;->b(Landroidx/media3/common/p;)Landroidx/media3/extractor/text/o;

    move-result-object v1

    invoke-direct {v2, v1, v3}, Landroidx/media3/extractor/text/k;-><init>(Landroidx/media3/extractor/text/o;Landroidx/media3/common/p;)V

    goto :goto_0

    :cond_0
    new-instance v2, Landroidx/media3/exoplayer/source/n$b;

    invoke-direct {v2, v3}, Landroidx/media3/exoplayer/source/n$b;-><init>(Landroidx/media3/common/p;)V

    :goto_0
    const/4 v1, 0x0

    aput-object v2, v0, v1

    return-object v0
.end method
