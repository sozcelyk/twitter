.class public final Landroidx/media3/exoplayer/source/n$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/source/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Landroidx/media3/common/p;


# direct methods
.method public constructor <init>(Landroidx/media3/common/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/n$b;->a:Landroidx/media3/common/p;

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 0

    return-void
.end method

.method public final i(Landroidx/media3/extractor/p;Landroidx/media3/extractor/d0;)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const p2, 0x7fffffff

    check-cast p1, Landroidx/media3/extractor/i;

    invoke-virtual {p1, p2}, Landroidx/media3/extractor/i;->o(I)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    return p2

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final j(Landroidx/media3/extractor/p;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final k(Landroidx/media3/extractor/q;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-interface {p1, v0, v1}, Landroidx/media3/extractor/q;->f(II)Landroidx/media3/extractor/j0;

    move-result-object v0

    new-instance v1, Landroidx/media3/extractor/e0$b;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v1, v2, v3}, Landroidx/media3/extractor/e0$b;-><init>(J)V

    invoke-interface {p1, v1}, Landroidx/media3/extractor/q;->s(Landroidx/media3/extractor/e0;)V

    invoke-interface {p1}, Landroidx/media3/extractor/q;->d()V

    iget-object p1, p0, Landroidx/media3/exoplayer/source/n$b;->a:Landroidx/media3/common/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/media3/common/p$a;

    invoke-direct {v1, p1}, Landroidx/media3/common/p$a;-><init>(Landroidx/media3/common/p;)V

    const-string v2, "text/x-unknown"

    invoke-virtual {v1, v2}, Landroidx/media3/common/p$a;->d(Ljava/lang/String;)V

    iget-object p1, p1, Landroidx/media3/common/p;->n:Ljava/lang/String;

    iput-object p1, v1, Landroidx/media3/common/p$a;->i:Ljava/lang/String;

    new-instance p1, Landroidx/media3/common/p;

    invoke-direct {p1, v1}, Landroidx/media3/common/p;-><init>(Landroidx/media3/common/p$a;)V

    invoke-interface {v0, p1}, Landroidx/media3/extractor/j0;->d(Landroidx/media3/common/p;)V

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
