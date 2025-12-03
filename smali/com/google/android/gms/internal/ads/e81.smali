.class public final Lcom/google/android/gms/internal/ads/e81;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/internal/ads/sh;

.field public final c:Lcom/google/android/gms/internal/ads/is;

.field public final d:Lcom/google/android/gms/ads/internal/util/client/a;

.field public final e:Lcom/google/android/gms/ads/internal/a;

.field public final f:Lcom/google/android/gms/internal/ads/fn;

.field public final g:Lcom/google/android/gms/internal/ads/ew0;

.field public final h:Lcom/google/android/gms/internal/ads/ej1;

.field public final i:Lcom/google/android/gms/internal/ads/b42;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/sh;Lcom/google/android/gms/internal/ads/is;Lcom/google/android/gms/ads/internal/util/client/a;Lcom/google/android/gms/ads/internal/a;Lcom/google/android/gms/internal/ads/fn;Lcom/google/android/gms/internal/ads/ew0;Lcom/google/android/gms/internal/ads/ej1;Lcom/google/android/gms/internal/ads/b42;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/e81;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/e81;->b:Lcom/google/android/gms/internal/ads/sh;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/e81;->c:Lcom/google/android/gms/internal/ads/is;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/e81;->d:Lcom/google/android/gms/ads/internal/util/client/a;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/e81;->e:Lcom/google/android/gms/ads/internal/a;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/e81;->f:Lcom/google/android/gms/internal/ads/fn;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/e81;->g:Lcom/google/android/gms/internal/ads/ew0;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/e81;->h:Lcom/google/android/gms/internal/ads/ej1;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/e81;->i:Lcom/google/android/gms/internal/ads/b42;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/client/v3;Lcom/google/android/gms/internal/ads/k32;Lcom/google/android/gms/internal/ads/n32;)Lcom/google/android/gms/internal/ads/hg0;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzchp;
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/ch0;->a(Lcom/google/android/gms/ads/internal/client/v3;)Lcom/google/android/gms/internal/ads/ch0;

    move-result-object v8

    move-object/from16 v1, p1

    iget-object v13, v1, Lcom/google/android/gms/ads/internal/client/v3;->a:Ljava/lang/String;

    new-instance v4, Lcom/google/android/gms/internal/ads/gw0;

    invoke-direct {v4, v0}, Lcom/google/android/gms/internal/ads/gw0;-><init>(Ljava/lang/Object;)V

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/e81;->h:Lcom/google/android/gms/internal/ads/ej1;

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/e81;->i:Lcom/google/android/gms/internal/ads/b42;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/e81;->e:Lcom/google/android/gms/ads/internal/a;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/e81;->f:Lcom/google/android/gms/internal/ads/fn;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/e81;->b:Lcom/google/android/gms/internal/ads/sh;

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/e81;->c:Lcom/google/android/gms/internal/ads/is;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/e81;->d:Lcom/google/android/gms/ads/internal/util/client/a;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/e81;->a:Landroid/content/Context;

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    invoke-static/range {v1 .. v15}, Lcom/google/android/gms/internal/ads/dg0;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/a;Lcom/google/android/gms/ads/internal/a;Lcom/google/android/gms/internal/ads/gw0;Lcom/google/android/gms/internal/ads/sh;Lcom/google/android/gms/internal/ads/fn;Lcom/google/android/gms/internal/ads/is;Lcom/google/android/gms/internal/ads/ch0;Lcom/google/android/gms/internal/ads/ej1;Lcom/google/android/gms/internal/ads/k32;Lcom/google/android/gms/internal/ads/n32;Lcom/google/android/gms/internal/ads/b42;Ljava/lang/String;ZZ)Lcom/google/android/gms/internal/ads/hg0;

    move-result-object v1

    return-object v1
.end method
