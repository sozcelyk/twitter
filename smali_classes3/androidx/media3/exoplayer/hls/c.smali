.class public final Landroidx/media3/exoplayer/hls/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/hls/h;


# instance fields
.field public final a:Landroidx/media3/datasource/e$a;


# direct methods
.method public constructor <init>(Landroidx/media3/datasource/e$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/c;->a:Landroidx/media3/datasource/e$a;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/media3/datasource/e;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/c;->a:Landroidx/media3/datasource/e$a;

    invoke-interface {v0}, Landroidx/media3/datasource/e$a;->a()Landroidx/media3/datasource/e;

    move-result-object v0

    return-object v0
.end method
