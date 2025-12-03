.class public final Lcom/google/ads/interactivemedia/v3/impl/q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/ads/interactivemedia/v3/impl/f0;


# instance fields
.field public final synthetic a:Lcom/google/ads/interactivemedia/v3/impl/t1;


# direct methods
.method public constructor <init>(Lcom/google/ads/interactivemedia/v3/impl/t1;)V
    .locals 0

    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/impl/q1;->a:Lcom/google/ads/interactivemedia/v3/impl/t1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage;)V
    .locals 26

    move-object/from16 v0, p1

    iget-object v14, v0, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage;->c:Ljava/lang/String;

    iget-object v1, v0, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/ads/interactivemedia/v3/impl/data/zzbu;

    iget-object v0, v0, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage;->d:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v2, 0xb

    const-string v3, "Request not found for session id: "

    const/4 v15, 0x0

    move-object/from16 v13, p0

    iget-object v12, v13, Lcom/google/ads/interactivemedia/v3/impl/q1;->a:Lcom/google/ads/interactivemedia/v3/impl/t1;

    if-eq v0, v2, :cond_5

    const/16 v2, 0x1f

    if-eq v0, v2, :cond_2

    const/16 v2, 0x47

    if-eq v0, v2, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, Lcom/google/ads/interactivemedia/v3/impl/data/zzbu;->streamId:Ljava/lang/String;

    iget-boolean v10, v1, Lcom/google/ads/interactivemedia/v3/impl/data/zzbu;->monitorAppLifecycle:Z

    iget-object v0, v12, Lcom/google/ads/interactivemedia/v3/impl/t1;->k:Lcom/google/ads/interactivemedia/v3/api/i;

    move-object v8, v0

    check-cast v8, Lcom/google/ads/interactivemedia/v3/api/p;

    iget-object v0, v12, Lcom/google/ads/interactivemedia/v3/impl/t1;->h:Ljava/util/HashMap;

    invoke-virtual {v0, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/ads/interactivemedia/v3/api/q;

    if-nez v0, :cond_1

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/google/ads/interactivemedia/v3/impl/a1;

    new-instance v4, Lcom/google/ads/interactivemedia/v3/api/AdError;

    sget-object v5, Lcom/google/ads/interactivemedia/v3/api/AdError$b;->LOAD:Lcom/google/ads/interactivemedia/v3/api/AdError$b;

    sget-object v6, Lcom/google/ads/interactivemedia/v3/api/AdError$a;->INTERNAL_ERROR:Lcom/google/ads/interactivemedia/v3/api/AdError$a;

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v5, v6, v0}, Lcom/google/ads/interactivemedia/v3/api/AdError;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdError$b;Lcom/google/ads/interactivemedia/v3/api/AdError$a;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {v2, v4, v0}, Lcom/google/ads/interactivemedia/v3/impl/a1;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdError;Ljava/lang/Object;)V

    iget-object v0, v12, Lcom/google/ads/interactivemedia/v3/impl/t1;->e:Lcom/google/ads/interactivemedia/v3/impl/r;

    invoke-virtual {v0, v2}, Lcom/google/ads/interactivemedia/v3/impl/r;->a(Lcom/google/ads/interactivemedia/v3/impl/a1;)V

    iget-object v0, v1, Lcom/google/ads/interactivemedia/v3/impl/data/zzbu;->streamId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Stream initialized with streamId: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    return-void

    :cond_1
    invoke-interface {v0}, Lcom/google/ads/interactivemedia/v3/api/j;->b()V

    iget-object v1, v12, Lcom/google/ads/interactivemedia/v3/impl/t1;->i:Lcom/google/ads/interactivemedia/v3/impl/q0;

    iput-object v15, v1, Lcom/google/ads/interactivemedia/v3/impl/q0;->h:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/google/ads/interactivemedia/v3/impl/q0;->g:Z

    new-instance v9, Lcom/google/ads/interactivemedia/v3/impl/u0;

    new-instance v7, Lcom/google/ads/interactivemedia/v3/impl/z0;

    iget-object v11, v12, Lcom/google/ads/interactivemedia/v3/impl/t1;->c:Lcom/google/ads/interactivemedia/v3/impl/z;

    iget-object v1, v11, Lcom/google/ads/interactivemedia/v3/impl/z;->e:Lcom/google/ads/interactivemedia/v3/impl/i0;

    iget-object v1, v1, Lcom/google/ads/interactivemedia/v3/impl/i0;->a:Landroid/webkit/WebView;

    invoke-interface {v8}, Lcom/google/ads/interactivemedia/v3/api/i;->c()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-direct {v7, v1, v2}, Lcom/google/ads/interactivemedia/v3/impl/z0;-><init>(Landroid/webkit/WebView;Landroid/view/ViewGroup;)V

    invoke-interface {v0}, Lcom/google/ads/interactivemedia/v3/api/q;->d()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v12, Lcom/google/ads/interactivemedia/v3/impl/t1;->i:Lcom/google/ads/interactivemedia/v3/impl/q0;

    new-instance v4, Lcom/google/ads/interactivemedia/v3/impl/r;

    iget-object v0, v12, Lcom/google/ads/interactivemedia/v3/impl/t1;->p:Lcom/google/ads/interactivemedia/v3/internal/zzfd;

    invoke-direct {v4, v0}, Lcom/google/ads/interactivemedia/v3/impl/r;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzfd;)V

    iget-object v3, v12, Lcom/google/ads/interactivemedia/v3/impl/t1;->o:Lcom/google/ads/interactivemedia/v3/internal/zzuv;

    iget-object v12, v12, Lcom/google/ads/interactivemedia/v3/impl/t1;->a:Landroid/content/Context;

    new-instance v16, Lcom/google/ads/interactivemedia/v3/impl/x0;

    new-instance v2, Lcom/google/ads/interactivemedia/v3/impl/q;

    invoke-interface {v8}, Lcom/google/ads/interactivemedia/v3/api/p;->b()Lcom/google/ads/interactivemedia/v3/api/player/f;

    invoke-direct {v2, v15}, Lcom/google/ads/interactivemedia/v3/impl/q;-><init>(Lcom/google/ads/interactivemedia/v3/api/player/b;)V

    move-object/from16 v0, v16

    move-object v1, v14

    move-object/from16 v17, v2

    move-object v2, v11

    move-object/from16 v18, v3

    move-object v3, v4

    move-object/from16 v19, v4

    move-object v4, v8

    move-object/from16 v20, v6

    move-object/from16 v6, v17

    invoke-direct/range {v0 .. v7}, Lcom/google/ads/interactivemedia/v3/impl/x0;-><init>(Ljava/lang/String;Lcom/google/ads/interactivemedia/v3/impl/z;Lcom/google/ads/interactivemedia/v3/impl/r;Lcom/google/ads/interactivemedia/v3/api/p;Ljava/lang/String;Lcom/google/ads/interactivemedia/v3/impl/q;Lcom/google/ads/interactivemedia/v3/impl/z0;)V

    new-instance v5, Lcom/google/ads/interactivemedia/v3/impl/y;

    invoke-interface {v8}, Lcom/google/ads/interactivemedia/v3/api/i;->c()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-direct {v5, v14, v11, v0}, Lcom/google/ads/interactivemedia/v3/impl/y;-><init>(Ljava/lang/String;Lcom/google/ads/interactivemedia/v3/impl/z;Landroid/view/ViewGroup;)V

    move-object v0, v9

    move-object v3, v8

    move-object/from16 v4, v16

    move-object/from16 v6, v20

    move-object/from16 v7, v19

    move-object/from16 v8, v18

    move-object v9, v12

    invoke-direct/range {v0 .. v10}, Lcom/google/ads/interactivemedia/v3/impl/u0;-><init>(Ljava/lang/String;Lcom/google/ads/interactivemedia/v3/impl/z;Lcom/google/ads/interactivemedia/v3/api/p;Lcom/google/ads/interactivemedia/v3/impl/x0;Lcom/google/ads/interactivemedia/v3/impl/y;Lcom/google/ads/interactivemedia/v3/impl/q0;Lcom/google/ads/interactivemedia/v3/impl/r;Lcom/google/ads/interactivemedia/v3/internal/zzuv;Landroid/content/Context;Z)V

    throw v15

    :cond_2
    sget-object v0, Lcom/google/ads/interactivemedia/v3/api/AdError$b;->LOAD:Lcom/google/ads/interactivemedia/v3/api/AdError$b;

    iget v2, v1, Lcom/google/ads/interactivemedia/v3/impl/data/zzbu;->errorCode:I

    iget-object v3, v1, Lcom/google/ads/interactivemedia/v3/impl/data/zzbu;->errorMessage:Ljava/lang/String;

    iget-object v1, v1, Lcom/google/ads/interactivemedia/v3/impl/data/zzbu;->innerError:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/google/ads/interactivemedia/v3/impl/z;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v12, Lcom/google/ads/interactivemedia/v3/impl/t1;->g:Ljava/util/HashMap;

    invoke-virtual {v3, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v3, v12, Lcom/google/ads/interactivemedia/v3/impl/t1;->g:Ljava/util/HashMap;

    invoke-virtual {v3, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/ads/interactivemedia/v3/api/h;

    invoke-interface {v3}, Lcom/google/ads/interactivemedia/v3/api/j;->c()V

    goto :goto_0

    :cond_3
    iget-object v3, v12, Lcom/google/ads/interactivemedia/v3/impl/t1;->h:Ljava/util/HashMap;

    invoke-virtual {v3, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v3, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/ads/interactivemedia/v3/api/q;

    invoke-interface {v3}, Lcom/google/ads/interactivemedia/v3/api/j;->c()V

    goto :goto_0

    :cond_4
    new-instance v15, Ljava/lang/Object;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    :goto_0
    new-instance v3, Lcom/google/ads/interactivemedia/v3/impl/a1;

    new-instance v4, Lcom/google/ads/interactivemedia/v3/api/AdError;

    invoke-static {v2}, Lcom/google/ads/interactivemedia/v3/api/AdError$a;->a(I)Lcom/google/ads/interactivemedia/v3/api/AdError$a;

    move-result-object v2

    invoke-direct {v4, v0, v2, v1}, Lcom/google/ads/interactivemedia/v3/api/AdError;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdError$b;Lcom/google/ads/interactivemedia/v3/api/AdError$a;Ljava/lang/String;)V

    invoke-direct {v3, v4, v15}, Lcom/google/ads/interactivemedia/v3/impl/a1;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdError;Ljava/lang/Object;)V

    iget-object v0, v12, Lcom/google/ads/interactivemedia/v3/impl/t1;->e:Lcom/google/ads/interactivemedia/v3/impl/r;

    invoke-virtual {v0, v3}, Lcom/google/ads/interactivemedia/v3/impl/r;->a(Lcom/google/ads/interactivemedia/v3/impl/a1;)V

    return-void

    :cond_5
    if-nez v1, :cond_8

    sget-object v0, Lcom/google/ads/interactivemedia/v3/api/AdError$b;->LOAD:Lcom/google/ads/interactivemedia/v3/api/AdError$b;

    sget-object v1, Lcom/google/ads/interactivemedia/v3/api/AdError$a;->INTERNAL_ERROR:Lcom/google/ads/interactivemedia/v3/api/AdError$a;

    iget-object v2, v12, Lcom/google/ads/interactivemedia/v3/impl/t1;->g:Ljava/util/HashMap;

    invoke-virtual {v2, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v2, v12, Lcom/google/ads/interactivemedia/v3/impl/t1;->g:Ljava/util/HashMap;

    invoke-virtual {v2, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/ads/interactivemedia/v3/api/h;

    invoke-interface {v2}, Lcom/google/ads/interactivemedia/v3/api/j;->c()V

    goto :goto_1

    :cond_6
    iget-object v2, v12, Lcom/google/ads/interactivemedia/v3/impl/t1;->h:Ljava/util/HashMap;

    invoke-virtual {v2, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v2, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/ads/interactivemedia/v3/api/q;

    invoke-interface {v2}, Lcom/google/ads/interactivemedia/v3/api/j;->c()V

    goto :goto_1

    :cond_7
    new-instance v15, Ljava/lang/Object;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    :goto_1
    new-instance v2, Lcom/google/ads/interactivemedia/v3/impl/a1;

    new-instance v3, Lcom/google/ads/interactivemedia/v3/api/AdError;

    const-string v4, "adsLoaded message did not contain cue points."

    invoke-direct {v3, v0, v1, v4}, Lcom/google/ads/interactivemedia/v3/api/AdError;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdError$b;Lcom/google/ads/interactivemedia/v3/api/AdError$a;Ljava/lang/String;)V

    invoke-direct {v2, v3, v15}, Lcom/google/ads/interactivemedia/v3/impl/a1;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdError;Ljava/lang/Object;)V

    iget-object v0, v12, Lcom/google/ads/interactivemedia/v3/impl/t1;->e:Lcom/google/ads/interactivemedia/v3/impl/r;

    invoke-virtual {v0, v2}, Lcom/google/ads/interactivemedia/v3/impl/r;->a(Lcom/google/ads/interactivemedia/v3/impl/a1;)V

    return-void

    :cond_8
    iget-object v4, v1, Lcom/google/ads/interactivemedia/v3/impl/data/zzbu;->adCuePoints:Ljava/util/List;

    iget-object v11, v1, Lcom/google/ads/interactivemedia/v3/impl/data/zzbu;->internalCuePoints:Ljava/util/SortedSet;

    iget-boolean v10, v1, Lcom/google/ads/interactivemedia/v3/impl/data/zzbu;->monitorAppLifecycle:Z

    iget-object v0, v12, Lcom/google/ads/interactivemedia/v3/impl/t1;->k:Lcom/google/ads/interactivemedia/v3/api/i;

    move-object v5, v0

    check-cast v5, Lcom/google/ads/interactivemedia/v3/api/b;

    iget-object v0, v12, Lcom/google/ads/interactivemedia/v3/impl/t1;->g:Ljava/util/HashMap;

    invoke-virtual {v0, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lcom/google/ads/interactivemedia/v3/api/h;

    iget-object v0, v12, Lcom/google/ads/interactivemedia/v3/impl/t1;->e:Lcom/google/ads/interactivemedia/v3/impl/r;

    if-nez v16, :cond_9

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/google/ads/interactivemedia/v3/impl/a1;

    new-instance v4, Lcom/google/ads/interactivemedia/v3/api/AdError;

    sget-object v5, Lcom/google/ads/interactivemedia/v3/api/AdError$b;->LOAD:Lcom/google/ads/interactivemedia/v3/api/AdError$b;

    sget-object v6, Lcom/google/ads/interactivemedia/v3/api/AdError$a;->INTERNAL_ERROR:Lcom/google/ads/interactivemedia/v3/api/AdError$a;

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v5, v6, v1}, Lcom/google/ads/interactivemedia/v3/api/AdError;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdError$b;Lcom/google/ads/interactivemedia/v3/api/AdError$a;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v2, v4, v1}, Lcom/google/ads/interactivemedia/v3/impl/a1;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdError;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/google/ads/interactivemedia/v3/impl/r;->a(Lcom/google/ads/interactivemedia/v3/impl/a1;)V

    return-void

    :cond_9
    invoke-interface/range {v16 .. v16}, Lcom/google/ads/interactivemedia/v3/api/h;->u()Lcom/google/ads/interactivemedia/v3/api/player/b;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v2, Lcom/google/ads/interactivemedia/v3/impl/q;

    invoke-direct {v2, v1}, Lcom/google/ads/interactivemedia/v3/impl/q;-><init>(Lcom/google/ads/interactivemedia/v3/api/player/b;)V

    move-object v6, v2

    goto :goto_2

    :cond_a
    move-object v6, v15

    :goto_2
    invoke-interface/range {v16 .. v16}, Lcom/google/ads/interactivemedia/v3/api/j;->b()V

    iget-object v1, v12, Lcom/google/ads/interactivemedia/v3/impl/t1;->i:Lcom/google/ads/interactivemedia/v3/impl/q0;

    iput-object v15, v1, Lcom/google/ads/interactivemedia/v3/impl/q0;->h:Ljava/lang/String;

    if-eqz v11, :cond_b

    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    if-nez v6, :cond_b

    new-instance v1, Lcom/google/ads/interactivemedia/v3/api/AdError;

    sget-object v2, Lcom/google/ads/interactivemedia/v3/api/AdError$b;->PLAY:Lcom/google/ads/interactivemedia/v3/api/AdError$b;

    sget-object v3, Lcom/google/ads/interactivemedia/v3/api/AdError$a;->PLAYLIST_NO_CONTENT_TRACKING:Lcom/google/ads/interactivemedia/v3/api/AdError$a;

    const-string v7, "Unable to handle cue points, no content progress provider configured."

    invoke-direct {v1, v2, v3, v7}, Lcom/google/ads/interactivemedia/v3/api/AdError;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdError$b;Lcom/google/ads/interactivemedia/v3/api/AdError$a;Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    move-object v1, v15

    :goto_3
    if-eqz v1, :cond_c

    new-instance v2, Lcom/google/ads/interactivemedia/v3/impl/a1;

    invoke-interface/range {v16 .. v16}, Lcom/google/ads/interactivemedia/v3/api/j;->c()V

    invoke-direct {v2, v1, v15}, Lcom/google/ads/interactivemedia/v3/impl/a1;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdError;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/google/ads/interactivemedia/v3/impl/r;->a(Lcom/google/ads/interactivemedia/v3/impl/a1;)V

    return-void

    :cond_c
    new-instance v8, Lcom/google/ads/interactivemedia/v3/impl/z0;

    iget-object v9, v12, Lcom/google/ads/interactivemedia/v3/impl/t1;->c:Lcom/google/ads/interactivemedia/v3/impl/z;

    iget-object v0, v9, Lcom/google/ads/interactivemedia/v3/impl/z;->e:Lcom/google/ads/interactivemedia/v3/impl/i0;

    iget-object v0, v0, Lcom/google/ads/interactivemedia/v3/impl/i0;->a:Landroid/webkit/WebView;

    invoke-interface {v5}, Lcom/google/ads/interactivemedia/v3/api/i;->c()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-direct {v8, v0, v1}, Lcom/google/ads/interactivemedia/v3/impl/z0;-><init>(Landroid/webkit/WebView;Landroid/view/ViewGroup;)V

    iget-object v7, v12, Lcom/google/ads/interactivemedia/v3/impl/t1;->i:Lcom/google/ads/interactivemedia/v3/impl/q0;

    new-instance v3, Lcom/google/ads/interactivemedia/v3/impl/r;

    iget-object v2, v12, Lcom/google/ads/interactivemedia/v3/impl/t1;->p:Lcom/google/ads/interactivemedia/v3/internal/zzfd;

    invoke-direct {v3, v2}, Lcom/google/ads/interactivemedia/v3/impl/r;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzfd;)V

    iget-object v1, v12, Lcom/google/ads/interactivemedia/v3/impl/t1;->o:Lcom/google/ads/interactivemedia/v3/internal/zzuv;

    iget-object v0, v12, Lcom/google/ads/interactivemedia/v3/impl/t1;->a:Landroid/content/Context;

    new-instance v15, Lcom/google/ads/interactivemedia/v3/impl/u1;

    move-object/from16 v17, v7

    new-instance v7, Lcom/google/ads/interactivemedia/v3/impl/j0;

    invoke-direct {v7, v14, v9, v3, v5}, Lcom/google/ads/interactivemedia/v3/impl/j0;-><init>(Ljava/lang/String;Lcom/google/ads/interactivemedia/v3/impl/z;Lcom/google/ads/interactivemedia/v3/impl/r;Lcom/google/ads/interactivemedia/v3/api/b;)V

    move/from16 v18, v10

    new-instance v10, Lcom/google/ads/interactivemedia/v3/impl/y;

    move-object/from16 v19, v0

    invoke-interface {v5}, Lcom/google/ads/interactivemedia/v3/api/i;->c()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-direct {v10, v14, v9, v0}, Lcom/google/ads/interactivemedia/v3/impl/y;-><init>(Ljava/lang/String;Lcom/google/ads/interactivemedia/v3/impl/z;Landroid/view/ViewGroup;)V

    move-object v0, v15

    move-object/from16 v20, v1

    move-object v1, v14

    move-object/from16 v21, v2

    move-object v2, v9

    move-object/from16 v22, v3

    move-object v3, v5

    move-object v5, v7

    move-object v7, v10

    move-object v10, v9

    move-object/from16 v9, v17

    move-object/from16 v23, v10

    move/from16 v17, v18

    move-object/from16 v10, v22

    move-object/from16 v24, v11

    move-object/from16 v11, v20

    move-object/from16 v25, v12

    move-object/from16 v12, v19

    move/from16 v13, v17

    invoke-direct/range {v0 .. v13}, Lcom/google/ads/interactivemedia/v3/impl/u1;-><init>(Ljava/lang/String;Lcom/google/ads/interactivemedia/v3/impl/z;Lcom/google/ads/interactivemedia/v3/api/b;Ljava/util/List;Lcom/google/ads/interactivemedia/v3/impl/j0;Lcom/google/ads/interactivemedia/v3/impl/q;Lcom/google/ads/interactivemedia/v3/impl/y;Lcom/google/ads/interactivemedia/v3/impl/z0;Lcom/google/ads/interactivemedia/v3/impl/q0;Lcom/google/ads/interactivemedia/v3/impl/r;Lcom/google/ads/interactivemedia/v3/internal/zzuv;Landroid/content/Context;Z)V

    iget-object v0, v15, Lcom/google/ads/interactivemedia/v3/impl/u1;->q:Lcom/google/ads/interactivemedia/v3/impl/q;

    if-eqz v0, :cond_d

    new-instance v1, Lcom/google/ads/interactivemedia/v3/impl/p;

    move-object/from16 v3, v23

    move-object/from16 v2, v24

    invoke-direct {v1, v3, v2, v14}, Lcom/google/ads/interactivemedia/v3/impl/p;-><init>(Lcom/google/ads/interactivemedia/v3/impl/z;Ljava/util/SortedSet;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/google/ads/interactivemedia/v3/impl/t0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v15, Lcom/google/ads/interactivemedia/v3/impl/u1;->q:Lcom/google/ads/interactivemedia/v3/impl/q;

    iget-object v1, v0, Lcom/google/ads/interactivemedia/v3/impl/t0;->a:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/impl/t0;->b()V

    :cond_d
    iget-object v0, v15, Lcom/google/ads/interactivemedia/v3/impl/j;->d:Lcom/google/ads/interactivemedia/v3/impl/r;

    iget-object v0, v0, Lcom/google/ads/interactivemedia/v3/impl/r;->a:Ljava/util/List;

    invoke-interface {v0, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/google/ads/interactivemedia/v3/impl/b;

    invoke-interface/range {v16 .. v16}, Lcom/google/ads/interactivemedia/v3/api/j;->c()V

    const/4 v1, 0x0

    invoke-direct {v0, v15, v1}, Lcom/google/ads/interactivemedia/v3/impl/b;-><init>(Lcom/google/ads/interactivemedia/v3/impl/u1;Ljava/lang/Object;)V

    move-object/from16 v1, v25

    iget-object v1, v1, Lcom/google/ads/interactivemedia/v3/impl/t1;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/ads/interactivemedia/v3/api/f;

    invoke-interface {v2, v0}, Lcom/google/ads/interactivemedia/v3/api/f;->a(Lcom/google/ads/interactivemedia/v3/impl/b;)V

    goto :goto_4

    :cond_e
    move-object/from16 v0, v21

    invoke-virtual {v0, v14}, Lcom/google/ads/interactivemedia/v3/internal/zzfd;->b(Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/internal/zzahj;

    move-result-object v1

    iget-object v2, v1, Lcom/google/ads/interactivemedia/v3/internal/zzadu;->b:Lcom/google/ads/interactivemedia/v3/internal/zzady;

    check-cast v2, Lcom/google/ads/interactivemedia/v3/internal/zzahk;

    invoke-virtual {v2}, Lcom/google/ads/interactivemedia/v3/internal/zzahk;->w()Lcom/google/ads/interactivemedia/v3/internal/zzahh;

    move-result-object v2

    const/4 v3, 0x5

    invoke-virtual {v2, v3}, Lcom/google/ads/interactivemedia/v3/internal/zzahh;->v(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/ads/interactivemedia/v3/internal/zzadu;

    invoke-virtual {v3, v2}, Lcom/google/ads/interactivemedia/v3/internal/zzadu;->e(Lcom/google/ads/interactivemedia/v3/internal/zzady;)V

    check-cast v3, Lcom/google/ads/interactivemedia/v3/internal/zzahg;

    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzahh;->w()Lcom/google/ads/interactivemedia/v3/internal/zzahg;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lcom/google/ads/interactivemedia/v3/internal/zzahg;->j(J)V

    invoke-virtual {v2}, Lcom/google/ads/interactivemedia/v3/internal/zzadu;->g()Lcom/google/ads/interactivemedia/v3/internal/zzady;

    move-result-object v2

    check-cast v2, Lcom/google/ads/interactivemedia/v3/internal/zzahh;

    invoke-virtual {v3, v2}, Lcom/google/ads/interactivemedia/v3/internal/zzadu;->e(Lcom/google/ads/interactivemedia/v3/internal/zzady;)V

    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzadu;->i()V

    iget-object v1, v1, Lcom/google/ads/interactivemedia/v3/internal/zzadu;->b:Lcom/google/ads/interactivemedia/v3/internal/zzady;

    check-cast v1, Lcom/google/ads/interactivemedia/v3/internal/zzahk;

    invoke-virtual {v3}, Lcom/google/ads/interactivemedia/v3/internal/zzadu;->g()Lcom/google/ads/interactivemedia/v3/internal/zzady;

    move-result-object v2

    check-cast v2, Lcom/google/ads/interactivemedia/v3/internal/zzahh;

    invoke-static {v1, v2}, Lcom/google/ads/interactivemedia/v3/internal/zzahk;->D(Lcom/google/ads/interactivemedia/v3/internal/zzahk;Lcom/google/ads/interactivemedia/v3/internal/zzahh;)V

    invoke-virtual {v0, v14}, Lcom/google/ads/interactivemedia/v3/internal/zzfd;->c(Ljava/lang/String;)V

    return-void
.end method
