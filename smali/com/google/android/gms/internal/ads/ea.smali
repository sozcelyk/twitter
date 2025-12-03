.class public final Lcom/google/android/gms/internal/ads/ea;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/y8;
.implements Lcom/google/android/gms/internal/ads/al2;
.implements Lcom/google/android/gms/internal/ads/nk2;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/qc2;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/qc2;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ea;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ea;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([BIILcom/google/android/gms/internal/ads/a9;)V
    .locals 16

    move/from16 v0, p2

    add-int v1, p3, v0

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/ea;->a:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/qc2;

    move-object/from16 v4, p1

    invoke-virtual {v3, v1, v4}, Lcom/google/android/gms/internal/ads/qc2;->g(I[B)V

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    iget v0, v3, Lcom/google/android/gms/internal/ads/qc2;->c:I

    iget v1, v3, Lcom/google/android/gms/internal/ads/qc2;->b:I

    sub-int/2addr v0, v1

    if-lez v0, :cond_8

    const/4 v1, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x8

    if-lt v0, v5, :cond_0

    move v0, v1

    goto :goto_1

    :cond_0
    move v0, v4

    :goto_1
    const-string v6, "Incomplete Mp4Webvtt Top Level box header found."

    invoke-static {v6, v0}, Lcom/android/billingclient/api/p0;->i(Ljava/lang/String;Z)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v0

    add-int/lit8 v0, v0, -0x8

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v6

    const v7, 0x76747463

    if-ne v6, v7, :cond_7

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v7

    :goto_2
    if-lez v0, :cond_4

    if-lt v0, v5, :cond_1

    move v10, v1

    goto :goto_3

    :cond_1
    move v10, v4

    :goto_3
    const-string v11, "Incomplete vtt cue box header found."

    invoke-static {v11, v10}, Lcom/android/billingclient/api/p0;->i(Ljava/lang/String;Z)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v10

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v11

    add-int/lit8 v0, v0, -0x8

    add-int/lit8 v10, v10, -0x8

    iget-object v12, v3, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    iget v13, v3, Lcom/google/android/gms/internal/ads/qc2;->b:I

    sget v14, Lcom/google/android/gms/internal/ads/ui2;->a:I

    new-instance v14, Ljava/lang/String;

    sget-object v15, Lcom/google/android/gms/internal/ads/te2;->c:Ljava/nio/charset/Charset;

    invoke-direct {v14, v12, v13, v10, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v3, v10}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    const v12, 0x73747467

    if-ne v11, v12, :cond_2

    new-instance v8, Lcom/google/android/gms/internal/ads/ma;

    invoke-direct {v8}, Lcom/google/android/gms/internal/ads/ma;-><init>()V

    invoke-static {v14, v8}, Lcom/google/android/gms/internal/ads/na;->f(Ljava/lang/String;Lcom/google/android/gms/internal/ads/ma;)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/ma;->a()Lcom/google/android/gms/internal/ads/ti1;

    move-result-object v8

    goto :goto_4

    :cond_2
    const v12, 0x7061796c

    if-ne v11, v12, :cond_3

    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v11

    invoke-static {v6, v7, v11}, Lcom/google/android/gms/internal/ads/na;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannedString;

    move-result-object v7

    :cond_3
    :goto_4
    sub-int/2addr v0, v10

    goto :goto_2

    :cond_4
    if-nez v7, :cond_5

    const-string v7, ""

    :cond_5
    if-eqz v8, :cond_6

    iput-object v7, v8, Lcom/google/android/gms/internal/ads/ti1;->a:Ljava/lang/CharSequence;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/ti1;->a()Lcom/google/android/gms/internal/ads/nk1;

    move-result-object v0

    goto :goto_5

    :cond_6
    new-instance v0, Lcom/google/android/gms/internal/ads/ma;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/ma;-><init>()V

    iput-object v7, v0, Lcom/google/android/gms/internal/ads/ma;->c:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ma;->a()Lcom/google/android/gms/internal/ads/ti1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ti1;->a()Lcom/google/android/gms/internal/ads/nk1;

    move-result-object v0

    :goto_5
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    goto/16 :goto_0

    :cond_8
    new-instance v0, Lcom/google/android/gms/internal/ads/u8;

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    move-object v4, v0

    move-wide v5, v7

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/u8;-><init>(JJLjava/util/List;)V

    move-object/from16 v1, p4

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/a9;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic d(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ea;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/eg1;

    check-cast p1, Lcom/google/android/gms/internal/ads/u32;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/eg1;->a:Lcom/google/android/gms/internal/ads/hw0;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/hw0;->x(Lcom/google/android/gms/internal/ads/u32;)V

    return-void
.end method

.method public final e(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final zza()Lcom/google/common/util/concurrent/f;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/cl2;->v(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/el2;

    move-result-object v0

    return-object v0
.end method
