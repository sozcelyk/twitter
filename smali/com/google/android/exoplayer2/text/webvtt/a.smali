.class public final Lcom/google/android/exoplayer2/text/webvtt/a;
.super Lcom/google/android/exoplayer2/text/f;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final m:Lcom/google/android/exoplayer2/util/e0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/text/f;-><init>()V

    new-instance v0, Lcom/google/android/exoplayer2/util/e0;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/util/e0;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/text/webvtt/a;->m:Lcom/google/android/exoplayer2/util/e0;

    return-void
.end method


# virtual methods
.method public final g(IZ[B)Lcom/google/android/exoplayer2/text/g;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/text/SubtitleDecoderException;
        }
    .end annotation

    iget-object p2, p0, Lcom/google/android/exoplayer2/text/webvtt/a;->m:Lcom/google/android/exoplayer2/util/e0;

    invoke-virtual {p2, p1, p3}, Lcom/google/android/exoplayer2/util/e0;->D(I[B)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    iget p3, p2, Lcom/google/android/exoplayer2/util/e0;->c:I

    iget v0, p2, Lcom/google/android/exoplayer2/util/e0;->b:I

    sub-int/2addr p3, v0

    if-lez p3, :cond_8

    const/16 v0, 0x8

    if-lt p3, v0, :cond_7

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result p3

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v1

    const v2, 0x76747463

    if-ne v1, v2, :cond_6

    add-int/lit8 p3, p3, -0x8

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v2

    :cond_0
    :goto_1
    if-lez p3, :cond_3

    if-lt p3, v0, :cond_2

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v4

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v5

    add-int/lit8 p3, p3, -0x8

    sub-int/2addr v4, v0

    iget-object v6, p2, Lcom/google/android/exoplayer2/util/e0;->a:[B

    iget v7, p2, Lcom/google/android/exoplayer2/util/e0;->b:I

    sget v8, Lcom/google/android/exoplayer2/util/p0;->a:I

    new-instance v8, Ljava/lang/String;

    sget-object v9, Lcom/google/common/base/d;->c:Ljava/nio/charset/Charset;

    invoke-direct {v8, v6, v7, v4, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {p2, v4}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    sub-int/2addr p3, v4

    const v4, 0x73747467

    if-ne v5, v4, :cond_1

    new-instance v3, Lcom/google/android/exoplayer2/text/webvtt/g$d;

    invoke-direct {v3}, Lcom/google/android/exoplayer2/text/webvtt/g$d;-><init>()V

    invoke-static {v8, v3}, Lcom/google/android/exoplayer2/text/webvtt/g;->e(Ljava/lang/String;Lcom/google/android/exoplayer2/text/webvtt/g$d;)V

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/text/webvtt/g$d;->a()Lcom/google/android/exoplayer2/text/a$a;

    move-result-object v3

    goto :goto_1

    :cond_1
    const v4, 0x7061796c

    if-ne v5, v4, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v4

    invoke-static {v1, v2, v4}, Lcom/google/android/exoplayer2/text/webvtt/g;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannedString;

    move-result-object v2

    goto :goto_1

    :cond_2
    new-instance p1, Lcom/google/android/exoplayer2/text/SubtitleDecoderException;

    const-string p2, "Incomplete vtt cue box header found."

    invoke-direct {p1, p2}, Lcom/google/android/exoplayer2/text/SubtitleDecoderException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    if-nez v2, :cond_4

    const-string v2, ""

    :cond_4
    if-eqz v3, :cond_5

    iput-object v2, v3, Lcom/google/android/exoplayer2/text/a$a;->a:Ljava/lang/CharSequence;

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/text/a$a;->a()Lcom/google/android/exoplayer2/text/a;

    move-result-object p3

    goto :goto_2

    :cond_5
    sget-object p3, Lcom/google/android/exoplayer2/text/webvtt/g;->a:Ljava/util/regex/Pattern;

    new-instance p3, Lcom/google/android/exoplayer2/text/webvtt/g$d;

    invoke-direct {p3}, Lcom/google/android/exoplayer2/text/webvtt/g$d;-><init>()V

    iput-object v2, p3, Lcom/google/android/exoplayer2/text/webvtt/g$d;->c:Ljava/lang/CharSequence;

    invoke-virtual {p3}, Lcom/google/android/exoplayer2/text/webvtt/g$d;->a()Lcom/google/android/exoplayer2/text/a$a;

    move-result-object p3

    invoke-virtual {p3}, Lcom/google/android/exoplayer2/text/a$a;->a()Lcom/google/android/exoplayer2/text/a;

    move-result-object p3

    :goto_2
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    add-int/lit8 p3, p3, -0x8

    invoke-virtual {p2, p3}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    goto/16 :goto_0

    :cond_7
    new-instance p1, Lcom/google/android/exoplayer2/text/SubtitleDecoderException;

    const-string p2, "Incomplete Mp4Webvtt Top Level box header found."

    invoke-direct {p1, p2}, Lcom/google/android/exoplayer2/text/SubtitleDecoderException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p2, Lcom/google/android/exoplayer2/text/webvtt/b;

    invoke-direct {p2, p1}, Lcom/google/android/exoplayer2/text/webvtt/b;-><init>(Ljava/util/ArrayList;)V

    return-object p2
.end method
