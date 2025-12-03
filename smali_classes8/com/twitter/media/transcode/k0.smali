.class public final Lcom/twitter/media/transcode/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/media/transcode/k0$a;,
        Lcom/twitter/media/transcode/k0$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/media/transcode/k0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/media/transcode/k0$a;

    invoke-direct {v0}, Lcom/twitter/media/transcode/k0$a;-><init>()V

    sput-object v0, Lcom/twitter/media/transcode/k0;->Companion:Lcom/twitter/media/transcode/k0$a;

    return-void
.end method

.method public static a(Lcom/twitter/media/transcode/l0;Lcom/twitter/media/transcode/r0;Lcom/twitter/media/transcode/m0;Lcom/twitter/media/transcode/x0;Lcom/twitter/media/transcode/n;Landroidx/work/impl/c;Lcom/twitter/media/transcode/o0;)Lcom/twitter/media/transcode/j0;
    .locals 10
    .param p0    # Lcom/twitter/media/transcode/l0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/media/transcode/r0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/transcode/m0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/media/transcode/x0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/media/transcode/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroidx/work/impl/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/media/transcode/o0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object v1, p1

    move-object v0, p4

    move-object v5, p5

    move-object/from16 v6, p6

    const-string v2, "configuration"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "dataSource"

    invoke-static {p4, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "logger"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/twitter/media/transcode/k0$b;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const-string v3, "getFormat(...)"

    const/4 v4, 0x2

    const/4 v7, 0x1

    if-eq v2, v7, :cond_3

    if-eq v2, v4, :cond_1

    const/4 v4, 0x3

    if-ne v2, v4, :cond_0

    new-instance v2, Lcom/twitter/media/transcode/audio/m;

    sget-object v4, Lcom/twitter/media/transcode/l0;->GENERATED_VIDEO:Lcom/twitter/media/transcode/l0;

    invoke-interface {p4, v4}, Lcom/twitter/media/transcode/n;->c(Lcom/twitter/media/transcode/l0;)Lcom/twitter/media/transcode/p0;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, p1, v0, p5, v6}, Lcom/twitter/media/transcode/audio/m;-><init>(Lcom/twitter/media/transcode/r0;Lcom/twitter/media/transcode/p0;Landroidx/work/impl/c;Lcom/twitter/media/transcode/o0;)V

    goto/16 :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/media/transcode/TranscoderInitializationException;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Cannot create track transcoder for track type "

    invoke-static {v2, v1}, Landroidx/appcompat/widget/m;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/twitter/media/transcode/TranscoderInitializationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object v2, Lcom/twitter/media/transcode/k0;->Companion:Lcom/twitter/media/transcode/k0$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/twitter/media/transcode/l0;->AUDIO:Lcom/twitter/media/transcode/l0;

    invoke-interface {p4, v2}, Lcom/twitter/media/transcode/n;->c(Lcom/twitter/media/transcode/l0;)Lcom/twitter/media/transcode/p0;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/twitter/media/transcode/k0$a$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v3, v3, v8

    if-eq v3, v7, :cond_2

    if-eq v3, v4, :cond_2

    new-instance v2, Lcom/twitter/media/transcode/audio/h;

    invoke-direct {v2, p1, v0, p5, v6}, Lcom/twitter/media/transcode/audio/h;-><init>(Lcom/twitter/media/transcode/r0;Lcom/twitter/media/transcode/p0;Landroidx/work/impl/c;Lcom/twitter/media/transcode/o0;)V

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/twitter/media/transcode/i0;

    invoke-direct {v1, v2, v0, p5, v6}, Lcom/twitter/media/transcode/i0;-><init>(Lcom/twitter/media/transcode/l0;Lcom/twitter/media/transcode/p0;Landroidx/work/impl/c;Lcom/twitter/media/transcode/o0;)V

    move-object v2, v1

    goto :goto_0

    :cond_3
    sget-object v2, Lcom/twitter/media/transcode/k0;->Companion:Lcom/twitter/media/transcode/k0$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/twitter/media/transcode/l0;->VIDEO:Lcom/twitter/media/transcode/l0;

    invoke-interface {p4, v2}, Lcom/twitter/media/transcode/n;->c(Lcom/twitter/media/transcode/l0;)Lcom/twitter/media/transcode/p0;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/twitter/media/transcode/k0$a$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v3, v3, v9

    if-eq v3, v7, :cond_4

    if-eq v3, v4, :cond_4

    new-instance v7, Lcom/twitter/media/transcode/video/i;

    invoke-interface {p4}, Lcom/twitter/media/transcode/n;->b()I

    move-result v4

    move-object v0, v7

    move-object v1, p1

    move-object v2, p3

    move-object v3, v8

    move-object v5, p5

    move-object/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/twitter/media/transcode/video/i;-><init>(Lcom/twitter/media/transcode/r0;Lcom/twitter/media/transcode/x0;Lcom/twitter/media/transcode/p0;ILandroidx/work/impl/c;Lcom/twitter/media/transcode/o0;)V

    move-object v2, v7

    goto :goto_0

    :cond_4
    new-instance v0, Lcom/twitter/media/transcode/i0;

    invoke-direct {v0, v2, v8, p5, v6}, Lcom/twitter/media/transcode/i0;-><init>(Lcom/twitter/media/transcode/l0;Lcom/twitter/media/transcode/p0;Landroidx/work/impl/c;Lcom/twitter/media/transcode/o0;)V

    move-object v2, v0

    :goto_0
    return-object v2
.end method
