.class public interface abstract Lcom/google/android/exoplayer2/extractor/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# virtual methods
.method public a(Landroid/net/Uri;Ljava/util/Map;)[Lcom/google/android/exoplayer2/extractor/i;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)[",
            "Lcom/google/android/exoplayer2/extractor/i;"
        }
    .end annotation

    invoke-interface {p0}, Lcom/google/android/exoplayer2/extractor/m;->c()[Lcom/google/android/exoplayer2/extractor/i;

    move-result-object p1

    return-object p1
.end method

.method public abstract c()[Lcom/google/android/exoplayer2/extractor/i;
.end method
