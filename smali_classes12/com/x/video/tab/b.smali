.class public final Lcom/x/video/tab/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/video/tab/VideoTabTimelineComponent;
.implements Lcom/arkivanov/decompose/c;
.implements Lcom/x/urt/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/video/tab/b$a;,
        Lcom/x/video/tab/b$b;
    }
.end annotation


# static fields
.field private static final Companion:Lcom/x/video/tab/b$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/x/navigation/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/x/navigation/f<",
            "Lcom/x/navigation/RootNavigationArgs;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/x/video/tab/VideoTabTimelineComponent$Args;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/x/network/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/x/video/tab/e0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/x/media/playback/mediaprefetcher/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/x/video/tab/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic g:Lcom/arkivanov/decompose/c;

.field public final synthetic h:Lcom/x/urt/q;

.field public final i:Lcom/x/repositories/videotab/a;

.field public final j:Lkotlinx/coroutines/channels/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lkotlinx/coroutines/channels/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lcom/x/media/playback/settings/persistent/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/x/video/tab/d0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public n:Lcom/x/video/tab/b$b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final o:Lkotlinx/coroutines/channels/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Lkotlinx/coroutines/channels/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final q:Lkotlinx/coroutines/flow/g2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final r:Lkotlinx/coroutines/flow/g2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final s:Lkotlinx/coroutines/flow/g2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final t:Lcom/arkivanov/decompose/router/slot/n;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final u:Lcom/arkivanov/decompose/value/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/video/tab/b$a;

    invoke-direct {v0}, Lcom/x/video/tab/b$a;-><init>()V

    sput-object v0, Lcom/x/video/tab/b;->Companion:Lcom/x/video/tab/b$a;

    return-void
.end method

