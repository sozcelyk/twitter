.class public final synthetic Lcom/twitter/media/transcode/runner/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Lio/reactivex/subjects/f;

.field public final synthetic b:Lkotlin/jvm/internal/m0;

.field public final synthetic c:Lkotlin/jvm/internal/m0;

.field public final synthetic d:Lkotlin/jvm/internal/m0;


# direct methods
.method public synthetic constructor <init>(Lio/reactivex/subjects/f;Lkotlin/jvm/internal/m0;Lkotlin/jvm/internal/m0;Lkotlin/jvm/internal/m0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/transcode/runner/g;->a:Lio/reactivex/subjects/f;

    iput-object p2, p0, Lcom/twitter/media/transcode/runner/g;->b:Lkotlin/jvm/internal/m0;

    iput-object p3, p0, Lcom/twitter/media/transcode/runner/g;->c:Lkotlin/jvm/internal/m0;

    iput-object p4, p0, Lcom/twitter/media/transcode/runner/g;->d:Lkotlin/jvm/internal/m0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v0, "$transcodeResult"

    iget-object v1, p0, Lcom/twitter/media/transcode/runner/g;->a:Lio/reactivex/subjects/f;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$outputFile"

    iget-object v2, p0, Lcom/twitter/media/transcode/runner/g;->b:Lkotlin/jvm/internal/m0;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$outputDecision"

    iget-object v3, p0, Lcom/twitter/media/transcode/runner/g;->c:Lkotlin/jvm/internal/m0;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$outputVideoFormat"

    iget-object v4, p0, Lcom/twitter/media/transcode/runner/g;->d:Lkotlin/jvm/internal/m0;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/media/transcode/runner/h$a$a;

    iget-object v2, v2, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v3, v3, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/media/transcode/u;

    iget-object v4, v4, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v4, Lcom/twitter/media/transcode/p0;

    invoke-direct {v0, v2, v3, v4}, Lcom/twitter/media/transcode/runner/h$a$a;-><init>(Ljava/io/File;Lcom/twitter/media/transcode/u;Lcom/twitter/media/transcode/p0;)V

    invoke-virtual {v1, v0}, Lio/reactivex/subjects/f;->onNext(Ljava/lang/Object;)V

    return-void
.end method
