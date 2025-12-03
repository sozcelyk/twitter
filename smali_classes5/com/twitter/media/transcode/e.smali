.class public final Lcom/twitter/media/transcode/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/transcode/q0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/media/transcode/e$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/media/transcode/e$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final q:Ljava/lang/String;


# instance fields
.field public final a:Lcom/twitter/media/transcode/r0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/media/transcode/o0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ljava/io/File;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lio/reactivex/subjects/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/f<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lio/reactivex/processors/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/processors/c<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lio/reactivex/subjects/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/f<",
            "Lcom/twitter/media/transcode/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lio/reactivex/internal/operators/observable/f1;

.field public final h:Lio/reactivex/subjects/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/f<",
            "Lcom/twitter/media/transcode/p0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/util/io/m;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lcom/twitter/media/transcode/u;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/twitter/media/transcode/n;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lcom/twitter/media/transcode/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public volatile o:Z

.field public p:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/media/transcode/e$a;

    invoke-direct {v0}, Lcom/twitter/media/transcode/e$a;-><init>()V

    sput-object v0, Lcom/twitter/media/transcode/e;->Companion:Lcom/twitter/media/transcode/e$a;

    const-class v0, Lcom/twitter/media/transcode/e;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/twitter/media/transcode/e;->q:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/media/transcode/r0;Lcom/twitter/media/transcode/z;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    sget-object v3, Lcom/twitter/media/transcode/e;->Companion:Lcom/twitter/media/transcode/e$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lcom/twitter/media/transcode/r0;->m:Lcom/twitter/media/transcode/o;

    if-nez v4, :cond_0

    new-instance v4, Lcom/twitter/media/transcode/datasource/b;

    invoke-direct {v4}, Lcom/twitter/media/transcode/datasource/b;-><init>()V

    :cond_0
    new-instance v5, Lcom/twitter/media/transcode/o0;

    invoke-direct {v5}, Lcom/twitter/media/transcode/o0;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/twitter/util/io/q0;->Companion:Lcom/twitter/util/io/q0$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/io/q0$a;->a()Lcom/twitter/util/io/q0;

    move-result-object v6

    const-string v7, "mp4"

    invoke-virtual {v6, v7}, Lcom/twitter/util/io/q0;->e(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    sget-object v9, Lcom/twitter/media/transcode/e;->q:Ljava/lang/String;

    if-eqz v6, :cond_7

    new-instance v15, Landroidx/work/impl/c;

    invoke-direct {v15}, Landroidx/work/impl/c;-><init>()V

    const-string v10, "configuration"

    invoke-static {v0, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "metadataReporter"

    invoke-static {v2, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/twitter/media/transcode/e;->a:Lcom/twitter/media/transcode/r0;

    iput-object v5, v1, Lcom/twitter/media/transcode/e;->b:Lcom/twitter/media/transcode/o0;

    iput-object v6, v1, Lcom/twitter/media/transcode/e;->c:Ljava/io/File;

    invoke-static {}, Lio/reactivex/subjects/f;->f()Lio/reactivex/subjects/f;

    move-result-object v10

    iput-object v10, v1, Lcom/twitter/media/transcode/e;->d:Lio/reactivex/subjects/f;

    new-instance v10, Lio/reactivex/processors/c;

    invoke-direct {v10}, Lio/reactivex/processors/c;-><init>()V

    iput-object v10, v1, Lcom/twitter/media/transcode/e;->e:Lio/reactivex/processors/c;

    invoke-static {}, Lio/reactivex/subjects/f;->f()Lio/reactivex/subjects/f;

    move-result-object v11

    iput-object v11, v1, Lcom/twitter/media/transcode/e;->f:Lio/reactivex/subjects/f;

    new-instance v11, Lio/reactivex/internal/operators/flowable/a0;

    invoke-direct {v11, v10}, Lio/reactivex/internal/operators/flowable/a0;-><init>(Lio/reactivex/h;)V

    new-instance v10, Lio/reactivex/internal/operators/observable/f1;

    invoke-direct {v10, v11}, Lio/reactivex/internal/operators/observable/f1;-><init>(Lorg/reactivestreams/a;)V

    iput-object v10, v1, Lcom/twitter/media/transcode/e;->g:Lio/reactivex/internal/operators/observable/f1;

    invoke-static {}, Lio/reactivex/subjects/f;->f()Lio/reactivex/subjects/f;

    move-result-object v10

    iput-object v10, v1, Lcom/twitter/media/transcode/e;->h:Lio/reactivex/subjects/f;

    new-instance v10, Lcom/twitter/util/io/m;

    invoke-direct {v10}, Lcom/twitter/util/io/m;-><init>()V

    iput-object v10, v1, Lcom/twitter/media/transcode/e;->i:Lcom/twitter/util/io/m;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iput-object v11, v1, Lcom/twitter/media/transcode/e;->k:Ljava/util/ArrayList;

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v11, v1, Lcom/twitter/media/transcode/e;->l:Ljava/util/LinkedHashMap;

    :try_start_0
    iget-object v11, v0, Lcom/twitter/media/transcode/r0;->a:Ljava/lang/String;

    const-string v12, "getInputPath(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Lcom/twitter/media/transcode/e;->b(Ljava/lang/String;)V

    invoke-interface {v4, v2, v5, v0}, Lcom/twitter/media/transcode/o;->a(Lcom/twitter/media/transcode/z;Lcom/twitter/media/transcode/o0;Lcom/twitter/media/transcode/r0;)Lcom/twitter/media/transcode/n;

    move-result-object v2

    const-string v4, "create(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/twitter/media/transcode/e;->m:Lcom/twitter/media/transcode/n;

    new-instance v4, Lcom/twitter/media/transcode/a;

    invoke-direct {v4, v1}, Lcom/twitter/media/transcode/a;-><init>(Lcom/twitter/media/transcode/e;)V

    invoke-virtual {v10, v4}, Lcom/twitter/util/io/m;->a(Lkotlin/jvm/functions/a;)V

    invoke-interface {v2}, Lcom/twitter/media/transcode/n;->h()Ljava/util/List;

    move-result-object v4

    const-string v11, "getTrackTypes(...)"

    invoke-static {v4, v11}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v0, Lcom/twitter/media/transcode/r0;->c:Lcom/twitter/media/transcode/w0;

    const-string v12, "getTrimRange(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/twitter/media/transcode/w0;->c()Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-virtual {v11}, Lcom/twitter/media/transcode/w0;->a()J

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmp-long v11, v11, v13

    if-eqz v11, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "Explicit trim has no duration"

    invoke-virtual {v5, v9, v0}, Lcom/twitter/media/transcode/o0;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/media/transcode/TranscoderInitializationException;

    invoke-direct {v2, v7, v0, v8}, Lcom/twitter/media/transcode/TranscoderInitializationException;-><init>(ZLjava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_2
    :goto_0
    new-instance v11, Lcom/twitter/media/transcode/f0;

    invoke-interface {v2}, Lcom/twitter/media/transcode/n;->b()I

    move-result v12

    invoke-direct {v11, v6, v12, v15, v5}, Lcom/twitter/media/transcode/f0;-><init>(Ljava/io/File;ILandroidx/work/impl/c;Lcom/twitter/media/transcode/o0;)V

    iput-object v11, v1, Lcom/twitter/media/transcode/e;->n:Lcom/twitter/media/transcode/f0;

    new-instance v6, Lcom/twitter/media/transcode/b;

    invoke-direct {v6, v1}, Lcom/twitter/media/transcode/b;-><init>(Lcom/twitter/media/transcode/e;)V

    invoke-virtual {v10, v6}, Lcom/twitter/util/io/m;->a(Lkotlin/jvm/functions/a;)V

    iget-boolean v6, v0, Lcom/twitter/media/transcode/r0;->e:Z

    if-nez v6, :cond_4

    sget-object v6, Lcom/twitter/media/transcode/l0;->VIDEO:Lcom/twitter/media/transcode/l0;

    invoke-interface {v4, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_3
    const-string v0, "Video track not found"

    invoke-virtual {v5, v9, v0}, Lcom/twitter/media/transcode/o0;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/media/transcode/TranscoderInitializationException;

    invoke-direct {v2, v7, v0, v8}, Lcom/twitter/media/transcode/TranscoderInitializationException;-><init>(ZLjava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_4
    :goto_1
    invoke-static {v3, v0, v2}, Lcom/twitter/media/transcode/e$a;->a(Lcom/twitter/media/transcode/e$a;Lcom/twitter/media/transcode/r0;Lcom/twitter/media/transcode/n;)Lcom/twitter/media/transcode/x0;

    move-result-object v6

    invoke-static {v3, v5, v0, v6, v2}, Lcom/twitter/media/transcode/e$a;->b(Lcom/twitter/media/transcode/e$a;Lcom/twitter/media/transcode/o0;Lcom/twitter/media/transcode/r0;Lcom/twitter/media/transcode/x0;Lcom/twitter/media/transcode/n;)Lcom/twitter/media/transcode/u;

    move-result-object v0

    iput-object v0, v1, Lcom/twitter/media/transcode/e;->j:Lcom/twitter/media/transcode/u;

    invoke-virtual {v0, v5}, Lcom/twitter/media/transcode/u;->b(Lcom/twitter/media/transcode/o0;)V

    new-instance v0, Lcom/twitter/media/transcode/c;

    invoke-direct {v0, v1}, Lcom/twitter/media/transcode/c;-><init>(Lcom/twitter/media/transcode/e;)V

    invoke-virtual {v10, v0}, Lcom/twitter/util/io/m;->a(Lkotlin/jvm/functions/a;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/media/transcode/l0;

    iget-object v11, v1, Lcom/twitter/media/transcode/e;->a:Lcom/twitter/media/transcode/r0;

    iget-object v3, v1, Lcom/twitter/media/transcode/e;->j:Lcom/twitter/media/transcode/u;

    invoke-virtual {v3, v2}, Lcom/twitter/media/transcode/u;->a(Lcom/twitter/media/transcode/l0;)Lcom/twitter/media/transcode/m0;

    move-result-object v12

    const-string v3, "getTranscodeOption(...)"

    invoke-static {v12, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v14, v1, Lcom/twitter/media/transcode/e;->m:Lcom/twitter/media/transcode/n;

    iget-object v3, v1, Lcom/twitter/media/transcode/e;->b:Lcom/twitter/media/transcode/o0;

    move-object v10, v2

    move-object v13, v6

    move-object v5, v15

    move-object/from16 v16, v3

    invoke-static/range {v10 .. v16}, Lcom/twitter/media/transcode/k0;->a(Lcom/twitter/media/transcode/l0;Lcom/twitter/media/transcode/r0;Lcom/twitter/media/transcode/m0;Lcom/twitter/media/transcode/x0;Lcom/twitter/media/transcode/n;Landroidx/work/impl/c;Lcom/twitter/media/transcode/o0;)Lcom/twitter/media/transcode/j0;

    move-result-object v3

    iget-object v7, v1, Lcom/twitter/media/transcode/e;->i:Lcom/twitter/util/io/m;

    new-instance v8, Lcom/twitter/media/transcode/d;

    invoke-direct {v8, v3}, Lcom/twitter/media/transcode/d;-><init>(Lcom/twitter/media/transcode/j0;)V

    invoke-virtual {v7, v8}, Lcom/twitter/util/io/m;->a(Lkotlin/jvm/functions/a;)V

    iget-object v7, v1, Lcom/twitter/media/transcode/e;->k:Ljava/util/ArrayList;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, Lcom/twitter/media/transcode/e;->l:Ljava/util/LinkedHashMap;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, Lcom/twitter/media/transcode/e;->b:Lcom/twitter/media/transcode/o0;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Transcoder for "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " created"

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v9, v2}, Lcom/twitter/media/transcode/o0;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object v15, v5

    goto :goto_2

    :cond_5
    iget-object v0, v1, Lcom/twitter/media/transcode/e;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cannot create a trackTranscoder for track types "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lcom/twitter/media/transcode/e;->b:Lcom/twitter/media/transcode/o0;

    invoke-virtual {v2, v9, v0}, Lcom/twitter/media/transcode/o0;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/media/transcode/TranscoderInitializationException;

    invoke-direct {v2, v0}, Lcom/twitter/media/transcode/TranscoderInitializationException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/media/transcode/e;->release()V

    throw v0

    :cond_7
    const-string v0, "Cannot create output file"

    invoke-virtual {v5, v9, v0}, Lcom/twitter/media/transcode/o0;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/media/transcode/TranscoderInitializationException;

    invoke-direct {v2, v7, v0, v8}, Lcom/twitter/media/transcode/TranscoderInitializationException;-><init>(ZLjava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public static final a(Lcom/twitter/media/transcode/e;Lcom/twitter/media/transcode/l0;)J
    .locals 3

    iget-object v0, p0, Lcom/twitter/media/transcode/e;->a:Lcom/twitter/media/transcode/r0;

    iget-object v1, v0, Lcom/twitter/media/transcode/r0;->c:Lcom/twitter/media/transcode/w0;

    invoke-virtual {v1}, Lcom/twitter/media/transcode/w0;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/twitter/media/transcode/r0;->c:Lcom/twitter/media/transcode/w0;

    invoke-virtual {v0}, Lcom/twitter/media/transcode/w0;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    :try_start_0
    iget-object p0, p0, Lcom/twitter/media/transcode/e;->m:Lcom/twitter/media/transcode/n;

    invoke-interface {p0, p1}, Lcom/twitter/media/transcode/n;->c(Lcom/twitter/media/transcode/l0;)Lcom/twitter/media/transcode/p0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/twitter/media/transcode/p0;->c()J

    move-result-wide p0

    const-wide/16 v1, 0x0

    cmp-long v1, p0, v1

    if-lez v1, :cond_2

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-double v1, v1

    long-to-double p0, p0

    invoke-static {v1, v2, p0, p1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0
    :try_end_0
    .catch Lcom/twitter/media/transcode/TranscoderException; {:try_start_0 .. :try_end_0} :catch_0

    double-to-long p0, p0

    goto :goto_1

    :catch_0
    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    goto :goto_1

    :cond_3
    const-wide/16 p0, -0x1

    :goto_1
    return-wide p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/twitter/media/transcode/TranscoderInitializationException;
        }
    .end annotation

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v2, 0x0

    sget-object v3, Lcom/twitter/media/transcode/e;->q:Ljava/lang/String;

    iget-object v4, p0, Lcom/twitter/media/transcode/e;->b:Lcom/twitter/media/transcode/o0;

    const-string v5, "format(...)"

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Unable to read input file, missing Permissions? (path: %s)"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3, p1}, Lcom/twitter/media/transcode/o0;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/media/transcode/TranscoderInitializationException;

    invoke-direct {v0, v6, p1, v2}, Lcom/twitter/media/transcode/TranscoderInitializationException;-><init>(ZLjava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Unable to read input file, file doesn\'t exist (path: %s)"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3, p1}, Lcom/twitter/media/transcode/o0;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/media/transcode/TranscoderInitializationException;

    invoke-direct {v0, v6, p1, v2}, Lcom/twitter/media/transcode/TranscoderInitializationException;-><init>(ZLjava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final c()Lio/reactivex/internal/operators/observable/f1;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "progressObservable"

    iget-object v1, p0, Lcom/twitter/media/transcode/e;->g:Lio/reactivex/internal/operators/observable/f1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/twitter/media/transcode/e;->o:Z

    return-void
.end method

.method public final d(Ljava/lang/Exception;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/twitter/media/transcode/e;->d:Lio/reactivex/subjects/f;

    iget-object v0, v0, Lio/reactivex/subjects/f;->a:Lio/reactivex/subjects/f$b;

    invoke-interface {v0}, Lio/reactivex/subjects/f$b;->get()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lio/reactivex/internal/util/j$b;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/twitter/media/transcode/e;->b:Lcom/twitter/media/transcode/o0;

    sget-object v1, Lcom/twitter/media/transcode/e;->q:Ljava/lang/String;

    const-string v2, "async pipeline: error "

    invoke-virtual {v0, v1, v2, p1}, Lcom/twitter/media/transcode/o0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/twitter/media/transcode/e;->d:Lio/reactivex/subjects/f;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/f;->onError(Ljava/lang/Throwable;)V

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/twitter/media/transcode/e;->b:Lcom/twitter/media/transcode/o0;

    sget-object v1, Lcom/twitter/media/transcode/e;->q:Ljava/lang/String;

    const-string v2, "async pipeline: silent error "

    invoke-virtual {v0, v1, v2, p1}, Lcom/twitter/media/transcode/o0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    :goto_0
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/twitter/media/transcode/e;->release()V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final e()Lio/reactivex/subjects/f;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/twitter/media/transcode/TranscoderException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/media/transcode/e;->e:Lio/reactivex/processors/c;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/processors/c;->onNext(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/twitter/media/transcode/e;->f:Lio/reactivex/subjects/f;

    iget-object v1, p0, Lcom/twitter/media/transcode/e;->j:Lcom/twitter/media/transcode/u;

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/f;->onNext(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/twitter/media/transcode/e;->j:Lcom/twitter/media/transcode/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v2, "android_video_transcode_copy_enabled"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/twitter/media/transcode/m0;->COPY:Lcom/twitter/media/transcode/m0;

    iget-object v4, v0, Lcom/twitter/media/transcode/u;->b:Lcom/twitter/media/transcode/m0;

    if-ne v4, v1, :cond_0

    iget-object v4, v0, Lcom/twitter/media/transcode/u;->c:Lcom/twitter/media/transcode/m0;

    if-ne v4, v1, :cond_0

    iget-object v0, v0, Lcom/twitter/media/transcode/u;->d:Lcom/twitter/media/transcode/m0;

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/twitter/media/transcode/e;->b:Lcom/twitter/media/transcode/o0;

    sget-object v1, Lcom/twitter/media/transcode/e;->q:Ljava/lang/String;

    const-string v2, "Performing file copy"

    invoke-virtual {v0, v1, v2}, Lcom/twitter/media/transcode/o0;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-object v2, p0, Lcom/twitter/media/transcode/e;->e:Lio/reactivex/processors/c;

    invoke-virtual {v2, v0}, Lio/reactivex/processors/c;->onNext(Ljava/lang/Object;)V

    new-instance v0, Ljava/io/File;

    iget-object v2, p0, Lcom/twitter/media/transcode/e;->a:Lcom/twitter/media/transcode/r0;

    iget-object v2, v2, Lcom/twitter/media/transcode/r0;->a:Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/twitter/media/transcode/e;->d:Lio/reactivex/subjects/f;

    invoke-virtual {v2, v0}, Lio/reactivex/subjects/f;->onNext(Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/twitter/media/transcode/e;->b:Lcom/twitter/media/transcode/o0;

    const-string v2, "async pipeline: transcoder completed"

    invoke-virtual {v0, v1, v2}, Lcom/twitter/media/transcode/o0;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/twitter/media/transcode/e;->release()V

    iget-object v0, p0, Lcom/twitter/media/transcode/e;->d:Lio/reactivex/subjects/f;

    invoke-virtual {v0}, Lio/reactivex/subjects/f;->onComplete()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    iget-object v0, p0, Lcom/twitter/media/transcode/e;->b:Lcom/twitter/media/transcode/o0;

    sget-object v1, Lcom/twitter/media/transcode/e;->q:Ljava/lang/String;

    const-string v4, "Starting transcode/remux"

    invoke-virtual {v0, v1, v4}, Lcom/twitter/media/transcode/o0;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/media/transcode/e;->m:Lcom/twitter/media/transcode/n;

    invoke-interface {v0}, Lcom/twitter/media/transcode/n;->e()V

    iget-object v0, p0, Lcom/twitter/media/transcode/e;->n:Lcom/twitter/media/transcode/f0;

    new-instance v1, Lcom/twitter/media/transcode/f;

    invoke-direct {v1, p0}, Lcom/twitter/media/transcode/f;-><init>(Lcom/twitter/media/transcode/e;)V

    monitor-enter v0

    :try_start_1
    iput-object v1, v0, Lcom/twitter/media/transcode/f0;->l:Lcom/twitter/media/transcode/a0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v0

    iget-object v0, p0, Lcom/twitter/media/transcode/e;->n:Lcom/twitter/media/transcode/f0;

    const-string v1, "Muxer set orientation "

    const-string v4, "Muxer is not in initialized state "

    const-string v5, "Muxer invalid orientation "

    monitor-enter v0

    :try_start_2
    iget-object v6, v0, Lcom/twitter/media/transcode/f0;->m:Lcom/twitter/media/transcode/b0;

    sget-object v7, Lcom/twitter/media/transcode/b0;->INITIALIZED:Lcom/twitter/media/transcode/b0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v6, v7, :cond_4

    :try_start_3
    iget v4, v0, Lcom/twitter/media/transcode/f0;->k:I

    if-eqz v4, :cond_2

    iget-object v6, v0, Lcom/twitter/media/transcode/f0;->b:Lcom/twitter/media/transcode/mux/a;

    invoke-interface {v6, v4}, Lcom/twitter/media/transcode/mux/a;->m0(I)V

    iget-object v4, v0, Lcom/twitter/media/transcode/f0;->h:Lcom/twitter/media/transcode/o0;

    const-string v6, "f0"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v0, Lcom/twitter/media/transcode/f0;->k:I

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v6, v1}, Lcom/twitter/media/transcode/o0;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catchall_1
    move-exception v1

    goto/16 :goto_6

    :catch_0
    move-exception v1

    goto :goto_4

    :catch_1
    move-exception v1

    goto :goto_5

    :cond_2
    :goto_1
    sget-object v1, Lcom/twitter/media/transcode/b0;->CONFIGURED:Lcom/twitter/media/transcode/b0;

    invoke-virtual {v0, v1}, Lcom/twitter/media/transcode/f0;->j(Lcom/twitter/media/transcode/b0;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v0

    iget-object v0, p0, Lcom/twitter/media/transcode/e;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/media/transcode/j0;

    invoke-interface {v1}, Lcom/twitter/media/transcode/j0;->h()Lcom/twitter/media/transcode/l0;

    move-result-object v2

    const-string v3, "getTrackType(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/twitter/media/transcode/h;

    invoke-direct {v3, p0, v2}, Lcom/twitter/media/transcode/h;-><init>(Lcom/twitter/media/transcode/e;Lcom/twitter/media/transcode/l0;)V

    invoke-interface {v1, v3}, Lcom/twitter/media/transcode/j0;->a(Lcom/twitter/media/transcode/h;)V

    invoke-interface {v1}, Lcom/twitter/media/transcode/j0;->start()V

    goto :goto_2

    :cond_3
    :goto_3
    iget-object v0, p0, Lcom/twitter/media/transcode/e;->d:Lio/reactivex/subjects/f;

    return-object v0

    :goto_4
    :try_start_4
    iget-object v2, v0, Lcom/twitter/media/transcode/f0;->h:Lcom/twitter/media/transcode/o0;

    const-string v4, "f0"

    const-string v5, "Muxer is in the wrong state"

    invoke-virtual {v2, v4, v5, v1}, Lcom/twitter/media/transcode/o0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, Lcom/twitter/media/transcode/b0;->FAILED:Lcom/twitter/media/transcode/b0;

    invoke-virtual {v0, v2}, Lcom/twitter/media/transcode/f0;->j(Lcom/twitter/media/transcode/b0;)V

    new-instance v2, Lcom/twitter/media/transcode/TranscoderConfigurationException;

    const-string v4, "Muxer is in the wrong state"

    invoke-direct {v2, v3, v4, v1}, Lcom/twitter/media/transcode/TranscoderConfigurationException;-><init>(ZLjava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :goto_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v0, Lcom/twitter/media/transcode/f0;->k:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/twitter/media/transcode/f0;->h:Lcom/twitter/media/transcode/o0;

    const-string v5, "f0"

    invoke-virtual {v4, v5, v3, v1}, Lcom/twitter/media/transcode/o0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v4, Lcom/twitter/media/transcode/b0;->FAILED:Lcom/twitter/media/transcode/b0;

    invoke-virtual {v0, v4}, Lcom/twitter/media/transcode/f0;->j(Lcom/twitter/media/transcode/b0;)V

    new-instance v4, Lcom/twitter/media/transcode/TranscoderConfigurationException;

    invoke-direct {v4, v2, v3, v1}, Lcom/twitter/media/transcode/TranscoderConfigurationException;-><init>(ZLjava/lang/String;Ljava/lang/Throwable;)V

    throw v4

    :cond_4
    sget-object v1, Lcom/twitter/media/transcode/b0;->FAILED:Lcom/twitter/media/transcode/b0;

    invoke-virtual {v0, v1}, Lcom/twitter/media/transcode/f0;->j(Lcom/twitter/media/transcode/b0;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/twitter/media/transcode/f0;->m:Lcom/twitter/media/transcode/b0;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lcom/twitter/media/transcode/TranscoderExecutionException;

    invoke-direct {v4, v3, v1}, Lcom/twitter/media/transcode/TranscoderExecutionException;-><init>(ZLjava/lang/String;)V

    iget-object v3, v0, Lcom/twitter/media/transcode/f0;->h:Lcom/twitter/media/transcode/o0;

    const-string v5, "f0"

    invoke-virtual {v3, v5, v1, v4}, Lcom/twitter/media/transcode/o0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v3, Lcom/twitter/media/transcode/TranscoderConfigurationException;

    invoke-direct {v3, v2, v1, v4}, Lcom/twitter/media/transcode/TranscoderConfigurationException;-><init>(ZLjava/lang/String;Ljava/lang/Throwable;)V

    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_6
    monitor-exit v0

    throw v1

    :catchall_2
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final release()V
    .locals 3

    iget-boolean v0, p0, Lcom/twitter/media/transcode/e;->p:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/twitter/media/transcode/e;->p:Z

    iget-object v0, p0, Lcom/twitter/media/transcode/e;->b:Lcom/twitter/media/transcode/o0;

    sget-object v1, Lcom/twitter/media/transcode/e;->q:Ljava/lang/String;

    const-string v2, "releasing async transcoder pipeline"

    invoke-virtual {v0, v1, v2}, Lcom/twitter/media/transcode/o0;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/twitter/util/io/t;->Companion:Lcom/twitter/util/io/t$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/twitter/media/transcode/e;->i:Lcom/twitter/util/io/m;

    invoke-static {v2}, Lcom/twitter/util/io/t$a;->b(Ljava/io/Closeable;)V

    const-string v2, "released async transcoder pipeline"

    invoke-virtual {v0, v1, v2}, Lcom/twitter/media/transcode/o0;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
