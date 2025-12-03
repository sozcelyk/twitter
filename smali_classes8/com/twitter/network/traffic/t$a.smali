.class public final Lcom/twitter/network/traffic/t$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/network/traffic/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/twitter/network/u;)J
    .locals 15
    .param p0    # Lcom/twitter/network/u;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/twitter/network/u;->m:Lcom/twitter/network/i0;

    const-string v0, "getResult(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v7, p0, Lcom/twitter/network/i0;->e:J

    iget v0, p0, Lcom/twitter/network/i0;->k:I

    int-to-long v1, v0

    const-wide/16 v9, 0x0

    const-wide/16 v3, 0x0

    move-wide v5, v7

    invoke-static/range {v1 .. v6}, Lkotlin/ranges/m;->n(JJJ)J

    move-result-wide v11

    iget v0, p0, Lcom/twitter/network/i0;->l:I

    int-to-long v1, v0

    invoke-static/range {v1 .. v6}, Lkotlin/ranges/m;->n(JJJ)J

    move-result-wide v13

    iget p0, p0, Lcom/twitter/network/i0;->m:I

    int-to-long v1, p0

    move-wide v3, v9

    invoke-static/range {v1 .. v6}, Lkotlin/ranges/m;->n(JJJ)J

    move-result-wide v0

    sub-long/2addr v7, v11

    sub-long/2addr v7, v13

    sub-long/2addr v7, v0

    return-wide v7
.end method
