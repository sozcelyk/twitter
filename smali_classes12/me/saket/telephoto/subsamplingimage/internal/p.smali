.class public final Lme/saket/telephoto/subsamplingimage/internal/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lokio/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Lokio/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final c:Lokio/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final d:Lokio/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lokio/h;->Companion:Lokio/h$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "<svg"

    invoke-static {v0}, Lokio/h$a;->c(Ljava/lang/String;)Lokio/h;

    move-result-object v0

    sput-object v0, Lme/saket/telephoto/subsamplingimage/internal/p;->a:Lokio/h;

    const-string v0, "<"

    invoke-static {v0}, Lokio/h$a;->c(Ljava/lang/String;)Lokio/h;

    move-result-object v0

    sput-object v0, Lme/saket/telephoto/subsamplingimage/internal/p;->b:Lokio/h;

    const-string v0, "GIF87a"

    invoke-static {v0}, Lokio/h$a;->c(Ljava/lang/String;)Lokio/h;

    move-result-object v0

    sput-object v0, Lme/saket/telephoto/subsamplingimage/internal/p;->c:Lokio/h;

    const-string v0, "GIF89a"

    invoke-static {v0}, Lokio/h$a;->c(Ljava/lang/String;)Lokio/h;

    move-result-object v0

    sput-object v0, Lme/saket/telephoto/subsamplingimage/internal/p;->d:Lokio/h;

    return-void
.end method

.method public static final a(Lokio/g;)Z
    .locals 14
    .param p0    # Lokio/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "source"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lme/saket/telephoto/subsamplingimage/internal/p;->b:Lokio/h;

    const-wide/16 v1, 0x0

    invoke-interface {p0, v1, v2, v0}, Lokio/g;->s0(JLokio/h;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    sget-object v7, Lme/saket/telephoto/subsamplingimage/internal/p;->a:Lokio/h;

    const-string v0, "bytes"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lokio/h;->i()I

    move-result v0

    const/4 v8, 0x1

    if-lez v0, :cond_0

    move v0, v8

    goto :goto_0

    :cond_0
    move v0, v6

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {v7, v6}, Lokio/h;->q(I)B

    move-result v9

    invoke-virtual {v7}, Lokio/h;->i()I

    move-result v0

    int-to-long v3, v0

    const-wide/16 v10, 0x400

    sub-long/2addr v10, v3

    move-wide v2, v1

    :goto_1
    cmp-long v0, v2, v10

    const-wide/16 v12, -0x1

    if-gez v0, :cond_2

    move-object v0, p0

    move v1, v9

    move-wide v4, v10

    invoke-interface/range {v0 .. v5}, Lokio/g;->l2(BJJ)J

    move-result-wide v0

    cmp-long v2, v0, v12

    if-eqz v2, :cond_3

    invoke-interface {p0, v0, v1, v7}, Lokio/g;->s0(JLokio/h;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    goto :goto_1

    :cond_2
    move-wide v0, v12

    :cond_3
    :goto_2
    cmp-long v0, v0, v12

    if-eqz v0, :cond_5

    move v6, v8

    goto :goto_3

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "bytes is empty"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_3
    return v6
.end method
