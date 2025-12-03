.class public final synthetic Lcom/twitter/media/transcode/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/twitter/media/transcode/j0;

.field public final synthetic b:I

.field public final synthetic c:Lcom/twitter/media/transcode/e;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/media/transcode/j0;ILcom/twitter/media/transcode/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/transcode/g;->a:Lcom/twitter/media/transcode/j0;

    iput p2, p0, Lcom/twitter/media/transcode/g;->b:I

    iput-object p3, p0, Lcom/twitter/media/transcode/g;->c:Lcom/twitter/media/transcode/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/twitter/media/transcode/g;->b:I

    iget-object v1, p0, Lcom/twitter/media/transcode/g;->a:Lcom/twitter/media/transcode/j0;

    const-string v2, "$transcoder"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/twitter/media/transcode/g;->c:Lcom/twitter/media/transcode/e;

    const-string v3, "this$0"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-interface {v1, v0}, Lcom/twitter/media/transcode/j0;->c(I)V

    iget-object v0, v2, Lcom/twitter/media/transcode/e;->d:Lio/reactivex/subjects/f;

    iget-object v1, v2, Lcom/twitter/media/transcode/e;->c:Ljava/io/File;

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/f;->onNext(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/twitter/media/transcode/e;->e:Lio/reactivex/processors/c;

    iget-object v1, v2, Lcom/twitter/media/transcode/e;->n:Lcom/twitter/media/transcode/f0;

    invoke-virtual {v1}, Lcom/twitter/media/transcode/f0;->f()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/processors/c;->onNext(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/twitter/media/transcode/TranscoderException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lcom/twitter/media/transcode/e;->Companion:Lcom/twitter/media/transcode/e$a;

    invoke-virtual {v2, v0}, Lcom/twitter/media/transcode/e;->d(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method
