.class public final synthetic Lcom/google/android/gms/internal/ads/s61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ue2;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/y61;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/y61;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/s61;->a:Lcom/google/android/gms/internal/ads/y61;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/tf0;

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/s61;->a:Lcom/google/android/gms/internal/ads/y61;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/y61;->h:Lcom/google/android/gms/internal/ads/dy;

    const-string v4, "/result"

    invoke-interface {v0, v4, v3}, Lcom/google/android/gms/internal/ads/tf0;->Q0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/tf0;->W()Lcom/google/android/gms/internal/ads/ag0;

    move-result-object v5

    new-instance v3, Lcom/google/android/gms/ads/internal/b;

    move-object v13, v3

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/y61;->c:Landroid/content/Context;

    const/4 v6, 0x0

    invoke-direct {v3, v4, v6}, Lcom/google/android/gms/ads/internal/b;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/o90;)V

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/y61;->i:Lcom/google/android/gms/internal/ads/si1;

    move-object/from16 v16, v3

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/y61;->j:Lcom/google/android/gms/internal/ads/i82;

    move-object/from16 v17, v3

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/y61;->d:Lcom/google/android/gms/internal/ads/ea1;

    move-object/from16 v18, v3

    iget-object v7, v2, Lcom/google/android/gms/internal/ads/y61;->a:Lcom/google/android/gms/internal/ads/q61;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-virtual/range {v5 .. v24}, Lcom/google/android/gms/internal/ads/ag0;->e(Lcom/google/android/gms/ads/internal/client/a;Lcom/google/android/gms/internal/ads/dw;Lcom/google/android/gms/ads/internal/overlay/v;Lcom/google/android/gms/internal/ads/fw;Lcom/google/android/gms/ads/internal/overlay/b;ZLcom/google/android/gms/internal/ads/qx;Lcom/google/android/gms/ads/internal/b;Lcom/google/android/gms/internal/ads/dh;Lcom/google/android/gms/internal/ads/o90;Lcom/google/android/gms/internal/ads/si1;Lcom/google/android/gms/internal/ads/i82;Lcom/google/android/gms/internal/ads/ea1;Lcom/google/android/gms/internal/ads/hy;Lcom/google/android/gms/internal/ads/kz0;Lcom/google/android/gms/internal/ads/gy;Lcom/google/android/gms/internal/ads/zx;Lcom/google/android/gms/internal/ads/ox;Lcom/google/android/gms/internal/ads/dm0;)V

    return-object v0
.end method
