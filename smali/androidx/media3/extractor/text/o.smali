.class public interface abstract Landroidx/media3/extractor/text/o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/extractor/text/o$b;,
        Landroidx/media3/extractor/text/o$a;
    }
.end annotation


# virtual methods
.method public a(I[BI)Landroidx/media3/extractor/text/i;
    .locals 7

    sget-object v0, Lcom/google/common/collect/w;->b:Lcom/google/common/collect/w$b;

    new-instance v0, Lcom/google/common/collect/w$a;

    invoke-direct {v0}, Lcom/google/common/collect/w$a;-><init>()V

    sget-object v5, Landroidx/media3/extractor/text/o$b;->c:Landroidx/media3/extractor/text/o$b;

    new-instance v6, Landroidx/media3/extractor/text/n;

    invoke-direct {v6, v0}, Landroidx/media3/extractor/text/n;-><init>(Ljava/lang/Object;)V

    move-object v1, p0

    move-object v2, p2

    move v3, p1

    move v4, p3

    invoke-interface/range {v1 .. v6}, Landroidx/media3/extractor/text/o;->b([BIILandroidx/media3/extractor/text/o$b;Landroidx/media3/common/util/f;)V

    new-instance p1, Landroidx/media3/extractor/text/d;

    invoke-virtual {v0}, Lcom/google/common/collect/w$a;->i()Lcom/google/common/collect/q0;

    move-result-object p2

    invoke-direct {p1, p2}, Landroidx/media3/extractor/text/d;-><init>(Lcom/google/common/collect/q0;)V

    return-object p1
.end method

.method public abstract b([BIILandroidx/media3/extractor/text/o$b;Landroidx/media3/common/util/f;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "Landroidx/media3/extractor/text/o$b;",
            "Landroidx/media3/common/util/f<",
            "Landroidx/media3/extractor/text/c;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract c()I
.end method

.method public reset()V
    .locals 0

    return-void
.end method
