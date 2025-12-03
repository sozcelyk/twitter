.class public final synthetic Landroidx/media3/exoplayer/analytics/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/util/m$a;
.implements Lcom/google/android/exoplayer2/trackselection/h$g$a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/y;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/media3/exoplayer/analytics/y;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILcom/google/android/exoplayer2/source/m0;[I)Lcom/google/common/collect/q0;
    .locals 12

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/y;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/trackselection/h$c;

    iget-object v8, p0, Landroidx/media3/exoplayer/analytics/y;->a:Ljava/lang/String;

    sget-object v1, Lcom/google/android/exoplayer2/trackselection/h;->j:Lcom/google/common/collect/o0;

    sget-object v1, Lcom/google/common/collect/w;->b:Lcom/google/common/collect/w$b;

    new-instance v9, Lcom/google/common/collect/w$a;

    invoke-direct {v9}, Lcom/google/common/collect/w$a;-><init>()V

    const/4 v1, 0x0

    move v10, v1

    :goto_0
    iget v1, p2, Lcom/google/android/exoplayer2/source/m0;->a:I

    if-ge v10, v1, :cond_0

    new-instance v11, Lcom/google/android/exoplayer2/trackselection/h$f;

    aget v6, p3, v10

    move-object v1, v11

    move v2, p1

    move-object v3, p2

    move v4, v10

    move-object v5, v0

    move-object v7, v8

    invoke-direct/range {v1 .. v7}, Lcom/google/android/exoplayer2/trackselection/h$f;-><init>(ILcom/google/android/exoplayer2/source/m0;ILcom/google/android/exoplayer2/trackselection/h$c;ILjava/lang/String;)V

    invoke-virtual {v9, v11}, Lcom/google/common/collect/u$a;->c(Ljava/lang/Object;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v9}, Lcom/google/common/collect/w$a;->i()Lcom/google/common/collect/q0;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroidx/media3/exoplayer/analytics/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
