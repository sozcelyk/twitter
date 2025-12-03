.class public final synthetic Lcom/google/android/exoplayer2/source/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/j$a;


# virtual methods
.method public final f(Landroid/os/Bundle;)Lcom/google/android/exoplayer2/j;
    .locals 3

    sget-object v0, Lcom/google/android/exoplayer2/source/o0;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/android/exoplayer2/source/o0;

    new-array v0, v0, [Lcom/google/android/exoplayer2/source/m0;

    invoke-direct {p1, v0}, Lcom/google/android/exoplayer2/source/o0;-><init>([Lcom/google/android/exoplayer2/source/m0;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/google/android/exoplayer2/source/o0;

    sget-object v2, Lcom/google/android/exoplayer2/source/m0;->h:Lcom/google/android/exoplayer2/source/l0;

    invoke-static {v2, p1}, Lcom/google/android/exoplayer2/util/d;->a(Lcom/google/android/exoplayer2/j$a;Ljava/util/ArrayList;)Lcom/google/common/collect/q0;

    move-result-object p1

    new-array v0, v0, [Lcom/google/android/exoplayer2/source/m0;

    invoke-virtual {p1, v0}, Lcom/google/common/collect/u;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/google/android/exoplayer2/source/m0;

    invoke-direct {v1, p1}, Lcom/google/android/exoplayer2/source/o0;-><init>([Lcom/google/android/exoplayer2/source/m0;)V

    move-object p1, v1

    :goto_0
    return-object p1
.end method
