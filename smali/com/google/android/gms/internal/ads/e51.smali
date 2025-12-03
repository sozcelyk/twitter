.class public final synthetic Lcom/google/android/gms/internal/ads/e51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/pk2;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/j51;

.field public final synthetic b:Lcom/google/android/gms/ads/internal/client/v3;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/k32;

.field public final synthetic d:Lcom/google/android/gms/internal/ads/n32;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/j51;Lcom/google/android/gms/ads/internal/client/v3;Lcom/google/android/gms/internal/ads/k32;Lcom/google/android/gms/internal/ads/n32;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/e51;->a:Lcom/google/android/gms/internal/ads/j51;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/e51;->b:Lcom/google/android/gms/ads/internal/client/v3;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/e51;->c:Lcom/google/android/gms/internal/ads/k32;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/e51;->d:Lcom/google/android/gms/internal/ads/n32;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/e51;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/e51;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/f;
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/e51;->a:Lcom/google/android/gms/internal/ads/j51;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/j51;->j:Lcom/google/android/gms/internal/ads/e81;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/e51;->c:Lcom/google/android/gms/internal/ads/k32;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/e51;->d:Lcom/google/android/gms/internal/ads/n32;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/e51;->b:Lcom/google/android/gms/ads/internal/client/v3;

    invoke-virtual {v2, v5, v3, v4}, Lcom/google/android/gms/internal/ads/e81;->a(Lcom/google/android/gms/ads/internal/client/v3;Lcom/google/android/gms/internal/ads/k32;Lcom/google/android/gms/internal/ads/n32;)Lcom/google/android/gms/internal/ads/hg0;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/ads/ob0;

    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/ob0;-><init>(Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/j51;->l:Lcom/google/android/gms/internal/ads/e71;

    iget-object v10, v4, Lcom/google/android/gms/internal/ads/e71;->a:Lcom/google/android/gms/internal/ads/b71;

    move-object v6, v10

    move-object v8, v10

    move-object/from16 v20, v10

    move-object v9, v10

    move-object v7, v10

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/hg0;->W()Lcom/google/android/gms/internal/ads/ag0;

    move-result-object v5

    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v4, Lcom/google/android/gms/ads/internal/b;

    move-object v13, v4

    iget-object v14, v1, Lcom/google/android/gms/internal/ads/j51;->a:Landroid/content/Context;

    const/4 v15, 0x0

    invoke-direct {v4, v14, v15}, Lcom/google/android/gms/ads/internal/b;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/o90;)V

    const/4 v14, 0x0

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/j51;->o:Lcom/google/android/gms/internal/ads/si1;

    move-object/from16 v16, v4

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/j51;->n:Lcom/google/android/gms/internal/ads/i82;

    move-object/from16 v17, v4

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/j51;->m:Lcom/google/android/gms/internal/ads/ea1;

    move-object/from16 v18, v1

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-virtual/range {v5 .. v24}, Lcom/google/android/gms/internal/ads/ag0;->e(Lcom/google/android/gms/ads/internal/client/a;Lcom/google/android/gms/internal/ads/dw;Lcom/google/android/gms/ads/internal/overlay/v;Lcom/google/android/gms/internal/ads/fw;Lcom/google/android/gms/ads/internal/overlay/b;ZLcom/google/android/gms/internal/ads/qx;Lcom/google/android/gms/ads/internal/b;Lcom/google/android/gms/internal/ads/dh;Lcom/google/android/gms/internal/ads/o90;Lcom/google/android/gms/internal/ads/si1;Lcom/google/android/gms/internal/ads/i82;Lcom/google/android/gms/internal/ads/ea1;Lcom/google/android/gms/internal/ads/hy;Lcom/google/android/gms/internal/ads/kz0;Lcom/google/android/gms/internal/ads/gy;Lcom/google/android/gms/internal/ads/zx;Lcom/google/android/gms/internal/ads/ox;Lcom/google/android/gms/internal/ads/dm0;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/mx;->s:Lcom/google/android/gms/internal/ads/sw;

    const-string v4, "/getNativeAdViewSignals"

    invoke-virtual {v2, v4, v1}, Lcom/google/android/gms/internal/ads/hg0;->Q0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/mx;->t:Lcom/google/android/gms/internal/ads/tw;

    const-string v4, "/getNativeClickMeta"

    invoke-virtual {v2, v4, v1}, Lcom/google/android/gms/internal/ads/hg0;->Q0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/hg0;->W()Lcom/google/android/gms/internal/ads/ag0;

    move-result-object v1

    new-instance v4, Lcom/google/android/gms/internal/ads/ft0;

    const/4 v5, 0x3

    invoke-direct {v4, v3, v5}, Lcom/google/android/gms/internal/ads/ft0;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v1, Lcom/google/android/gms/internal/ads/ag0;->g:Lcom/google/android/gms/internal/ads/zg0;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/e51;->e:Ljava/lang/String;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/e51;->f:Ljava/lang/String;

    invoke-virtual {v2, v1, v4}, Lcom/google/android/gms/internal/ads/hg0;->F0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method
