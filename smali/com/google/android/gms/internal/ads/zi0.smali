.class public final Lcom/google/android/gms/internal/ads/zi0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/q63;

.field public final b:Lcom/google/android/gms/internal/ads/q63;

.field public final c:Lcom/google/android/gms/internal/ads/q63;

.field public final d:Lcom/google/android/gms/internal/ads/q63;

.field public final e:Lcom/google/android/gms/internal/ads/q63;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/oi0;Lcom/google/android/gms/internal/ads/vi0;Lcom/google/ads/interactivemedia/v3/impl/b;Lcom/google/android/gms/ads/mediation/customevent/e;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lcom/google/android/gms/internal/ads/sq0;

    invoke-direct {v5, v2}, Lcom/google/android/gms/internal/ads/sq0;-><init>(Lcom/google/ads/interactivemedia/v3/impl/b;)V

    new-instance v12, Lcom/google/android/gms/internal/ads/pq0;

    invoke-direct {v12, v2}, Lcom/google/android/gms/internal/ads/pq0;-><init>(Lcom/google/ads/interactivemedia/v3/impl/b;)V

    sget v4, Lcom/google/android/gms/internal/ads/u63;->c:I

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v4

    new-instance v6, Ljava/util/ArrayList;

    const/4 v7, 0x2

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/vi0;->a1:Lcom/google/android/gms/internal/ads/qa1;

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/vi0;->b1:Lcom/google/android/gms/internal/ads/pl0;

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/google/android/gms/internal/ads/u63;

    invoke-direct {v7, v4, v6}, Lcom/google/android/gms/internal/ads/u63;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v4, Lcom/google/android/gms/internal/ads/dv0;

    invoke-direct {v4, v7}, Lcom/google/android/gms/internal/ads/dv0;-><init>(Lcom/google/android/gms/internal/ads/u63;)V

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/j63;->b(Lcom/google/android/gms/internal/ads/k63;)Lcom/google/android/gms/internal/ads/q63;

    move-result-object v13

    iput-object v13, v0, Lcom/google/android/gms/internal/ads/zi0;->a:Lcom/google/android/gms/internal/ads/q63;

    new-instance v4, Ljava/util/ArrayList;

    const/4 v6, 0x4

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/vi0;->s1:Lcom/google/android/gms/internal/ads/q63;

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/vi0;->t1:Lcom/google/android/gms/internal/ads/q63;

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/vi0;->u1:Lcom/google/android/gms/internal/ads/q63;

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/vi0;->v1:Lcom/google/android/gms/internal/ads/q63;

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/vi0;->D1:Lcom/google/android/gms/internal/ads/ra1;

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/vi0;->E1:Lcom/google/android/gms/internal/ads/fy0;

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/vi0;->F1:Lcom/google/android/gms/internal/ads/yx0;

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/vi0;->w1:Lcom/google/android/gms/internal/ads/q63;

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/google/android/gms/internal/ads/u63;

    invoke-direct {v6, v4, v7}, Lcom/google/android/gms/internal/ads/u63;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v4, Lcom/google/android/gms/internal/ads/kv0;

    invoke-direct {v4, v6}, Lcom/google/android/gms/internal/ads/kv0;-><init>(Lcom/google/android/gms/internal/ads/u63;)V

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/j63;->b(Lcom/google/android/gms/internal/ads/k63;)Lcom/google/android/gms/internal/ads/q63;

    move-result-object v14

    iput-object v14, v0, Lcom/google/android/gms/internal/ads/zi0;->b:Lcom/google/android/gms/internal/ads/q63;

    new-instance v8, Lcom/google/android/gms/internal/ads/qq0;

    invoke-direct {v8, v2}, Lcom/google/android/gms/internal/ads/qq0;-><init>(Lcom/google/ads/interactivemedia/v3/impl/b;)V

    new-instance v10, Lcom/google/android/gms/internal/ads/rq0;

    invoke-direct {v10, v2}, Lcom/google/android/gms/internal/ads/rq0;-><init>(Lcom/google/ads/interactivemedia/v3/impl/b;)V

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/vi0;->G0:Lcom/google/android/gms/internal/ads/q63;

    iget-object v11, v1, Lcom/google/android/gms/internal/ads/vi0;->o:Lcom/google/android/gms/internal/ads/q63;

    new-instance v2, Lcom/google/android/gms/internal/ads/cu0;

    move-object v6, v2

    move-object v7, v12

    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/internal/ads/cu0;-><init>(Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/qq0;Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/q63;)V

    sget-object v4, Lcom/google/android/gms/internal/ads/uw0;->a:Lcom/google/android/gms/internal/ads/mk0;

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/j63;->b(Lcom/google/android/gms/internal/ads/k63;)Lcom/google/android/gms/internal/ads/q63;

    move-result-object v11

    iput-object v11, v0, Lcom/google/android/gms/internal/ads/zi0;->c:Lcom/google/android/gms/internal/ads/q63;

    new-instance v4, Ljava/util/ArrayList;

    const/4 v6, 0x1

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/vi0;->H1:Lcom/google/android/gms/internal/ads/gy0;

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/vi0;->I1:Lcom/google/android/gms/internal/ads/bc1;

    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/google/android/gms/internal/ads/u63;

    invoke-direct {v8, v4, v7}, Lcom/google/android/gms/internal/ads/u63;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v15, Lcom/google/android/gms/internal/ads/ov0;

    invoke-direct {v15, v8}, Lcom/google/android/gms/internal/ads/ov0;-><init>(Lcom/google/android/gms/internal/ads/u63;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/vi0;->p1:Lcom/google/android/gms/internal/ads/ky0;

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/google/android/gms/internal/ads/u63;

    invoke-direct {v6, v4, v7}, Lcom/google/android/gms/internal/ads/u63;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v4, Lcom/google/android/gms/internal/ads/dz0;

    invoke-direct {v4, v6}, Lcom/google/android/gms/internal/ads/dz0;-><init>(Lcom/google/android/gms/internal/ads/u63;)V

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/j63;->b(Lcom/google/android/gms/internal/ads/k63;)Lcom/google/android/gms/internal/ads/q63;

    move-result-object v10

    iput-object v10, v0, Lcom/google/android/gms/internal/ads/zi0;->d:Lcom/google/android/gms/internal/ads/q63;

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/vi0;->G1:Lcom/google/android/gms/internal/ads/my0;

    new-instance v1, Lcom/google/android/gms/internal/ads/fs0;

    move-object v4, v1

    move-object v6, v12

    move-object v7, v13

    move-object v8, v14

    move-object v13, v10

    move-object v10, v2

    move-object v12, v15

    invoke-direct/range {v4 .. v13}, Lcom/google/android/gms/internal/ads/fs0;-><init>(Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/my0;Lcom/google/android/gms/internal/ads/cu0;Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/ov0;Lcom/google/android/gms/internal/ads/q63;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/np0;

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/np0;-><init>(Lcom/google/android/gms/ads/mediation/customevent/e;)V

    new-instance v4, Lcom/google/android/gms/internal/ads/mp0;

    invoke-direct {v4, v3}, Lcom/google/android/gms/internal/ads/mp0;-><init>(Lcom/google/android/gms/ads/mediation/customevent/e;)V

    move-object/from16 v3, p1

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/oi0;->d:Lcom/google/android/gms/internal/ads/q63;

    new-instance v5, Lcom/google/android/gms/internal/ads/pp0;

    invoke-direct {v5, v1, v2, v4, v3}, Lcom/google/android/gms/internal/ads/pp0;-><init>(Lcom/google/android/gms/internal/ads/fs0;Lcom/google/android/gms/internal/ads/np0;Lcom/google/android/gms/internal/ads/mp0;Lcom/google/android/gms/internal/ads/q63;)V

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/j63;->b(Lcom/google/android/gms/internal/ads/k63;)Lcom/google/android/gms/internal/ads/q63;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zi0;->e:Lcom/google/android/gms/internal/ads/q63;

    return-void
.end method