.method public constructor <init>(Lcom/x/navigation/f;Lcom/arkivanov/decompose/c;Lcom/x/video/tab/VideoTabTimelineComponent$Args;Ldagger/internal/e;Lcom/x/network/a;Lcom/x/urt/q$a;Lcom/x/video/tab/e0$a;Lcom/x/media/playback/settings/persistent/c$a;Lcom/x/premium/upsell/d$b;Lcom/x/media/playback/mediaprefetcher/f;Lcom/x/video/tab/i;Lcom/x/video/tab/d0$a;)V
    .locals 21
    .param p1    # Lcom/x/navigation/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/arkivanov/decompose/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/video/tab/VideoTabTimelineComponent$Args;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ldagger/internal/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/x/network/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/x/urt/q$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/x/video/tab/e0$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/x/media/playback/settings/persistent/c$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/x/premium/upsell/d$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/x/media/playback/mediaprefetcher/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/x/video/tab/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/x/video/tab/d0$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v1, p5

    move-object/from16 v2, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v3, p10

    move-object/from16 v4, p11

    move-object/from16 v11, p12

    const-string v5, "navigator"

    invoke-static {v7, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "componentContext"

    invoke-static {v8, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "videoTabRepositoryProvider"

    move-object/from16 v12, p4

    invoke-static {v12, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "fileDownloader"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "urtTimelineComponentFactory"

    move-object/from16 v13, p6

    invoke-static {v13, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "presenterAdapter"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "persistentSettingsComponentFactory"

    invoke-static {v9, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "premiumUpsellComponentFactory"

    invoke-static {v10, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "mediaPrefetcher"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "premiumSubscriptionChecker"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "scriberFactory"

    invoke-static {v11, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, Lcom/x/video/tab/b;->a:Lcom/x/navigation/f;

    move-object/from16 v14, p3

    iput-object v14, v0, Lcom/x/video/tab/b;->b:Lcom/x/video/tab/VideoTabTimelineComponent$Args;

    iput-object v1, v0, Lcom/x/video/tab/b;->c:Lcom/x/network/a;

    iput-object v2, v0, Lcom/x/video/tab/b;->d:Lcom/x/video/tab/e0$a;

    iput-object v3, v0, Lcom/x/video/tab/b;->e:Lcom/x/media/playback/mediaprefetcher/f;

    iput-object v4, v0, Lcom/x/video/tab/b;->f:Lcom/x/video/tab/i;

    iput-object v8, v0, Lcom/x/video/tab/b;->g:Lcom/arkivanov/decompose/c;

    invoke-interface/range {p2 .. p2}, Lcom/arkivanov/essenty/instancekeeper/e;->l()Lcom/arkivanov/essenty/instancekeeper/c;

    move-result-object v1

    const-class v15, Lcom/x/repositories/videotab/a;

    invoke-static {v15}, Lkotlin/jvm/internal/n0;->e(Ljava/lang/Class;)Lkotlin/reflect/p;

    move-result-object v3

    invoke-static {v15}, Lkotlin/jvm/internal/n0;->c(Ljava/lang/Class;)Lkotlin/reflect/p;

    move-result-object v4

    sget-object v6, Lkotlin/jvm/internal/n0;->a:Lkotlin/jvm/internal/o0;

    invoke-virtual {v6, v3, v4}, Lkotlin/jvm/internal/o0;->f(Lkotlin/reflect/p;Lkotlin/reflect/p;)Lkotlin/reflect/p;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/arkivanov/essenty/instancekeeper/c;->get(Ljava/lang/Object;)Lcom/arkivanov/essenty/instancekeeper/c$a;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-interface/range {p4 .. p4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/x/repositories/videotab/a;

    invoke-interface {v1, v3, v4}, Lcom/arkivanov/essenty/instancekeeper/c;->a(Ljava/lang/Object;Lcom/arkivanov/essenty/instancekeeper/c$a;)V

    :cond_0
    const-string v1, "retainedInstance(...)"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, v4

    check-cast v16, Lcom/x/repositories/urt/d;

    new-instance v5, Lcom/x/urt/paging/a;

    const/4 v1, 0x3

    const/4 v3, 0x7

    invoke-direct {v5, v1, v3}, Lcom/x/urt/paging/a;-><init>(II)V

    invoke-interface/range {p2 .. p2}, Lcom/arkivanov/essenty/instancekeeper/e;->l()Lcom/arkivanov/essenty/instancekeeper/c;

    move-result-object v1

    invoke-static {v15}, Lkotlin/jvm/internal/n0;->e(Ljava/lang/Class;)Lkotlin/reflect/p;

    move-result-object v3

    invoke-static {v15}, Lkotlin/jvm/internal/n0;->c(Ljava/lang/Class;)Lkotlin/reflect/p;

    move-result-object v4

    invoke-virtual {v6, v3, v4}, Lkotlin/jvm/internal/o0;->f(Lkotlin/reflect/p;Lkotlin/reflect/p;)Lkotlin/reflect/p;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/arkivanov/essenty/instancekeeper/c;->get(Ljava/lang/Object;)Lcom/arkivanov/essenty/instancekeeper/c$a;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-interface/range {p4 .. p4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/x/repositories/videotab/a;

    invoke-interface {v1, v3, v4}, Lcom/arkivanov/essenty/instancekeeper/c;->a(Ljava/lang/Object;Lcom/arkivanov/essenty/instancekeeper/c$a;)V

    :cond_1
    move-object v3, v4

    check-cast v3, Lcom/x/repositories/videotab/a;

    invoke-virtual/range {p3 .. p3}, Lcom/x/video/tab/VideoTabTimelineComponent$Args;->getShowPostDetailsOnReply()Z

    move-result v17

    sget-object v1, Lcom/x/models/PostActionType;->Share:Lcom/x/models/PostActionType;

    invoke-virtual/range {p3 .. p3}, Lcom/x/video/tab/VideoTabTimelineComponent$Args;->getEnableSharing()Z

    move-result v4

    const/4 v7, 0x0

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v7

    :goto_0
    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/collections/p0;->d(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    goto :goto_1

    :cond_3
    sget-object v1, Lkotlin/collections/c0;->a:Lkotlin/collections/c0;

    :goto_1
    move-object/from16 v18, v1

    invoke-virtual/range {p3 .. p3}, Lcom/x/video/tab/VideoTabTimelineComponent$Args;->getScribeContext()Lcom/x/video/tab/VideoTabScribeContext;

    move-result-object v4

    invoke-static {v3}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    move-object/from16 v1, p7

    move-object/from16 v2, p1

    move-object/from16 v19, v5

    move/from16 v5, v17

    move-object/from16 v20, v6

    move-object/from16 v6, v18

    invoke-interface/range {v1 .. v6}, Lcom/x/video/tab/e0$a;->a(Lcom/x/navigation/f;Lcom/x/repositories/videotab/a;Lcom/x/video/tab/VideoTabScribeContext;ZLjava/util/Set;)Lcom/x/video/tab/e0;

    move-result-object v6

    const/16 v17, 0x48

    move-object/from16 v1, p6

    move-object/from16 v3, p2

    move-object/from16 v4, v16

    move-object/from16 v5, v19

    move-object v13, v7

    move/from16 v7, v17

    invoke-static/range {v1 .. v7}, Lcom/x/urt/q$a;->a(Lcom/x/urt/q$a;Lcom/x/navigation/f;Lcom/arkivanov/decompose/c;Lcom/x/repositories/urt/d;Lcom/x/urt/paging/a;Lcom/x/video/tab/e0;I)Lcom/x/urt/q;

    move-result-object v1

    iput-object v1, v0, Lcom/x/video/tab/b;->h:Lcom/x/urt/q;

    invoke-interface/range {p2 .. p2}, Lcom/arkivanov/essenty/instancekeeper/e;->l()Lcom/arkivanov/essenty/instancekeeper/c;

    move-result-object v1

    invoke-static {v15}, Lkotlin/jvm/internal/n0;->e(Ljava/lang/Class;)Lkotlin/reflect/p;

    move-result-object v2

    invoke-static {v15}, Lkotlin/jvm/internal/n0;->c(Ljava/lang/Class;)Lkotlin/reflect/p;

    move-result-object v3

    move-object/from16 v4, v20

    invoke-virtual {v4, v2, v3}, Lkotlin/jvm/internal/o0;->f(Lkotlin/reflect/p;Lkotlin/reflect/p;)Lkotlin/reflect/p;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/arkivanov/essenty/instancekeeper/c;->get(Ljava/lang/Object;)Lcom/arkivanov/essenty/instancekeeper/c$a;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-interface/range {p4 .. p4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/x/repositories/videotab/a;

    invoke-interface {v1, v2, v3}, Lcom/arkivanov/essenty/instancekeeper/c;->a(Ljava/lang/Object;Lcom/arkivanov/essenty/instancekeeper/c$a;)V

    :cond_4
    check-cast v3, Lcom/x/repositories/videotab/a;

    iput-object v3, v0, Lcom/x/video/tab/b;->i:Lcom/x/repositories/videotab/a;

    const/4 v1, -0x2

    const/4 v2, 0x6

    invoke-static {v1, v13, v2}, Lkotlinx/coroutines/channels/m;->a(ILkotlinx/coroutines/channels/a;I)Lkotlinx/coroutines/channels/e;

    move-result-object v3

    iput-object v3, v0, Lcom/x/video/tab/b;->j:Lkotlinx/coroutines/channels/e;

    invoke-static {v1, v13, v2}, Lkotlinx/coroutines/channels/m;->a(ILkotlinx/coroutines/channels/a;I)Lkotlinx/coroutines/channels/e;

    move-result-object v1

    iput-object v1, v0, Lcom/x/video/tab/b;->k:Lkotlinx/coroutines/channels/e;

    const-string v2, "persistentSettings"

    invoke-static {v0, v2}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/e;->a(Lcom/arkivanov/decompose/k;Ljava/lang/String;)Lcom/arkivanov/decompose/k;

    move-result-object v2

    check-cast v2, Lcom/arkivanov/decompose/c;

    invoke-interface {v9, v2}, Lcom/x/media/playback/settings/persistent/c$a;->a(Lcom/arkivanov/decompose/c;)Lcom/x/media/playback/settings/persistent/a;

    move-result-object v2

    iput-object v2, v0, Lcom/x/video/tab/b;->l:Lcom/x/media/playback/settings/persistent/c;

    invoke-virtual/range {p0 .. p0}, Lcom/x/video/tab/b;->l()Lcom/arkivanov/essenty/instancekeeper/c;

    move-result-object v4

    const-class v5, Lcom/x/video/tab/d0;

    invoke-static {v5}, Lkotlin/jvm/internal/n0;->e(Ljava/lang/Class;)Lkotlin/reflect/p;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/arkivanov/essenty/instancekeeper/c;->get(Ljava/lang/Object;)Lcom/arkivanov/essenty/instancekeeper/c$a;

    move-result-object v6

    if-nez v6, :cond_5

    invoke-virtual/range {p3 .. p3}, Lcom/x/video/tab/VideoTabTimelineComponent$Args;->getScribeContext()Lcom/x/video/tab/VideoTabScribeContext;

    move-result-object v6

    invoke-interface {v11, v6}, Lcom/x/video/tab/d0$a;->a(Lcom/x/video/tab/VideoTabScribeContext;)Lcom/x/video/tab/d0;

    move-result-object v6

    new-instance v7, Lcom/arkivanov/essenty/instancekeeper/c$b;

    invoke-direct {v7, v6}, Lcom/arkivanov/essenty/instancekeeper/c$b;-><init>(Lcom/x/video/tab/d0;)V

    invoke-interface {v4, v5, v7}, Lcom/arkivanov/essenty/instancekeeper/c;->a(Ljava/lang/Object;Lcom/arkivanov/essenty/instancekeeper/c$a;)V

    move-object v6, v7

    :cond_5
    check-cast v6, Lcom/arkivanov/essenty/instancekeeper/c$b;

    iget-object v4, v6, Lcom/arkivanov/essenty/instancekeeper/c$b;->a:Ljava/lang/Object;

    check-cast v4, Lcom/x/video/tab/d0;

    iput-object v4, v0, Lcom/x/video/tab/b;->m:Lcom/x/video/tab/d0;

    iput-object v3, v0, Lcom/x/video/tab/b;->o:Lkotlinx/coroutines/channels/e;

    iput-object v1, v0, Lcom/x/video/tab/b;->p:Lkotlinx/coroutines/channels/e;

    iget-object v1, v2, Lcom/x/media/playback/settings/persistent/a;->d:Lkotlinx/coroutines/flow/g2;

    iput-object v1, v0, Lcom/x/video/tab/b;->q:Lkotlinx/coroutines/flow/g2;

    invoke-static {v13}, Lkotlinx/coroutines/flow/h2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g2;

    move-result-object v1

    iput-object v1, v0, Lcom/x/video/tab/b;->r:Lkotlinx/coroutines/flow/g2;

    iput-object v1, v0, Lcom/x/video/tab/b;->s:Lkotlinx/coroutines/flow/g2;

    new-instance v1, Lcom/arkivanov/decompose/router/slot/n;

    invoke-direct {v1}, Lcom/arkivanov/decompose/router/slot/n;-><init>()V

    iput-object v1, v0, Lcom/x/video/tab/b;->t:Lcom/arkivanov/decompose/router/slot/n;

    new-instance v2, Lcom/x/video/tab/h;

    invoke-direct {v2, v10, v0}, Lcom/x/video/tab/h;-><init>(Lcom/x/premium/upsell/d$b;Lcom/x/video/tab/b;)V

    const/16 v3, 0x1c

    invoke-static {v0, v1, v13, v2, v3}, Lcom/arkivanov/decompose/router/slot/m;->a(Lcom/arkivanov/decompose/k;Lcom/arkivanov/decompose/router/slot/n;Lkotlinx/serialization/KSerializer;Lkotlin/jvm/functions/p;I)Lcom/arkivanov/decompose/value/c;

    move-result-object v1

    iput-object v1, v0, Lcom/x/video/tab/b;->u:Lcom/arkivanov/decompose/value/c;

    return-void
.end method

.method public static y(Lkotlinx/collections/immutable/c;)Lcom/x/models/UrtApiMedia$Variant;
    .locals 5

    new-instance v0, Lcom/x/video/tab/d;

    invoke-direct {v0}, Lcom/x/video/tab/d;-><init>()V

    invoke-static {p0, v0}, Lkotlin/collections/y;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/x/models/UrtApiMedia$Variant;

    const-string v3, "<this>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/x/models/UrtApiMedia$Variant;->getContentType()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "x-mpegURL"

    invoke-static {v2, v4, v3}, Lkotlin/text/y;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/x/models/UrtApiMedia$Variant;

    if-nez v1, :cond_2

    invoke-static {p0}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcom/x/models/UrtApiMedia$Variant;

    :cond_2
    return-object v1
.end method


# virtual methods
.method public final b()Lcom/x/urt/paging/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/video/tab/b;->h:Lcom/x/urt/q;

    invoke-interface {v0}, Lcom/x/urt/q;->b()Lcom/x/urt/paging/b;

    move-result-object v0

    return-object v0
.end method

.method public final e()Lcom/x/urt/l;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/video/tab/b;->h:Lcom/x/urt/q;

    invoke-interface {v0}, Lcom/x/urt/q;->e()Lcom/x/urt/l;

    move-result-object v0

    return-object v0
.end method

.method public final f()Lkotlinx/coroutines/flow/g2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/video/tab/b;->q:Lkotlinx/coroutines/flow/g2;

    return-object v0
.end method

.method public final g(Lcom/x/urt/r;)V
    .locals 1
    .param p1    # Lcom/x/urt/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/x/video/tab/b;->h:Lcom/x/urt/q;

    invoke-interface {v0, p1}, Lcom/x/urt/q;->g(Lcom/x/urt/r;)V

    return-void
.end method

.method public final getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/video/tab/b;->g:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/lifecycle/h;->getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;

    move-result-object v0

    return-object v0
.end method

.method public final getState()Lkotlinx/coroutines/flow/f2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/f2<",
            "Lcom/x/urt/w;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/video/tab/b;->h:Lcom/x/urt/q;

    invoke-interface {v0}, Lcom/x/urt/q;->getState()Lkotlinx/coroutines/flow/f2;

    move-result-object v0

    return-object v0
.end method

.method public final h()Lcom/arkivanov/decompose/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/arkivanov/decompose/d<",
            "Lcom/arkivanov/decompose/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/video/tab/b;->g:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/decompose/k;->h()Lcom/arkivanov/decompose/d;

    move-result-object v0

    return-object v0
.end method

.method public final i()Lkotlinx/coroutines/flow/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/g<",
            "Lcom/x/urt/k;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/video/tab/b;->h:Lcom/x/urt/q;

    invoke-interface {v0}, Lcom/x/urt/q;->i()Lkotlinx/coroutines/flow/g;

    move-result-object v0

    return-object v0
.end method

.method public final j(Lcom/x/video/tab/t;)V
    .locals 40
    .param p1    # Lcom/x/video/tab/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "event"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/x/video/tab/b;->q:Lkotlinx/coroutines/flow/g2;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/x/media/playback/settings/persistent/b;

    sget-object v3, Lcom/x/video/tab/t$c;->a:Lcom/x/video/tab/t$c;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_41

    sget-object v3, Lcom/x/video/tab/t$b;->a:Lcom/x/video/tab/t$b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_40

    sget-object v3, Lcom/x/video/tab/t$h;->a:Lcom/x/video/tab/t$h;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, v0, Lcom/x/video/tab/b;->r:Lkotlinx/coroutines/flow/g2;

    if-eqz v3, :cond_2

    new-instance v1, Lcom/x/video/tab/b0$c;

    iget-object v3, v0, Lcom/x/video/tab/b;->n:Lcom/x/video/tab/b$b;

    if-eqz v3, :cond_0

    iget-object v6, v3, Lcom/x/video/tab/b$b;->a:Lcom/x/video/tab/t$a;

    if-eqz v6, :cond_0

    iget-object v6, v6, Lcom/x/video/tab/t$a;->c:Lcom/x/media/playback/g;

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/x/video/tab/b$b;->a:Lcom/x/video/tab/t$a;

    if-eqz v3, :cond_1

    iget-object v4, v3, Lcom/x/video/tab/t$a;->b:Lcom/x/models/UrtApiMedia;

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    invoke-direct {v1, v2, v6, v4}, Lcom/x/video/tab/b0$c;-><init>(Lcom/x/media/playback/settings/persistent/b;Lcom/x/media/playback/g;Lcom/x/models/UrtApiMedia;)V

    invoke-virtual {v5, v1}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :cond_2
    instance-of v3, v1, Lcom/x/video/tab/t$i;

    if-eqz v3, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/x/video/tab/b;->x()V

    goto/16 :goto_1a

    :cond_3
    instance-of v3, v1, Lcom/x/video/tab/t$a;

    const/4 v7, 0x1

    iget-object v8, v0, Lcom/x/video/tab/b;->m:Lcom/x/video/tab/d0;

    if-eqz v3, :cond_25

    check-cast v1, Lcom/x/video/tab/t$a;

    invoke-virtual/range {p0 .. p0}, Lcom/x/video/tab/b;->getState()Lkotlinx/coroutines/flow/f2;

    move-result-object v2

    invoke-interface {v2}, Lkotlinx/coroutines/flow/f2;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/x/urt/w$d;

    if-eqz v3, :cond_4

    check-cast v2, Lcom/x/urt/w$d;

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    if-nez v2, :cond_5

    goto/16 :goto_1a

    :cond_5
    iget-object v2, v2, Lcom/x/urt/w$d;->b:Lkotlinx/collections/immutable/c;

    iget v3, v1, Lcom/x/video/tab/t$a;->a:I

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;

    if-eqz v5, :cond_6

    check-cast v2, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    :goto_3
    if-nez v2, :cond_7

    goto/16 :goto_1a

    :cond_7
    iget-object v5, v0, Lcom/x/video/tab/b;->n:Lcom/x/video/tab/b$b;

    new-instance v9, Lcom/x/video/tab/b$b;

    invoke-direct {v9, v1, v2}, Lcom/x/video/tab/b$b;-><init>(Lcom/x/video/tab/t$a;Lcom/x/models/UrtTimelineItem$UrtTimelinePost;)V

    iput-object v9, v0, Lcom/x/video/tab/b;->n:Lcom/x/video/tab/b$b;

    invoke-virtual {v2}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->getId()Lcom/x/models/PostIdentifier;

    move-result-object v9

    if-eqz v5, :cond_8

    iget-object v10, v5, Lcom/x/video/tab/b$b;->b:Lcom/x/models/UrtTimelineItem$UrtTimelinePost;

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->getId()Lcom/x/models/PostIdentifier;

    move-result-object v10

    goto :goto_4

    :cond_8
    const/4 v10, 0x0

    :goto_4
    invoke-static {v9, v10}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/16 v10, 0xa

    if-nez v9, :cond_e

    if-eqz v5, :cond_9

    invoke-virtual {v2}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->getId()Lcom/x/models/PostIdentifier;

    move-result-object v9

    iget-object v5, v5, Lcom/x/video/tab/b$b;->a:Lcom/x/video/tab/t$a;

    iget-wide v11, v5, Lcom/x/video/tab/t$a;->e:J

    iget-object v5, v0, Lcom/x/video/tab/b;->i:Lcom/x/repositories/videotab/a;

    invoke-interface {v5, v9, v11, v12}, Lcom/x/repositories/videotab/a;->h(Lcom/x/models/PostIdentifier;J)V

    :cond_9
    add-int/2addr v3, v7

    invoke-virtual/range {p0 .. p0}, Lcom/x/video/tab/b;->getState()Lkotlinx/coroutines/flow/f2;

    move-result-object v5

    invoke-interface {v5}, Lkotlinx/coroutines/flow/f2;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v9, v5, Lcom/x/urt/w$d;

    if-eqz v9, :cond_a

    check-cast v5, Lcom/x/urt/w$d;

    goto :goto_5

    :cond_a
    const/4 v5, 0x0

    :goto_5
    if-nez v5, :cond_b

    goto :goto_7

    :cond_b
    iget-object v5, v5, Lcom/x/urt/w$d;->b:Lkotlinx/collections/immutable/c;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-le v3, v9, :cond_c

    move v3, v9

    :cond_c
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    invoke-interface {v5, v3, v9}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/y;->F(Ljava/lang/Iterable;)Lkotlin/collections/w;

    move-result-object v3

    sget-object v5, Lcom/x/video/tab/c;->f:Lcom/x/video/tab/c;

    invoke-static {v3, v5}, Lkotlin/sequences/b0;->p(Lkotlin/sequences/j;Lkotlin/jvm/functions/l;)Lkotlin/sequences/g;

    move-result-object v3

    const/4 v5, 0x2

    invoke-static {v3, v5}, Lkotlin/sequences/b0;->t(Lkotlin/sequences/g;I)Lkotlin/sequences/j;

    move-result-object v3

    invoke-static {v3}, Lkotlin/sequences/b0;->v(Lkotlin/sequences/j;)Ljava/util/List;

    move-result-object v3

    iget-object v5, v0, Lcom/x/video/tab/b;->e:Lcom/x/media/playback/mediaprefetcher/f;

    const-string v9, "<this>"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v3, v10}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/x/models/UrtApiMedia;

    new-instance v12, Lcom/x/media/playback/mediaprefetcher/f$a;

    invoke-static {v11}, Lcom/x/media/playback/b;->c(Lcom/x/models/UrtApiMedia;)Lcom/x/media/playback/h;

    move-result-object v11

    invoke-direct {v12, v11}, Lcom/x/media/playback/mediaprefetcher/f$a;-><init>(Lcom/x/media/playback/h;)V

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-interface {v5, v9}, Lcom/x/media/playback/mediaprefetcher/f;->a(Ljava/util/ArrayList;)V

    :cond_e
    :goto_7
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v8, Lcom/x/video/tab/d0;->c:Lcom/x/video/tab/d0$b;

    new-instance v5, Lcom/x/video/tab/d0$b;

    invoke-direct {v5, v1, v2}, Lcom/x/video/tab/d0$b;-><init>(Lcom/x/video/tab/t$a;Lcom/x/models/UrtTimelineItem$UrtTimelinePost;)V

    iput-object v5, v8, Lcom/x/video/tab/d0;->c:Lcom/x/video/tab/d0$b;

    invoke-virtual {v2}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->getId()Lcom/x/models/PostIdentifier;

    move-result-object v2

    iget-object v9, v8, Lcom/x/video/tab/d0;->c:Lcom/x/video/tab/d0$b;

    if-eqz v9, :cond_f

    iget-object v9, v9, Lcom/x/video/tab/d0$b;->b:Lcom/x/models/UrtTimelineItem$UrtTimelinePost;

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->getId()Lcom/x/models/PostIdentifier;

    move-result-object v9

    goto :goto_8

    :cond_f
    const/4 v9, 0x0

    :goto_8
    invoke-static {v2, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/2addr v2, v7

    const/4 v7, 0x0

    const-wide/16 v11, 0x0

    const-string v9, "video_player"

    iget-object v13, v8, Lcom/x/video/tab/d0;->b:Lcom/x/scribing/a;

    if-eqz v2, :cond_11

    if-eqz v3, :cond_10

    invoke-virtual {v8, v3}, Lcom/x/video/tab/d0;->a(Lcom/x/video/tab/d0$b;)Lcom/x/video/tab/l;

    move-result-object v15

    iget-object v14, v15, Lcom/x/video/tab/l;->a:Lcom/x/urt/scribing/b;

    const-string v4, "playback_complete"

    invoke-virtual {v14, v9, v4}, Lcom/x/urt/scribing/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/x/models/scribe/ScribeEvent;

    move-result-object v4

    new-instance v16, Lcom/x/models/scribe/MediaEventType;

    const/16 v32, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    sget-object v26, Lcom/x/models/scribe/MediaEventType$PlaybackComplete;->INSTANCE:Lcom/x/models/scribe/MediaEventType$PlaybackComplete;

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x1df

    const/16 v31, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v16

    invoke-direct/range {v20 .. v31}, Lcom/x/models/scribe/MediaEventType;-><init>(Lcom/x/models/scribe/MediaEventType$PlaybackStart;Lcom/x/models/scribe/MediaEventType$Playback25;Lcom/x/models/scribe/MediaEventType$Playback50;Lcom/x/models/scribe/MediaEventType$Playback75;Lcom/x/models/scribe/MediaEventType$Playback95;Lcom/x/models/scribe/MediaEventType$PlaybackComplete;Lcom/x/models/scribe/MediaEventType$VideoQualityView;Lcom/x/models/scribe/MediaEventType$Heartbeat;Lcom/x/models/scribe/MediaEventType$Error;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v17, 0x0

    const/16 v19, 0x6

    const/16 v18, 0x0

    move-object v6, v14

    move-object v14, v15

    move-object/from16 v21, v15

    move-object v15, v4

    invoke-static/range {v14 .. v19}, Lcom/x/video/tab/l;->a(Lcom/x/video/tab/l;Lcom/x/models/scribe/ScribeEvent;Lcom/x/models/scribe/MediaEventType;Lkotlin/time/c;Ljava/lang/Integer;I)Lcom/x/models/scribe/ScribeEvent;

    move-result-object v4

    invoke-interface {v13, v4}, Lcom/x/scribing/a;->a(Lcom/x/models/scribe/ScribeEvent;)V

    iget-wide v14, v8, Lcom/x/video/tab/d0;->g:J

    const-string v4, "watch_time"

    invoke-virtual {v6, v9, v4}, Lcom/x/urt/scribing/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/x/models/scribe/ScribeEvent;

    move-result-object v4

    const/16 v16, 0x0

    new-instance v6, Lkotlin/time/c;

    invoke-direct {v6, v14, v15}, Lkotlin/time/c;-><init>(J)V

    const/16 v19, 0x5

    move-object/from16 v14, v21

    move-object v15, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v32

    invoke-static/range {v14 .. v19}, Lcom/x/video/tab/l;->a(Lcom/x/video/tab/l;Lcom/x/models/scribe/ScribeEvent;Lcom/x/models/scribe/MediaEventType;Lkotlin/time/c;Ljava/lang/Integer;I)Lcom/x/models/scribe/ScribeEvent;

    move-result-object v4

    invoke-interface {v13, v4}, Lcom/x/scribing/a;->a(Lcom/x/models/scribe/ScribeEvent;)V

    :cond_10
    iput v7, v8, Lcom/x/video/tab/d0;->d:F

    sget-object v4, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v11, v8, Lcom/x/video/tab/d0;->e:J

    iput-wide v11, v8, Lcom/x/video/tab/d0;->f:J

    iput-wide v11, v8, Lcom/x/video/tab/d0;->g:J

    :cond_11
    invoke-virtual {v8, v5}, Lcom/x/video/tab/d0;->a(Lcom/x/video/tab/d0$b;)Lcom/x/video/tab/l;

    move-result-object v4

    if-eqz v3, :cond_12

    iget-object v5, v3, Lcom/x/video/tab/d0$b;->a:Lcom/x/video/tab/t$a;

    if-eqz v5, :cond_12

    iget-object v5, v5, Lcom/x/video/tab/t$a;->c:Lcom/x/media/playback/g;

    goto :goto_9

    :cond_12
    const/4 v5, 0x0

    :goto_9
    if-eqz v3, :cond_13

    iget-object v6, v3, Lcom/x/video/tab/d0$b;->a:Lcom/x/video/tab/t$a;

    if-eqz v6, :cond_13

    iget-object v6, v6, Lcom/x/video/tab/t$a;->h:Landroidx/media3/common/PlaybackException;

    goto :goto_a

    :cond_13
    const/4 v6, 0x0

    :goto_a
    if-eqz v3, :cond_14

    iget-object v14, v3, Lcom/x/video/tab/d0$b;->a:Lcom/x/video/tab/t$a;

    if-eqz v14, :cond_14

    iget v14, v14, Lcom/x/video/tab/t$a;->d:F

    move/from16 v21, v14

    goto :goto_b

    :cond_14
    move/from16 v21, v7

    :goto_b
    if-eqz v3, :cond_15

    iget-object v3, v3, Lcom/x/video/tab/d0$b;->a:Lcom/x/video/tab/t$a;

    if-eqz v3, :cond_15

    iget-wide v14, v3, Lcom/x/video/tab/t$a;->e:J

    goto :goto_c

    :cond_15
    sget-object v3, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v14, v11

    :goto_c
    iget v3, v8, Lcom/x/video/tab/d0;->d:F

    move-object/from16 v22, v8

    float-to-double v7, v3

    iget-wide v10, v1, Lcom/x/video/tab/t$a;->f:J

    invoke-static {v10, v11, v7, v8}, Lkotlin/time/c;->v(JD)J

    move-result-wide v7

    new-instance v12, Lkotlin/time/c;

    invoke-direct {v12, v14, v15}, Lkotlin/time/c;-><init>(J)V

    new-instance v14, Lkotlin/time/c;

    invoke-direct {v14, v7, v8}, Lkotlin/time/c;-><init>(J)V

    invoke-virtual {v12, v14}, Lkotlin/time/c;->compareTo(Ljava/lang/Object;)I

    move-result v7

    if-gez v7, :cond_16

    move-object v12, v14

    :cond_16
    iget-wide v7, v12, Lkotlin/time/c;->a:J

    iget-wide v14, v1, Lcom/x/video/tab/t$a;->e:J

    invoke-static {v14, v15, v7, v8}, Lkotlin/time/c;->s(JJ)J

    move-result-wide v7

    new-instance v12, Lkotlin/time/c;

    invoke-direct {v12, v7, v8}, Lkotlin/time/c;-><init>(J)V

    sget-object v7, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lkotlin/time/c;

    move-object v8, v4

    const-wide/16 v3, 0x0

    invoke-direct {v7, v3, v4}, Lkotlin/time/c;-><init>(J)V

    invoke-virtual {v12, v7}, Lkotlin/time/c;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_17

    move-object v12, v7

    :cond_17
    iget-object v3, v1, Lcom/x/video/tab/t$a;->c:Lcom/x/media/playback/g;

    iget-object v4, v8, Lcom/x/video/tab/l;->a:Lcom/x/urt/scribing/b;

    if-eqz v3, :cond_19

    if-nez v2, :cond_18

    if-nez v5, :cond_19

    :cond_18
    const-string v2, "playback_start"

    invoke-virtual {v4, v9, v2}, Lcom/x/urt/scribing/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/x/models/scribe/ScribeEvent;

    move-result-object v2

    new-instance v16, Lcom/x/models/scribe/MediaEventType;

    new-instance v3, Lcom/x/models/scribe/MediaEventType$PlaybackStart;

    move-wide/from16 v17, v14

    const-wide/16 v14, -0x1

    invoke-direct {v3, v14, v15}, Lcom/x/models/scribe/MediaEventType$PlaybackStart;-><init>(J)V

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x1fe

    const/16 v37, 0x0

    move-object/from16 v26, v16

    move-object/from16 v27, v3

    invoke-direct/range {v26 .. v37}, Lcom/x/models/scribe/MediaEventType;-><init>(Lcom/x/models/scribe/MediaEventType$PlaybackStart;Lcom/x/models/scribe/MediaEventType$Playback25;Lcom/x/models/scribe/MediaEventType$Playback50;Lcom/x/models/scribe/MediaEventType$Playback75;Lcom/x/models/scribe/MediaEventType$Playback95;Lcom/x/models/scribe/MediaEventType$PlaybackComplete;Lcom/x/models/scribe/MediaEventType$VideoQualityView;Lcom/x/models/scribe/MediaEventType$Heartbeat;Lcom/x/models/scribe/MediaEventType$Error;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v19, 0x6

    move-wide/from16 v26, v17

    move-object v14, v8

    move-object v15, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    invoke-static/range {v14 .. v19}, Lcom/x/video/tab/l;->a(Lcom/x/video/tab/l;Lcom/x/models/scribe/ScribeEvent;Lcom/x/models/scribe/MediaEventType;Lkotlin/time/c;Ljava/lang/Integer;I)Lcom/x/models/scribe/ScribeEvent;

    move-result-object v2

    invoke-interface {v13, v2}, Lcom/x/scribing/a;->a(Lcom/x/models/scribe/ScribeEvent;)V

    goto :goto_d

    :cond_19
    move-wide/from16 v26, v14

    :goto_d
    iget v2, v1, Lcom/x/video/tab/t$a;->d:F

    const v3, 0x3f733333    # 0.95f

    cmpl-float v5, v2, v3

    if-ltz v5, :cond_1b

    cmpg-float v5, v21, v3

    if-gez v5, :cond_1b

    const-string v5, "playback_95"

    invoke-virtual {v4, v9, v5}, Lcom/x/urt/scribing/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/x/models/scribe/ScribeEvent;

    move-result-object v15

    new-instance v16, Lcom/x/models/scribe/MediaEventType;

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    sget-object v33, Lcom/x/models/scribe/MediaEventType$Playback95;->INSTANCE:Lcom/x/models/scribe/MediaEventType$Playback95;

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x1ef

    const/16 v39, 0x0

    move-object/from16 v28, v16

    invoke-direct/range {v28 .. v39}, Lcom/x/models/scribe/MediaEventType;-><init>(Lcom/x/models/scribe/MediaEventType$PlaybackStart;Lcom/x/models/scribe/MediaEventType$Playback25;Lcom/x/models/scribe/MediaEventType$Playback50;Lcom/x/models/scribe/MediaEventType$Playback75;Lcom/x/models/scribe/MediaEventType$Playback95;Lcom/x/models/scribe/MediaEventType$PlaybackComplete;Lcom/x/models/scribe/MediaEventType$VideoQualityView;Lcom/x/models/scribe/MediaEventType$Heartbeat;Lcom/x/models/scribe/MediaEventType$Error;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x6

    move-object v14, v8

    invoke-static/range {v14 .. v19}, Lcom/x/video/tab/l;->a(Lcom/x/video/tab/l;Lcom/x/models/scribe/ScribeEvent;Lcom/x/models/scribe/MediaEventType;Lkotlin/time/c;Ljava/lang/Integer;I)Lcom/x/models/scribe/ScribeEvent;

    move-result-object v5

    invoke-interface {v13, v5}, Lcom/x/scribing/a;->a(Lcom/x/models/scribe/ScribeEvent;)V

    :cond_1a
    :goto_e
    move-object/from16 v5, v22

    goto/16 :goto_f

    :cond_1b
    const/high16 v5, 0x3f400000    # 0.75f

    cmpl-float v7, v2, v5

    if-ltz v7, :cond_1c

    cmpg-float v5, v21, v5

    if-gez v5, :cond_1c

    const-string v5, "playback_75"

    invoke-virtual {v4, v9, v5}, Lcom/x/urt/scribing/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/x/models/scribe/ScribeEvent;

    move-result-object v15

    new-instance v16, Lcom/x/models/scribe/MediaEventType;

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    sget-object v32, Lcom/x/models/scribe/MediaEventType$Playback75;->INSTANCE:Lcom/x/models/scribe/MediaEventType$Playback75;

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x1f7

    const/16 v39, 0x0

    move-object/from16 v28, v16

    invoke-direct/range {v28 .. v39}, Lcom/x/models/scribe/MediaEventType;-><init>(Lcom/x/models/scribe/MediaEventType$PlaybackStart;Lcom/x/models/scribe/MediaEventType$Playback25;Lcom/x/models/scribe/MediaEventType$Playback50;Lcom/x/models/scribe/MediaEventType$Playback75;Lcom/x/models/scribe/MediaEventType$Playback95;Lcom/x/models/scribe/MediaEventType$PlaybackComplete;Lcom/x/models/scribe/MediaEventType$VideoQualityView;Lcom/x/models/scribe/MediaEventType$Heartbeat;Lcom/x/models/scribe/MediaEventType$Error;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x6

    move-object v14, v8

    invoke-static/range {v14 .. v19}, Lcom/x/video/tab/l;->a(Lcom/x/video/tab/l;Lcom/x/models/scribe/ScribeEvent;Lcom/x/models/scribe/MediaEventType;Lkotlin/time/c;Ljava/lang/Integer;I)Lcom/x/models/scribe/ScribeEvent;

    move-result-object v5

    invoke-interface {v13, v5}, Lcom/x/scribing/a;->a(Lcom/x/models/scribe/ScribeEvent;)V

    goto :goto_e

    :cond_1c
    const/high16 v5, 0x3f000000    # 0.5f

    cmpl-float v7, v2, v5

    if-ltz v7, :cond_1d

    cmpg-float v5, v21, v5

    if-gez v5, :cond_1d

    const-string v5, "playback_50"

    invoke-virtual {v4, v9, v5}, Lcom/x/urt/scribing/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/x/models/scribe/ScribeEvent;

    move-result-object v15

    new-instance v16, Lcom/x/models/scribe/MediaEventType;

    const/16 v29, 0x0

    const/16 v30, 0x0

    sget-object v31, Lcom/x/models/scribe/MediaEventType$Playback50;->INSTANCE:Lcom/x/models/scribe/MediaEventType$Playback50;

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x1fb

    const/16 v39, 0x0

    move-object/from16 v28, v16

    invoke-direct/range {v28 .. v39}, Lcom/x/models/scribe/MediaEventType;-><init>(Lcom/x/models/scribe/MediaEventType$PlaybackStart;Lcom/x/models/scribe/MediaEventType$Playback25;Lcom/x/models/scribe/MediaEventType$Playback50;Lcom/x/models/scribe/MediaEventType$Playback75;Lcom/x/models/scribe/MediaEventType$Playback95;Lcom/x/models/scribe/MediaEventType$PlaybackComplete;Lcom/x/models/scribe/MediaEventType$VideoQualityView;Lcom/x/models/scribe/MediaEventType$Heartbeat;Lcom/x/models/scribe/MediaEventType$Error;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x6

    move-object v14, v8

    invoke-static/range {v14 .. v19}, Lcom/x/video/tab/l;->a(Lcom/x/video/tab/l;Lcom/x/models/scribe/ScribeEvent;Lcom/x/models/scribe/MediaEventType;Lkotlin/time/c;Ljava/lang/Integer;I)Lcom/x/models/scribe/ScribeEvent;

    move-result-object v5

    invoke-interface {v13, v5}, Lcom/x/scribing/a;->a(Lcom/x/models/scribe/ScribeEvent;)V

    goto :goto_e

    :cond_1d
    const/high16 v5, 0x3e800000    # 0.25f

    cmpl-float v7, v2, v5

    if-ltz v7, :cond_1a

    cmpg-float v5, v21, v5

    if-gez v5, :cond_1a

    const-string v5, "playback_25"

    invoke-virtual {v4, v9, v5}, Lcom/x/urt/scribing/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/x/models/scribe/ScribeEvent;

    move-result-object v15

    new-instance v16, Lcom/x/models/scribe/MediaEventType;

    const/16 v29, 0x0

    sget-object v30, Lcom/x/models/scribe/MediaEventType$Playback25;->INSTANCE:Lcom/x/models/scribe/MediaEventType$Playback25;

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x1fd

    const/16 v39, 0x0

    move-object/from16 v28, v16

    invoke-direct/range {v28 .. v39}, Lcom/x/models/scribe/MediaEventType;-><init>(Lcom/x/models/scribe/MediaEventType$PlaybackStart;Lcom/x/models/scribe/MediaEventType$Playback25;Lcom/x/models/scribe/MediaEventType$Playback50;Lcom/x/models/scribe/MediaEventType$Playback75;Lcom/x/models/scribe/MediaEventType$Playback95;Lcom/x/models/scribe/MediaEventType$PlaybackComplete;Lcom/x/models/scribe/MediaEventType$VideoQualityView;Lcom/x/models/scribe/MediaEventType$Heartbeat;Lcom/x/models/scribe/MediaEventType$Error;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x6

    move-object v14, v8

    invoke-static/range {v14 .. v19}, Lcom/x/video/tab/l;->a(Lcom/x/video/tab/l;Lcom/x/models/scribe/ScribeEvent;Lcom/x/models/scribe/MediaEventType;Lkotlin/time/c;Ljava/lang/Integer;I)Lcom/x/models/scribe/ScribeEvent;

    move-result-object v5

    invoke-interface {v13, v5}, Lcom/x/scribing/a;->a(Lcom/x/models/scribe/ScribeEvent;)V

    goto/16 :goto_e

    :goto_f
    iget v7, v5, Lcom/x/video/tab/d0;->d:F

    sub-float v21, v21, v7

    const/4 v7, 0x0

    cmpg-float v14, v21, v7

    if-gez v14, :cond_1e

    move-object/from16 v21, v4

    move v14, v7

    goto :goto_10

    :cond_1e
    move/from16 v14, v21

    move-object/from16 v21, v4

    :goto_10
    float-to-double v3, v14

    invoke-static {v10, v11, v3, v4}, Lkotlin/time/c;->v(JD)J

    move-result-wide v3

    iget v15, v5, Lcom/x/video/tab/d0;->d:F

    sub-float/2addr v2, v15

    cmpg-float v15, v2, v7

    if-gez v15, :cond_1f

    goto :goto_11

    :cond_1f
    move v7, v2

    :goto_11
    move-object/from16 v22, v5

    move-object v2, v6

    float-to-double v5, v7

    invoke-static {v10, v11, v5, v6}, Lkotlin/time/c;->v(JD)J

    move-result-wide v5

    iget-boolean v10, v1, Lcom/x/video/tab/t$a;->g:Z

    if-nez v10, :cond_22

    const v10, 0x3f733333    # 0.95f

    cmpl-float v7, v7, v10

    if-ltz v7, :cond_20

    cmpg-float v7, v14, v10

    if-ltz v7, :cond_21

    :cond_20
    sget-object v7, Lkotlin/time/f;->SECONDS:Lkotlin/time/f;

    const/16 v10, 0xa

    invoke-static {v10, v7}, Lkotlin/time/e;->h(ILkotlin/time/f;)J

    move-result-wide v14

    invoke-static {v5, v6, v14, v15}, Lkotlin/time/c;->g(JJ)I

    move-result v5

    if-ltz v5, :cond_22

    invoke-static {v10, v7}, Lkotlin/time/e;->h(ILkotlin/time/f;)J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Lkotlin/time/c;->g(JJ)I

    move-result v3

    if-gez v3, :cond_22

    :cond_21
    const-string v3, "video_quality_view"

    move-object/from16 v4, v21

    invoke-virtual {v4, v9, v3}, Lcom/x/urt/scribing/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/x/models/scribe/ScribeEvent;

    move-result-object v15

    new-instance v16, Lcom/x/models/scribe/MediaEventType;

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    sget-object v35, Lcom/x/models/scribe/MediaEventType$VideoQualityView;->INSTANCE:Lcom/x/models/scribe/MediaEventType$VideoQualityView;

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x1bf

    const/16 v39, 0x0

    move-object/from16 v28, v16

    invoke-direct/range {v28 .. v39}, Lcom/x/models/scribe/MediaEventType;-><init>(Lcom/x/models/scribe/MediaEventType$PlaybackStart;Lcom/x/models/scribe/MediaEventType$Playback25;Lcom/x/models/scribe/MediaEventType$Playback50;Lcom/x/models/scribe/MediaEventType$Playback75;Lcom/x/models/scribe/MediaEventType$Playback95;Lcom/x/models/scribe/MediaEventType$PlaybackComplete;Lcom/x/models/scribe/MediaEventType$VideoQualityView;Lcom/x/models/scribe/MediaEventType$Heartbeat;Lcom/x/models/scribe/MediaEventType$Error;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x6

    move-object v14, v8

    invoke-static/range {v14 .. v19}, Lcom/x/video/tab/l;->a(Lcom/x/video/tab/l;Lcom/x/models/scribe/ScribeEvent;Lcom/x/models/scribe/MediaEventType;Lkotlin/time/c;Ljava/lang/Integer;I)Lcom/x/models/scribe/ScribeEvent;

    move-result-object v3

    invoke-interface {v13, v3}, Lcom/x/scribing/a;->a(Lcom/x/models/scribe/ScribeEvent;)V

    goto :goto_12

    :cond_22
    move-object/from16 v4, v21

    :goto_12
    move-object/from16 v3, v22

    iget-wide v5, v3, Lcom/x/video/tab/d0;->f:J

    iget-wide v10, v12, Lkotlin/time/c;->a:J

    invoke-static {v5, v6, v10, v11}, Lkotlin/time/c;->t(JJ)J

    move-result-wide v5

    iput-wide v5, v3, Lcom/x/video/tab/d0;->f:J

    iget-wide v5, v3, Lcom/x/video/tab/d0;->g:J

    invoke-static {v5, v6, v10, v11}, Lkotlin/time/c;->t(JJ)J

    move-result-wide v5

    iput-wide v5, v3, Lcom/x/video/tab/d0;->g:J

    iget-wide v5, v3, Lcom/x/video/tab/d0;->f:J

    const/4 v7, 0x5

    sget-object v10, Lkotlin/time/f;->SECONDS:Lkotlin/time/f;

    invoke-static {v7, v10}, Lkotlin/time/e;->h(ILkotlin/time/f;)J

    move-result-wide v10

    invoke-static {v5, v6, v10, v11}, Lkotlin/time/c;->g(JJ)I

    move-result v5

    if-ltz v5, :cond_23

    iget-object v5, v1, Lcom/x/video/tab/t$a;->b:Lcom/x/models/UrtApiMedia;

    invoke-static {v5}, Lcom/x/media/playback/b;->c(Lcom/x/models/UrtApiMedia;)Lcom/x/media/playback/h;

    move-result-object v5

    iget-wide v6, v3, Lcom/x/video/tab/d0;->e:J

    iget-object v5, v5, Lcom/x/media/playback/h;->d:Ljava/lang/Integer;

    const-string v10, "heartbeat"

    invoke-virtual {v4, v9, v10}, Lcom/x/urt/scribing/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/x/models/scribe/ScribeEvent;

    move-result-object v15

    new-instance v16, Lcom/x/models/scribe/MediaEventType;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    new-instance v36, Lcom/x/models/scribe/MediaEventType$Heartbeat;

    invoke-static {v6, v7}, Lkotlin/time/c;->i(J)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    invoke-static/range {v26 .. v27}, Lkotlin/time/c;->i(J)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    const/16 v39, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x64

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    const/4 v7, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    move-object/from16 v28, v36

    move-object/from16 v32, v5

    invoke-direct/range {v28 .. v35}, Lcom/x/models/scribe/MediaEventType$Heartbeat;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/16 v37, 0x0

    const/16 v38, 0x17f

    move-object/from16 v28, v16

    move-object/from16 v29, v10

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v32, v14

    move-object/from16 v33, v17

    move-object/from16 v34, v18

    move-object/from16 v35, v19

    invoke-direct/range {v28 .. v39}, Lcom/x/models/scribe/MediaEventType;-><init>(Lcom/x/models/scribe/MediaEventType$PlaybackStart;Lcom/x/models/scribe/MediaEventType$Playback25;Lcom/x/models/scribe/MediaEventType$Playback50;Lcom/x/models/scribe/MediaEventType$Playback75;Lcom/x/models/scribe/MediaEventType$Playback95;Lcom/x/models/scribe/MediaEventType$PlaybackComplete;Lcom/x/models/scribe/MediaEventType$VideoQualityView;Lcom/x/models/scribe/MediaEventType$Heartbeat;Lcom/x/models/scribe/MediaEventType$Error;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v19, 0x6

    move-object v14, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    invoke-static/range {v14 .. v19}, Lcom/x/video/tab/l;->a(Lcom/x/video/tab/l;Lcom/x/models/scribe/ScribeEvent;Lcom/x/models/scribe/MediaEventType;Lkotlin/time/c;Ljava/lang/Integer;I)Lcom/x/models/scribe/ScribeEvent;

    move-result-object v5

    invoke-interface {v13, v5}, Lcom/x/scribing/a;->a(Lcom/x/models/scribe/ScribeEvent;)V

    move-wide/from16 v5, v26

    iput-wide v5, v3, Lcom/x/video/tab/d0;->e:J

    const-wide/16 v5, 0x0

    iput-wide v5, v3, Lcom/x/video/tab/d0;->f:J

    :cond_23
    iget-object v1, v1, Lcom/x/video/tab/t$a;->h:Landroidx/media3/common/PlaybackException;

    if-eqz v1, :cond_3f

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3f

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_24

    move-object v2, v1

    :cond_24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/reflect/KClass;->z()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v2

    const/4 v6, 0x0

    aget-object v2, v2, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "message"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "error"

    invoke-virtual {v4, v9, v3}, Lcom/x/urt/scribing/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/x/models/scribe/ScribeEvent;

    move-result-object v15

    new-instance v16, Lcom/x/models/scribe/MediaEventType;

    const/16 v17, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    new-instance v3, Lcom/x/models/scribe/MediaEventType$Error;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v6, 0x0

    invoke-direct {v3, v4, v6, v2}, Lcom/x/models/scribe/MediaEventType$Error;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v30, 0xff

    const/16 v31, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 v20, v16

    move-object/from16 v29, v3

    invoke-direct/range {v20 .. v31}, Lcom/x/models/scribe/MediaEventType;-><init>(Lcom/x/models/scribe/MediaEventType$PlaybackStart;Lcom/x/models/scribe/MediaEventType$Playback25;Lcom/x/models/scribe/MediaEventType$Playback50;Lcom/x/models/scribe/MediaEventType$Playback75;Lcom/x/models/scribe/MediaEventType$Playback95;Lcom/x/models/scribe/MediaEventType$PlaybackComplete;Lcom/x/models/scribe/MediaEventType$VideoQualityView;Lcom/x/models/scribe/MediaEventType$Heartbeat;Lcom/x/models/scribe/MediaEventType$Error;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget v1, v1, Landroidx/media3/common/PlaybackException;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v19, 0x2

    move-object v14, v8

    invoke-static/range {v14 .. v19}, Lcom/x/video/tab/l;->a(Lcom/x/video/tab/l;Lcom/x/models/scribe/ScribeEvent;Lcom/x/models/scribe/MediaEventType;Lkotlin/time/c;Ljava/lang/Integer;I)Lcom/x/models/scribe/ScribeEvent;

    move-result-object v1

    invoke-interface {v13, v1}, Lcom/x/scribing/a;->a(Lcom/x/models/scribe/ScribeEvent;)V

    goto/16 :goto_1a

    :cond_25
    move-object v3, v8

    const/4 v6, 0x0

    instance-of v4, v1, Lcom/x/video/tab/t$o;

    if-eqz v4, :cond_26

    check-cast v1, Lcom/x/video/tab/t$o;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v1, Lcom/x/video/tab/t$o;->a:F

    iput v1, v3, Lcom/x/video/tab/d0;->d:F

    goto/16 :goto_1a

    :cond_26
    instance-of v3, v1, Lcom/x/video/tab/t$e;

    iget-object v4, v0, Lcom/x/video/tab/b;->l:Lcom/x/media/playback/settings/persistent/c;

    if-eqz v3, :cond_28

    iget-boolean v1, v2, Lcom/x/media/playback/settings/persistent/b;->a:Z

    xor-int/lit8 v3, v1, 0x1

    move-object v14, v4

    check-cast v14, Lcom/x/media/playback/settings/persistent/a;

    iget-object v1, v14, Lcom/x/media/playback/settings/persistent/a;->a:Lcom/x/common/api/d;

    invoke-interface {v1}, Lcom/x/common/api/d;->a()Lcom/x/android/preferences/a$a;

    move-result-object v1

    iget-object v2, v1, Lcom/x/android/preferences/a$a;->a:Landroid/content/SharedPreferences$Editor;

    const-string v4, "persistent_video_settings_captions_enabled"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-virtual {v1}, Lcom/x/android/preferences/a$a;->a()V

    :cond_27
    iget-object v1, v14, Lcom/x/media/playback/settings/persistent/a;->c:Lkotlinx/coroutines/flow/g2;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/x/media/playback/settings/persistent/b;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xe

    move v9, v3

    invoke-static/range {v8 .. v13}, Lcom/x/media/playback/settings/persistent/b;->a(Lcom/x/media/playback/settings/persistent/b;ZZLcom/x/media/playback/settings/persistent/b$a;Lcom/x/media/playback/settings/persistent/b$b;I)Lcom/x/media/playback/settings/persistent/b;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lkotlinx/coroutines/flow/g2;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-virtual/range {p0 .. p0}, Lcom/x/video/tab/b;->x()V

    goto/16 :goto_1a

    :cond_28
    instance-of v3, v1, Lcom/x/video/tab/t$l;

    if-eqz v3, :cond_2a

    new-instance v1, Lcom/x/video/tab/b0$b;

    iget-object v2, v0, Lcom/x/video/tab/b;->n:Lcom/x/video/tab/b$b;

    if-eqz v2, :cond_29

    iget-object v2, v2, Lcom/x/video/tab/b$b;->a:Lcom/x/video/tab/t$a;

    if-eqz v2, :cond_29

    iget-object v4, v2, Lcom/x/video/tab/t$a;->c:Lcom/x/media/playback/g;

    goto :goto_13

    :cond_29
    move-object v4, v6

    :goto_13
    invoke-direct {v1, v4}, Lcom/x/video/tab/b0$b;-><init>(Lcom/x/media/playback/g;)V

    invoke-virtual {v5, v1}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :cond_2a
    instance-of v3, v1, Lcom/x/video/tab/t$m;

    const-string v8, "value"

    if-eqz v3, :cond_2e

    check-cast v1, Lcom/x/video/tab/t$m;

    check-cast v4, Lcom/x/media/playback/settings/persistent/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/x/video/tab/t$m;->a:Lcom/x/media/playback/settings/persistent/b$b;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/x/media/playback/settings/persistent/a;->a:Lcom/x/common/api/d;

    invoke-interface {v2}, Lcom/x/common/api/d;->a()Lcom/x/android/preferences/a$a;

    move-result-object v2

    instance-of v3, v1, Lcom/x/media/playback/settings/persistent/b$b$a;

    if-eqz v3, :cond_2b

    const/4 v6, 0x0

    goto :goto_14

    :cond_2b
    instance-of v3, v1, Lcom/x/media/playback/settings/persistent/b$b$b;

    if-eqz v3, :cond_2d

    move-object v3, v1

    check-cast v3, Lcom/x/media/playback/settings/persistent/b$b$b;

    iget v6, v3, Lcom/x/media/playback/settings/persistent/b$b$b;->a:I

    :goto_14
    const-string v3, "persistent_video_settings_quality"

    invoke-virtual {v2, v6, v3}, Lcom/x/android/preferences/a$a;->b(ILjava/lang/String;)V

    invoke-virtual {v2}, Lcom/x/android/preferences/a$a;->a()V

    :cond_2c
    iget-object v2, v4, Lcom/x/media/playback/settings/persistent/a;->c:Lkotlinx/coroutines/flow/g2;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/x/media/playback/settings/persistent/b;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x7

    move-object v13, v1

    invoke-static/range {v9 .. v14}, Lcom/x/media/playback/settings/persistent/b;->a(Lcom/x/media/playback/settings/persistent/b;ZZLcom/x/media/playback/settings/persistent/b$a;Lcom/x/media/playback/settings/persistent/b$b;I)Lcom/x/media/playback/settings/persistent/b;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Lkotlinx/coroutines/flow/g2;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-virtual/range {p0 .. p0}, Lcom/x/video/tab/b;->x()V

    goto/16 :goto_1a

    :cond_2d
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_2e
    instance-of v3, v1, Lcom/x/video/tab/t$d;

    if-eqz v3, :cond_30

    iget-boolean v1, v2, Lcom/x/media/playback/settings/persistent/b;->b:Z

    xor-int/lit8 v2, v1, 0x1

    move-object v3, v4

    check-cast v3, Lcom/x/media/playback/settings/persistent/a;

    iget-object v1, v3, Lcom/x/media/playback/settings/persistent/a;->a:Lcom/x/common/api/d;

    invoke-interface {v1}, Lcom/x/common/api/d;->a()Lcom/x/android/preferences/a$a;

    move-result-object v1

    iget-object v4, v1, Lcom/x/android/preferences/a$a;->a:Landroid/content/SharedPreferences$Editor;

    const-string v5, "persistent_video_settings_auto_advance_enabled"

    invoke-interface {v4, v5, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-virtual {v1}, Lcom/x/android/preferences/a$a;->a()V

    :cond_2f
    iget-object v1, v3, Lcom/x/media/playback/settings/persistent/a;->c:Lkotlinx/coroutines/flow/g2;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lcom/x/media/playback/settings/persistent/b;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xd

    move v10, v2

    invoke-static/range {v8 .. v13}, Lcom/x/media/playback/settings/persistent/b;->a(Lcom/x/media/playback/settings/persistent/b;ZZLcom/x/media/playback/settings/persistent/b$a;Lcom/x/media/playback/settings/persistent/b$b;I)Lcom/x/media/playback/settings/persistent/b;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lkotlinx/coroutines/flow/g2;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-virtual/range {p0 .. p0}, Lcom/x/video/tab/b;->x()V

    goto/16 :goto_1a

    :cond_30
    instance-of v2, v1, Lcom/x/video/tab/t$g;

    if-eqz v2, :cond_39

    invoke-virtual/range {p0 .. p0}, Lcom/x/video/tab/b;->x()V

    iget-object v1, v0, Lcom/x/video/tab/b;->f:Lcom/x/video/tab/i;

    invoke-interface {v1}, Lcom/x/video/tab/i;->a()Z

    move-result v1

    if-eqz v1, :cond_38

    iget-object v1, v0, Lcom/x/video/tab/b;->n:Lcom/x/video/tab/b$b;

    if-eqz v1, :cond_31

    iget-object v1, v1, Lcom/x/video/tab/b$b;->a:Lcom/x/video/tab/t$a;

    if-eqz v1, :cond_31

    iget-object v1, v1, Lcom/x/video/tab/t$a;->b:Lcom/x/models/UrtApiMedia;

    goto :goto_15

    :cond_31
    move-object v1, v6

    :goto_15
    if-eqz v1, :cond_37

    invoke-interface {v1}, Lcom/x/models/UrtApiMedia;->isDownloadable()Z

    move-result v2

    if-eqz v2, :cond_32

    move-object v4, v1

    goto :goto_16

    :cond_32
    move-object v4, v6

    :goto_16
    if-eqz v4, :cond_37

    instance-of v1, v4, Lcom/x/models/UrtApiMedia$UrtApiMediaGif;

    if-eqz v1, :cond_33

    check-cast v4, Lcom/x/models/UrtApiMedia$UrtApiMediaGif;

    invoke-virtual {v4}, Lcom/x/models/UrtApiMedia$UrtApiMediaGif;->getVariants()Lkotlinx/collections/immutable/c;

    move-result-object v1

    invoke-static {v1}, Lcom/x/video/tab/b;->y(Lkotlinx/collections/immutable/c;)Lcom/x/models/UrtApiMedia$Variant;

    move-result-object v1

    goto :goto_17

    :cond_33
    instance-of v1, v4, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;

    if-eqz v1, :cond_35

    check-cast v4, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;

    invoke-virtual {v4}, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->getVariants()Lkotlinx/collections/immutable/c;

    move-result-object v1

    invoke-static {v1}, Lcom/x/video/tab/b;->y(Lkotlinx/collections/immutable/c;)Lcom/x/models/UrtApiMedia$Variant;

    move-result-object v1

    :goto_17
    if-nez v1, :cond_34

    goto :goto_18

    :cond_34
    invoke-virtual {v1}, Lcom/x/models/UrtApiMedia$Variant;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/x/models/UrtApiMedia$Variant;->getContentType()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lcom/x/video/tab/b;->c:Lcom/x/network/a;

    invoke-interface {v3, v2, v1}, Lcom/x/network/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    move v6, v7

    goto :goto_19

    :cond_35
    instance-of v1, v4, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;

    if-eqz v1, :cond_36

    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unexpected media type: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_36
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_37
    :goto_18
    const/4 v6, 0x0

    :goto_19
    if-eqz v6, :cond_3f

    iget-object v1, v0, Lcom/x/video/tab/b;->k:Lkotlinx/coroutines/channels/e;

    sget-object v2, Lcom/x/video/tab/g0$a;->a:Lcom/x/video/tab/g0$a;

    invoke-interface {v1, v2}, Lkotlinx/coroutines/channels/x;->d(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1a

    :cond_38
    sget-object v1, Lcom/x/premium/upsell/c$a;->a:Lcom/x/premium/upsell/c$a;

    new-instance v2, Lcom/x/video/tab/b$c;

    invoke-direct {v2, v1}, Lcom/x/video/tab/b$c;-><init>(Lcom/x/premium/upsell/c$a;)V

    new-instance v1, Lcom/x/video/tab/b$d;

    invoke-direct {v1}, Lcom/x/video/tab/b$d;-><init>()V

    iget-object v3, v0, Lcom/x/video/tab/b;->t:Lcom/arkivanov/decompose/router/slot/n;

    invoke-virtual {v3, v2, v1}, Lcom/arkivanov/decompose/router/slot/n;->a(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)V

    goto/16 :goto_1a

    :cond_39
    instance-of v2, v1, Lcom/x/video/tab/t$j;

    if-eqz v2, :cond_3a

    sget-object v1, Lcom/x/video/tab/b0$a;->a:Lcom/x/video/tab/b0$a;

    invoke-virtual {v5, v1}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :cond_3a
    instance-of v2, v1, Lcom/x/video/tab/t$k;

    if-eqz v2, :cond_3c

    check-cast v1, Lcom/x/video/tab/t$k;

    check-cast v4, Lcom/x/media/playback/settings/persistent/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/x/video/tab/t$k;->a:Lcom/x/media/playback/settings/persistent/b$a;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/x/media/playback/settings/persistent/a;->a:Lcom/x/common/api/d;

    invoke-interface {v1}, Lcom/x/common/api/d;->a()Lcom/x/android/preferences/a$a;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/x/android/preferences/a$a;->c(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/x/android/preferences/a$a;->a()V

    :cond_3b
    iget-object v1, v4, Lcom/x/media/playback/settings/persistent/a;->c:Lkotlinx/coroutines/flow/g2;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/x/media/playback/settings/persistent/b;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xb

    move-object v12, v2

    invoke-static/range {v9 .. v14}, Lcom/x/media/playback/settings/persistent/b;->a(Lcom/x/media/playback/settings/persistent/b;ZZLcom/x/media/playback/settings/persistent/b$a;Lcom/x/media/playback/settings/persistent/b$b;I)Lcom/x/media/playback/settings/persistent/b;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Lkotlinx/coroutines/flow/g2;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-virtual/range {p0 .. p0}, Lcom/x/video/tab/b;->x()V

    goto :goto_1a

    :cond_3c
    instance-of v2, v1, Lcom/x/video/tab/t$f;

    if-eqz v2, :cond_3d

    iget-object v1, v0, Lcom/x/video/tab/b;->j:Lkotlinx/coroutines/channels/e;

    sget-object v2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-interface {v1, v2}, Lkotlinx/coroutines/channels/x;->d(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Lcom/x/video/tab/b;->x()V

    goto :goto_1a

    :cond_3d
    instance-of v1, v1, Lcom/x/video/tab/t$n;

    if-eqz v1, :cond_3f

    iget-object v1, v0, Lcom/x/video/tab/b;->n:Lcom/x/video/tab/b$b;

    if-eqz v1, :cond_3e

    iget-object v1, v1, Lcom/x/video/tab/b$b;->b:Lcom/x/models/UrtTimelineItem$UrtTimelinePost;

    if-eqz v1, :cond_3e

    new-instance v2, Lcom/x/navigation/ReportFlowArgs$Post;

    new-instance v9, Lcom/x/navigation/ReportFlowArgs$ClientLocation;

    const-string v4, "gallery"

    const-string v5, "immersive"

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/x/navigation/ReportFlowArgs$ClientLocation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v2, v1, v9}, Lcom/x/navigation/ReportFlowArgs$Post;-><init>(Lcom/x/models/UrtTimelineItem$UrtTimelinePost;Lcom/x/navigation/ReportFlowArgs$ClientLocation;)V

    iget-object v1, v0, Lcom/x/video/tab/b;->a:Lcom/x/navigation/f;

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Lcom/x/navigation/f;->e(Lcom/x/navigation/RootNavigationArgs;Z)V

    :cond_3e
    invoke-virtual/range {p0 .. p0}, Lcom/x/video/tab/b;->x()V

    :cond_3f
    :goto_1a
    return-void

    :cond_40
    new-instance v1, Lkotlin/m;

    invoke-direct {v1}, Lkotlin/m;-><init>()V

    throw v1

    :cond_41
    new-instance v1, Lkotlin/m;

    invoke-direct {v1}, Lkotlin/m;-><init>()V

    throw v1
.end method

.method public final k()Lkotlinx/coroutines/channels/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/video/tab/b;->o:Lkotlinx/coroutines/channels/e;

    return-object v0
.end method

.method public final l()Lcom/arkivanov/essenty/instancekeeper/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/video/tab/b;->g:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/instancekeeper/e;->l()Lcom/arkivanov/essenty/instancekeeper/c;

    move-result-object v0

    return-object v0
.end method

.method public final m()Lcom/x/urt/instructions/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/video/tab/b;->h:Lcom/x/urt/q;

    invoke-interface {v0}, Lcom/x/urt/q;->m()Lcom/x/urt/instructions/i;

    move-result-object v0

    return-object v0
.end method

.method public final n()Lcom/arkivanov/decompose/value/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/video/tab/b;->u:Lcom/arkivanov/decompose/value/c;

    return-object v0
.end method

.method public final o()Z
    .locals 1

    iget-object v0, p0, Lcom/x/video/tab/b;->b:Lcom/x/video/tab/VideoTabTimelineComponent$Args;

    invoke-virtual {v0}, Lcom/x/video/tab/VideoTabTimelineComponent$Args;->getEnableDocking()Z

    move-result v0

    return v0
.end method

.method public final q()Lcom/x/urt/paging/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/video/tab/b;->h:Lcom/x/urt/q;

    invoke-interface {v0}, Lcom/x/urt/q;->q()Lcom/x/urt/paging/b;

    move-result-object v0

    return-object v0
.end method

.method public final r()Lkotlinx/coroutines/flow/g2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/video/tab/b;->s:Lkotlinx/coroutines/flow/g2;

    return-object v0
.end method

.method public final s(ILcom/x/models/UrtTimelineItem;)Lcom/x/urt/a;
    .locals 1
    .param p2    # Lcom/x/models/UrtTimelineItem;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/x/models/UrtTimelineItem;",
            ")",
            "Lcom/x/urt/a<",
            "Lcom/x/urt/s;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/x/video/tab/b;->h:Lcom/x/urt/q;

    invoke-interface {v0, p1, p2}, Lcom/x/urt/q;->s(ILcom/x/models/UrtTimelineItem;)Lcom/x/urt/a;

    move-result-object p1

    return-object p1
.end method

.method public final t()Lcom/arkivanov/essenty/statekeeper/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/video/tab/b;->g:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/statekeeper/f;->t()Lcom/arkivanov/essenty/statekeeper/d;

    move-result-object v0

    return-object v0
.end method

.method public final v()Lcom/arkivanov/essenty/backhandler/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/video/tab/b;->g:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/backhandler/g;->v()Lcom/arkivanov/essenty/backhandler/f;

    move-result-object v0

    return-object v0
.end method

.method public final w()Lkotlinx/coroutines/channels/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/video/tab/b;->p:Lkotlinx/coroutines/channels/e;

    return-object v0
.end method

.method public final x()V
    .locals 2

    iget-object v0, p0, Lcom/x/video/tab/b;->r:Lkotlinx/coroutines/flow/g2;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    return-void
.end method
