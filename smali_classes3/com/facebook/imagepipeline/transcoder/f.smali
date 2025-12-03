.class public final Lcom/facebook/imagepipeline/transcoder/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/imagepipeline/transcoder/d;


# instance fields
.field public final a:Lcom/facebook/imagepipeline/transcoder/d;

.field public final b:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/transcoder/d;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/imagepipeline/transcoder/f;->a:Lcom/facebook/imagepipeline/transcoder/d;

    iput-object p2, p0, Lcom/facebook/imagepipeline/transcoder/f;->b:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/imageformat/b;Z)Lcom/facebook/imagepipeline/transcoder/c;
    .locals 7

    :try_start_0
    const-class v0, Lcom/facebook/imagepipeline/nativecode/NativeJpegTranscoderFactory;

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const/4 v6, 0x2

    aput-object v3, v2, v6

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const/16 v2, 0x800

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v4

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v2, v1, v5

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v2, v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/imagepipeline/transcoder/d;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/transcoder/d;->createImageTranscoder(Lcom/facebook/imageformat/b;Z)Lcom/facebook/imagepipeline/transcoder/c;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_0

    :catch_2
    move-exception p1

    goto :goto_0

    :catch_3
    move-exception p1

    goto :goto_0

    :catch_4
    move-exception p1

    goto :goto_0

    :catch_5
    move-exception p1

    goto :goto_0

    :catch_6
    move-exception p1

    :goto_0
    new-instance p2, Ljava/lang/RuntimeException;

    const-string v0, "Dependency \':native-imagetranscoder\' is needed to use the default native image transcoder."

    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final createImageTranscoder(Lcom/facebook/imageformat/b;Z)Lcom/facebook/imagepipeline/transcoder/c;
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/facebook/imagepipeline/transcoder/f;->a:Lcom/facebook/imagepipeline/transcoder/d;

    if-nez v1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    invoke-interface {v1, p1, p2}, Lcom/facebook/imagepipeline/transcoder/d;->createImageTranscoder(Lcom/facebook/imageformat/b;Z)Lcom/facebook/imagepipeline/transcoder/c;

    move-result-object v1

    :goto_0
    const/16 v2, 0x800

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/facebook/imagepipeline/transcoder/f;->b:Ljava/lang/Integer;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    new-instance v0, Lcom/facebook/imagepipeline/transcoder/g;

    invoke-direct {v0, p2, v2}, Lcom/facebook/imagepipeline/transcoder/g;-><init>(ZI)V

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid ImageTranscoderType"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/facebook/imagepipeline/transcoder/f;->a(Lcom/facebook/imageformat/b;Z)Lcom/facebook/imagepipeline/transcoder/c;

    move-result-object v0

    :goto_1
    move-object v1, v0

    :cond_4
    if-nez v1, :cond_5

    sget-boolean v0, Lcom/facebook/imagepipeline/core/l;->a:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1, p2}, Lcom/facebook/imagepipeline/transcoder/f;->a(Lcom/facebook/imageformat/b;Z)Lcom/facebook/imagepipeline/transcoder/c;

    move-result-object v1

    :cond_5
    if-nez v1, :cond_6

    new-instance v1, Lcom/facebook/imagepipeline/transcoder/g;

    invoke-direct {v1, p2, v2}, Lcom/facebook/imagepipeline/transcoder/g;-><init>(ZI)V

    :cond_6
    return-object v1
.end method
