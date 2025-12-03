.class public final Landroidx/media3/exoplayer/source/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/source/n0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/source/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroidx/media3/exoplayer/source/n0;

.field public final b:Lcom/google/common/collect/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/w<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/source/n0;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/exoplayer/source/n0;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/g$a;->a:Landroidx/media3/exoplayer/source/n0;

    invoke-static {p2}, Lcom/google/common/collect/w;->m(Ljava/util/Collection;)Lcom/google/common/collect/w;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/source/g$a;->b:Lcom/google/common/collect/w;

    return-void
.end method


# virtual methods
.method public final c()Lcom/google/common/collect/w;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/w<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/source/g$a;->b:Lcom/google/common/collect/w;

    return-object v0
.end method

.method public final h()Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/g$a;->a:Landroidx/media3/exoplayer/source/n0;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/n0;->h()Z

    move-result v0

    return v0
.end method

.method public final i()J
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/g$a;->a:Landroidx/media3/exoplayer/source/n0;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/n0;->i()J

    move-result-wide v0

    return-wide v0
.end method

.method public final j(J)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/g$a;->a:Landroidx/media3/exoplayer/source/n0;

    invoke-interface {v0, p1, p2}, Landroidx/media3/exoplayer/source/n0;->j(J)V

    return-void
.end method

.method public final k()J
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/g$a;->a:Landroidx/media3/exoplayer/source/n0;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/n0;->k()J

    move-result-wide v0

    return-wide v0
.end method

.method public final q(Landroidx/media3/exoplayer/v0;)Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/g$a;->a:Landroidx/media3/exoplayer/source/n0;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/source/n0;->q(Landroidx/media3/exoplayer/v0;)Z

    move-result p1

    return p1
.end method
