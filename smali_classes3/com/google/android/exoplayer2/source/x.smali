.class public final synthetic Lcom/google/android/exoplayer2/source/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lcom/google/android/exoplayer2/source/x;->a:I

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/x;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/exoplayer2/source/x;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/exoplayer2/source/x;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/exoplayer2/source/x;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lcom/google/android/exoplayer2/source/x;->a:I

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/x;->e:Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/android/exoplayer2/source/x;->d:Ljava/lang/Object;

    iget-object v3, p0, Lcom/google/android/exoplayer2/source/x;->c:Ljava/lang/Object;

    iget-object v4, p0, Lcom/google/android/exoplayer2/source/x;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v4, Lcom/google/android/exoplayer2/source/y$a;

    check-cast v3, Lcom/google/android/exoplayer2/source/y;

    check-cast v2, Lcom/google/android/exoplayer2/source/r$b;

    check-cast v1, Lcom/google/android/exoplayer2/source/o;

    iget v0, v4, Lcom/google/android/exoplayer2/source/y$a;->a:I

    invoke-interface {v3, v0, v2, v1}, Lcom/google/android/exoplayer2/source/y;->c(ILcom/google/android/exoplayer2/source/r$b;Lcom/google/android/exoplayer2/source/o;)V

    return-void

    :goto_0
    check-cast v4, [Lcom/twitter/media/transcode/x;

    check-cast v3, Lcom/twitter/media/transcode/p0;

    check-cast v2, Lcom/twitter/media/transcode/o0;

    check-cast v1, [Lcom/twitter/media/transcode/TranscoderException;

    const-string v0, "$decoder"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$inputFormat"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$logger"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$exceptions"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    sget-object v5, Lcom/twitter/media/transcode/audio/h;->Companion:Lcom/twitter/media/transcode/audio/h$a;

    invoke-virtual {v3}, Lcom/twitter/media/transcode/p0;->g()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "audio/raw"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v3, Lcom/twitter/media/transcode/audio/f;

    invoke-direct {v3, v2}, Lcom/twitter/media/transcode/audio/f;-><init>(Lcom/twitter/media/transcode/o0;)V

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/twitter/media/transcode/audio/a;

    invoke-direct {v5, v3, v2}, Lcom/twitter/media/transcode/audio/a;-><init>(Lcom/twitter/media/transcode/p0;Lcom/twitter/media/transcode/o0;)V

    move-object v3, v5

    :goto_1
    aput-object v3, v4, v0
    :try_end_0
    .catch Lcom/twitter/media/transcode/TranscoderException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v2

    aput-object v2, v1, v0

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
