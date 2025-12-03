.class public final synthetic Lcom/google/android/gms/internal/ads/bg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/hf2;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/ch0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lcom/google/android/gms/internal/ads/sh;

.field public final synthetic g:Lcom/google/android/gms/internal/ads/is;

.field public final synthetic h:Lcom/google/android/gms/ads/internal/util/client/a;

.field public final synthetic i:Lcom/google/android/gms/ads/internal/m;

.field public final synthetic j:Lcom/google/android/gms/ads/internal/a;

.field public final synthetic k:Lcom/google/android/gms/internal/ads/fn;

.field public final synthetic l:Lcom/google/android/gms/internal/ads/k32;

.field public final synthetic m:Lcom/google/android/gms/internal/ads/n32;

.field public final synthetic n:Lcom/google/android/gms/internal/ads/b42;

.field public final synthetic o:Lcom/google/android/gms/internal/ads/ej1;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/a;Lcom/google/android/gms/ads/internal/a;Lcom/google/android/gms/internal/ads/gw0;Lcom/google/android/gms/internal/ads/sh;Lcom/google/android/gms/internal/ads/fn;Lcom/google/android/gms/internal/ads/is;Lcom/google/android/gms/internal/ads/ch0;Lcom/google/android/gms/internal/ads/ej1;Lcom/google/android/gms/internal/ads/k32;Lcom/google/android/gms/internal/ads/n32;Lcom/google/android/gms/internal/ads/b42;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/bg0;->a:Landroid/content/Context;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/bg0;->b:Lcom/google/android/gms/internal/ads/ch0;

    iput-object p13, p0, Lcom/google/android/gms/internal/ads/bg0;->c:Ljava/lang/String;

    iput-boolean p14, p0, Lcom/google/android/gms/internal/ads/bg0;->d:Z

    iput-boolean p15, p0, Lcom/google/android/gms/internal/ads/bg0;->e:Z

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/bg0;->f:Lcom/google/android/gms/internal/ads/sh;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/bg0;->g:Lcom/google/android/gms/internal/ads/is;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/bg0;->h:Lcom/google/android/gms/ads/internal/util/client/a;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/bg0;->i:Lcom/google/android/gms/ads/internal/m;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/bg0;->j:Lcom/google/android/gms/ads/internal/a;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/bg0;->k:Lcom/google/android/gms/internal/ads/fn;

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/bg0;->l:Lcom/google/android/gms/internal/ads/k32;

    iput-object p11, p0, Lcom/google/android/gms/internal/ads/bg0;->m:Lcom/google/android/gms/internal/ads/n32;

    iput-object p12, p0, Lcom/google/android/gms/internal/ads/bg0;->n:Lcom/google/android/gms/internal/ads/b42;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/bg0;->o:Lcom/google/android/gms/internal/ads/ej1;

    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/bg0;->b:Lcom/google/android/gms/internal/ads/ch0;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/bg0;->c:Ljava/lang/String;

    iget-boolean v6, v1, Lcom/google/android/gms/internal/ads/bg0;->d:Z

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/bg0;->k:Lcom/google/android/gms/internal/ads/fn;

    iget-boolean v15, v1, Lcom/google/android/gms/internal/ads/bg0;->e:Z

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/bg0;->f:Lcom/google/android/gms/internal/ads/sh;

    iget-object v13, v1, Lcom/google/android/gms/internal/ads/bg0;->l:Lcom/google/android/gms/internal/ads/k32;

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/bg0;->g:Lcom/google/android/gms/internal/ads/is;

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/bg0;->i:Lcom/google/android/gms/ads/internal/m;

    iget-object v14, v1, Lcom/google/android/gms/internal/ads/bg0;->m:Lcom/google/android/gms/internal/ads/n32;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/bg0;->a:Landroid/content/Context;

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/bg0;->h:Lcom/google/android/gms/ads/internal/util/client/a;

    iget-object v11, v1, Lcom/google/android/gms/internal/ads/bg0;->j:Lcom/google/android/gms/ads/internal/a;

    iget-object v12, v1, Lcom/google/android/gms/internal/ads/bg0;->n:Lcom/google/android/gms/internal/ads/b42;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/bg0;->o:Lcom/google/android/gms/internal/ads/ej1;

    const/16 v16, 0x108

    :try_start_0
    invoke-static/range {v16 .. v16}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    new-instance v1, Lcom/google/android/gms/internal/ads/hg0;

    sget v16, Lcom/google/android/gms/internal/ads/mg0;->V3:I

    move-object/from16 v16, v3

    new-instance v3, Lcom/google/android/gms/internal/ads/bh0;

    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/bh0;-><init>(Landroid/content/Context;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/mg0;

    move-object/from16 v17, v2

    move-object/from16 v2, v17

    move-object/from16 v18, v16

    move-object/from16 v16, v12

    move-object v12, v0

    move/from16 v19, v15

    move-object/from16 v15, v16

    invoke-direct/range {v2 .. v15}, Lcom/google/android/gms/internal/ads/mg0;-><init>(Lcom/google/android/gms/internal/ads/bh0;Lcom/google/android/gms/internal/ads/ch0;Ljava/lang/String;ZLcom/google/android/gms/internal/ads/sh;Lcom/google/android/gms/internal/ads/is;Lcom/google/android/gms/ads/internal/util/client/a;Lcom/google/android/gms/ads/internal/m;Lcom/google/android/gms/ads/internal/a;Lcom/google/android/gms/internal/ads/fn;Lcom/google/android/gms/internal/ads/k32;Lcom/google/android/gms/internal/ads/n32;Lcom/google/android/gms/internal/ads/b42;)V

    move-object/from16 v2, v17

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/hg0;-><init>(Lcom/google/android/gms/internal/ads/mg0;)V

    sget-object v2, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/t;->e:Lcom/google/android/gms/ads/internal/util/y1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/google/android/gms/internal/ads/tg0;

    move-object/from16 v4, v18

    move/from16 v3, v19

    invoke-direct {v2, v1, v0, v3, v4}, Lcom/google/android/gms/internal/ads/tg0;-><init>(Lcom/google/android/gms/internal/ads/hg0;Lcom/google/android/gms/internal/ads/fn;ZLcom/google/android/gms/internal/ads/ej1;)V

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/tf0;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/sf0;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/sf0;-><init>(Lcom/google/android/gms/internal/ads/hg0;)V

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/tf0;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    throw v0
.end method
