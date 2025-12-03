.class public final synthetic Lcom/google/android/gms/internal/ads/co1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/pk2;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/io1;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/k32;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/u32;

.field public final synthetic d:Lcom/google/android/gms/internal/ads/i81;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/io1;Lcom/google/android/gms/internal/ads/k32;Lcom/google/android/gms/internal/ads/u32;Lcom/google/android/gms/internal/ads/i81;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/co1;->a:Lcom/google/android/gms/internal/ads/io1;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/co1;->b:Lcom/google/android/gms/internal/ads/k32;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/co1;->c:Lcom/google/android/gms/internal/ads/u32;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/co1;->d:Lcom/google/android/gms/internal/ads/i81;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/f;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/co1;->a:Lcom/google/android/gms/internal/ads/io1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/co1;->c:Lcom/google/android/gms/internal/ads/u32;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/u32;->b:Lcom/google/android/gms/internal/ads/t32;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/t32;->b:Lcom/google/android/gms/internal/ads/n32;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/io1;->d:Lcom/google/android/gms/internal/ads/z32;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/z32;->e:Lcom/google/android/gms/ads/internal/client/v3;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/io1;->b:Lcom/google/android/gms/internal/ads/e81;

    iget-object v15, v0, Lcom/google/android/gms/internal/ads/co1;->b:Lcom/google/android/gms/internal/ads/k32;

    invoke-virtual {v5, v4, v15, v3}, Lcom/google/android/gms/internal/ads/e81;->a(Lcom/google/android/gms/ads/internal/client/v3;Lcom/google/android/gms/internal/ads/k32;Lcom/google/android/gms/internal/ads/n32;)Lcom/google/android/gms/internal/ads/hg0;

    move-result-object v3

    iget-boolean v4, v15, Lcom/google/android/gms/internal/ads/k32;->W:Z

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/hg0;->k0(Z)V

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/co1;->d:Lcom/google/android/gms/internal/ads/i81;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/google/android/gms/internal/ads/pb0;

    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/pb0;-><init>()V

    new-instance v5, Lcom/google/ads/interactivemedia/v3/impl/b;

    const/4 v14, 0x0

    invoke-direct {v5, v2, v15, v14}, Lcom/google/ads/interactivemedia/v3/impl/b;-><init>(Lcom/google/android/gms/internal/ads/u32;Lcom/google/android/gms/internal/ads/k32;Ljava/lang/String;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/q71;

    new-instance v13, Lcom/google/android/gms/internal/ads/ho1;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/io1;->a:Landroid/content/Context;

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/io1;->b:Lcom/google/android/gms/internal/ads/e81;

    iget-object v12, v1, Lcom/google/android/gms/internal/ads/io1;->g:Lcom/google/android/gms/internal/ads/qx;

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/io1;->d:Lcom/google/android/gms/internal/ads/z32;

    iget-boolean v11, v1, Lcom/google/android/gms/internal/ads/io1;->h:Z

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/io1;->f:Lcom/google/android/gms/ads/internal/util/client/a;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/io1;->i:Lcom/google/android/gms/internal/ads/ej1;

    move-object/from16 v16, v6

    move-object v6, v13

    move/from16 v17, v11

    move-object v11, v15

    move-object/from16 v18, v12

    move-object v12, v4

    move-object v0, v13

    move-object v13, v3

    move-object/from16 v19, v14

    move-object/from16 v14, v18

    move-object/from16 v20, v15

    move/from16 v15, v17

    invoke-direct/range {v6 .. v16}, Lcom/google/android/gms/internal/ads/ho1;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/e81;Lcom/google/android/gms/internal/ads/z32;Lcom/google/android/gms/ads/internal/util/client/a;Lcom/google/android/gms/internal/ads/k32;Lcom/google/android/gms/internal/ads/pb0;Lcom/google/android/gms/internal/ads/hg0;Lcom/google/android/gms/internal/ads/qx;ZLcom/google/android/gms/internal/ads/ej1;)V

    invoke-direct {v2, v0, v3}, Lcom/google/android/gms/internal/ads/q71;-><init>(Lcom/google/android/gms/internal/ads/ho1;Lcom/google/android/gms/internal/ads/hg0;)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/io1;->c:Lcom/google/android/gms/internal/ads/r71;

    invoke-virtual {v0, v5, v2}, Lcom/google/android/gms/internal/ads/r71;->b(Lcom/google/ads/interactivemedia/v3/impl/b;Lcom/google/android/gms/internal/ads/q71;)Lcom/google/android/gms/internal/ads/mj0;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/pb0;->b(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/mj0;->E()Lcom/google/android/gms/internal/ads/qz0;

    move-result-object v2

    new-instance v4, Lcom/google/android/gms/internal/ads/fy;

    invoke-direct {v4, v2}, Lcom/google/android/gms/internal/ads/fy;-><init>(Lcom/google/android/gms/internal/ads/qz0;)V

    const-string v2, "/reward"

    invoke-virtual {v3, v2, v4}, Lcom/google/android/gms/internal/ads/hg0;->Q0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/mj0;->B()Lcom/google/android/gms/internal/ads/wu0;

    move-result-object v2

    new-instance v4, Lcom/google/android/gms/internal/ads/eo1;

    invoke-direct {v4, v3}, Lcom/google/android/gms/internal/ads/eo1;-><init>(Lcom/google/android/gms/internal/ads/hg0;)V

    sget-object v5, Lcom/google/android/gms/internal/ads/lb0;->f:Lcom/google/android/gms/internal/ads/kb0;

    invoke-virtual {v2, v4, v5}, Lcom/google/android/gms/internal/ads/vx0;->A0(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/mj0;->H()Lcom/google/android/gms/internal/ads/d81;

    move-result-object v2

    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/io1;->h:Z

    if-eqz v4, :cond_0

    iget-object v14, v1, Lcom/google/android/gms/internal/ads/io1;->g:Lcom/google/android/gms/internal/ads/qx;

    goto :goto_0

    :cond_0
    move-object/from16 v14, v19

    :goto_0
    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4, v14}, Lcom/google/android/gms/internal/ads/d81;->a(Lcom/google/android/gms/internal/ads/hg0;ZLcom/google/android/gms/internal/ads/qx;)V

    move-object/from16 v2, v20

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/k32;->s:Lcom/google/android/gms/internal/ads/o32;

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/o32;->a:Ljava/lang/String;

    sget-object v6, Lcom/google/android/gms/internal/ads/jr;->B4:Lcom/google/android/gms/internal/ads/wq;

    sget-object v7, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v7, v7, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/mj0;->L()Lcom/google/android/gms/internal/ads/sj1;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/sj1;->c()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/vg0;->a(Lcom/google/android/gms/internal/ads/k32;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/vg0;->b(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/mj0;->H()Lcom/google/android/gms/internal/ads/d81;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/o32;->b:Ljava/lang/String;

    invoke-static {v3, v4, v5}, Lcom/google/android/gms/internal/ads/d81;->b(Lcom/google/android/gms/internal/ads/hg0;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/pb0;

    move-result-object v4

    new-instance v5, Lcom/google/android/gms/internal/ads/fo1;

    invoke-direct {v5, v3, v2, v0}, Lcom/google/android/gms/internal/ads/fo1;-><init>(Lcom/google/android/gms/internal/ads/hg0;Lcom/google/android/gms/internal/ads/k32;Lcom/google/android/gms/internal/ads/p71;)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/io1;->e:Ljava/util/concurrent/Executor;

    invoke-static {v4, v5, v0}, Lcom/google/android/gms/internal/ads/cl2;->x(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/ue2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/gk2;

    move-result-object v0

    return-object v0
.end method
