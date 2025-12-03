.class public final Lcom/google/android/gms/internal/ads/hi0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/vz1;

.field public final b:Lcom/google/android/gms/internal/ads/oi0;

.field public final c:Lcom/google/android/gms/internal/ads/q63;

.field public final d:Lcom/google/android/gms/internal/ads/jy1;

.field public final e:Lcom/google/android/gms/internal/ads/ty1;

.field public final f:Lcom/google/android/gms/internal/ads/dz1;

.field public final g:Lcom/google/android/gms/internal/ads/hs0;

.field public final h:Lcom/google/android/gms/internal/ads/un1;

.field public final i:Lcom/google/android/gms/internal/ads/uz1;

.field public final j:Lcom/google/android/gms/internal/ads/m02;

.field public final k:Lcom/google/android/gms/internal/ads/i02;

.field public final l:Lcom/google/android/gms/internal/ads/yy1;

.field public final m:Lcom/google/android/gms/internal/ads/q63;

.field public final n:Lcom/google/android/gms/internal/ads/q63;

.field public final o:Lcom/google/android/gms/internal/ads/q63;

.field public final p:Lcom/google/android/gms/internal/ads/q63;

.field public final q:Lcom/google/android/gms/internal/ads/q63;

.field public final r:Lcom/google/android/gms/internal/ads/q63;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/oi0;Lcom/google/android/gms/internal/ads/vz1;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/hi0;->b:Lcom/google/android/gms/internal/ads/oi0;

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/hi0;->a:Lcom/google/android/gms/internal/ads/vz1;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/oi0;->v:Lcom/google/android/gms/internal/ads/q63;

    new-instance v4, Lcom/google/android/gms/internal/ads/i72;

    invoke-direct {v4, v3}, Lcom/google/android/gms/internal/ads/i72;-><init>(Lcom/google/android/gms/internal/ads/q63;)V

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/j63;->b(Lcom/google/android/gms/internal/ads/k63;)Lcom/google/android/gms/internal/ads/q63;

    move-result-object v3

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/hi0;->c:Lcom/google/android/gms/internal/ads/q63;

    new-instance v3, Lcom/google/android/gms/internal/ads/yz1;

    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/yz1;-><init>(Lcom/google/android/gms/internal/ads/vz1;)V

    new-instance v8, Lcom/google/android/gms/internal/ads/zz1;

    invoke-direct {v8, v2}, Lcom/google/android/gms/internal/ads/zz1;-><init>(Lcom/google/android/gms/internal/ads/vz1;)V

    new-instance v12, Lcom/google/android/gms/internal/ads/b02;

    invoke-direct {v12, v2}, Lcom/google/android/gms/internal/ads/b02;-><init>(Lcom/google/android/gms/internal/ads/vz1;)V

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/oi0;->i:Lcom/google/android/gms/internal/ads/mh0;

    iget-object v15, v1, Lcom/google/android/gms/internal/ads/oi0;->f:Lcom/google/android/gms/internal/ads/q63;

    sget-object v14, Lcom/google/android/gms/internal/ads/z52;->a:Lcom/google/android/gms/internal/ads/a62;

    new-instance v11, Lcom/google/android/gms/internal/ads/jy1;

    move-object v4, v11

    move-object v5, v10

    move-object v6, v15

    move-object v7, v3

    move-object v9, v12

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/jy1;-><init>(Lcom/google/android/gms/internal/ads/mh0;Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/yz1;Lcom/google/android/gms/internal/ads/zz1;Lcom/google/android/gms/internal/ads/b02;)V

    iput-object v11, v0, Lcom/google/android/gms/internal/ads/hi0;->d:Lcom/google/android/gms/internal/ads/jy1;

    new-instance v13, Lcom/google/android/gms/internal/ads/wz1;

    invoke-direct {v13, v2}, Lcom/google/android/gms/internal/ads/wz1;-><init>(Lcom/google/android/gms/internal/ads/vz1;)V

    new-instance v4, Lcom/google/android/gms/internal/ads/ty1;

    invoke-direct {v4, v10, v13}, Lcom/google/android/gms/internal/ads/ty1;-><init>(Lcom/google/android/gms/internal/ads/mh0;Lcom/google/android/gms/internal/ads/wz1;)V

    iput-object v4, v0, Lcom/google/android/gms/internal/ads/hi0;->e:Lcom/google/android/gms/internal/ads/ty1;

    iget-object v11, v1, Lcom/google/android/gms/internal/ads/oi0;->Y:Lcom/google/android/gms/internal/ads/q63;

    new-instance v9, Lcom/google/android/gms/internal/ads/dz1;

    move-object v4, v9

    move-object v5, v3

    move-object v6, v10

    move-object v7, v11

    move-object v8, v15

    move-object v3, v9

    move-object v9, v13

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/dz1;-><init>(Lcom/google/android/gms/internal/ads/yz1;Lcom/google/android/gms/internal/ads/mh0;Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/wz1;)V

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/hi0;->f:Lcom/google/android/gms/internal/ads/dz1;

    new-instance v3, Lcom/google/android/gms/internal/ads/hs0;

    invoke-direct {v3, v10}, Lcom/google/android/gms/internal/ads/hs0;-><init>(Lcom/google/android/gms/internal/ads/mh0;)V

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/hi0;->g:Lcom/google/android/gms/internal/ads/hs0;

    sget-object v3, Lcom/twitter/users/legacy/c0;->d:Lcom/google/android/gms/internal/ads/lk0;

    new-instance v4, Lcom/google/android/gms/internal/ads/un1;

    const/4 v5, 0x1

    invoke-direct {v4, v3, v14, v13, v5}, Lcom/google/android/gms/internal/ads/un1;-><init>(Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/k63;I)V

    iput-object v4, v0, Lcom/google/android/gms/internal/ads/hi0;->h:Lcom/google/android/gms/internal/ads/un1;

    new-instance v3, Lcom/google/android/gms/internal/ads/uz1;

    invoke-direct {v3, v15, v10}, Lcom/google/android/gms/internal/ads/uz1;-><init>(Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/mh0;)V

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/hi0;->i:Lcom/google/android/gms/internal/ads/uz1;

    new-instance v3, Lcom/google/android/gms/internal/ads/m02;

    const/4 v4, 0x0

    invoke-direct {v3, v14, v4}, Lcom/google/android/gms/internal/ads/m02;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/hi0;->j:Lcom/google/android/gms/internal/ads/m02;

    new-instance v3, Lcom/google/android/gms/internal/ads/a02;

    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/a02;-><init>(Lcom/google/android/gms/internal/ads/vz1;)V

    new-instance v4, Lcom/google/android/gms/internal/ads/i02;

    move-object v9, v4

    move-object v10, v11

    move-object v6, v11

    move-object v11, v3

    move-object v3, v13

    move-object v7, v14

    move-object v14, v15

    invoke-direct/range {v9 .. v14}, Lcom/google/android/gms/internal/ads/i02;-><init>(Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/a02;Lcom/google/android/gms/internal/ads/b02;Lcom/google/android/gms/internal/ads/wz1;Lcom/google/android/gms/internal/ads/q63;)V

    iput-object v4, v0, Lcom/google/android/gms/internal/ads/hi0;->k:Lcom/google/android/gms/internal/ads/i02;

    new-instance v4, Lcom/google/android/gms/internal/ads/yy1;

    invoke-direct {v4, v3, v6, v15}, Lcom/google/android/gms/internal/ads/yy1;-><init>(Lcom/google/android/gms/internal/ads/wz1;Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/q63;)V

    iput-object v4, v0, Lcom/google/android/gms/internal/ads/hi0;->l:Lcom/google/android/gms/internal/ads/yy1;

    new-instance v3, Lcom/google/android/gms/internal/ads/by0;

    invoke-direct {v3, v2, v5}, Lcom/google/android/gms/internal/ads/by0;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Landroidx/core/content/res/b;->e:Lcom/google/android/gms/internal/ads/mk0;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/j63;->b(Lcom/google/android/gms/internal/ads/k63;)Lcom/google/android/gms/internal/ads/q63;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/hi0;->m:Lcom/google/android/gms/internal/ads/q63;

    sget-object v4, Lcom/arkivanov/essenty/backhandler/c;->a:Lcom/google/android/gms/internal/ads/lk0;

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/j63;->b(Lcom/google/android/gms/internal/ads/k63;)Lcom/google/android/gms/internal/ads/q63;

    move-result-object v4

    iput-object v4, v0, Lcom/google/android/gms/internal/ads/hi0;->n:Lcom/google/android/gms/internal/ads/q63;

    sget-object v6, Lcom/google/android/gms/internal/ads/h91;->a:Lcom/google/android/gms/internal/ads/nk0;

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/j63;->b(Lcom/google/android/gms/internal/ads/k63;)Lcom/google/android/gms/internal/ads/q63;

    move-result-object v6

    iput-object v6, v0, Lcom/google/android/gms/internal/ads/hi0;->o:Lcom/google/android/gms/internal/ads/q63;

    sget-object v8, Lcom/google/android/gms/internal/ads/p8;->a:Lcom/google/android/gms/internal/ads/h31;

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/j63;->b(Lcom/google/android/gms/internal/ads/k63;)Lcom/google/android/gms/internal/ads/q63;

    move-result-object v8

    iput-object v8, v0, Lcom/google/android/gms/internal/ads/hi0;->p:Lcom/google/android/gms/internal/ads/q63;

    sget v9, Lcom/google/android/gms/internal/ads/n63;->b:I

    new-instance v9, Lcom/google/android/gms/internal/ads/m63;

    const/4 v10, 0x4

    invoke-direct {v9, v10}, Lcom/google/android/gms/internal/ads/m63;-><init>(I)V

    sget-object v10, Lcom/google/android/gms/internal/ads/r62;->zze:Lcom/google/android/gms/internal/ads/r62;

    invoke-virtual {v9, v10, v2}, Lcom/google/android/gms/internal/ads/fr;->b(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/q63;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/r62;->zzg:Lcom/google/android/gms/internal/ads/r62;

    invoke-virtual {v9, v2, v4}, Lcom/google/android/gms/internal/ads/fr;->b(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/q63;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/r62;->zzi:Lcom/google/android/gms/internal/ads/r62;

    invoke-virtual {v9, v2, v6}, Lcom/google/android/gms/internal/ads/fr;->b(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/q63;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/r62;->zzk:Lcom/google/android/gms/internal/ads/r62;

    invoke-virtual {v9, v2, v8}, Lcom/google/android/gms/internal/ads/fr;->b(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/q63;)V

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/m63;->d()Lcom/google/android/gms/internal/ads/n63;

    move-result-object v2

    new-instance v4, Lcom/google/android/gms/internal/ads/i91;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/oi0;->i:Lcom/google/android/gms/internal/ads/mh0;

    invoke-direct {v4, v3, v6, v2}, Lcom/google/android/gms/internal/ads/i91;-><init>(Lcom/google/android/gms/internal/ads/k63;Lcom/google/android/gms/internal/ads/mh0;Lcom/google/android/gms/internal/ads/n63;)V

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/j63;->b(Lcom/google/android/gms/internal/ads/k63;)Lcom/google/android/gms/internal/ads/q63;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/hi0;->q:Lcom/google/android/gms/internal/ads/q63;

    sget v3, Lcom/google/android/gms/internal/ads/u63;->c:I

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/google/android/gms/internal/ads/u63;

    invoke-direct {v2, v3, v4}, Lcom/google/android/gms/internal/ads/u63;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/w62;

    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/w62;-><init>(Lcom/google/android/gms/internal/ads/u63;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/zm0;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/oi0;->f:Lcom/google/android/gms/internal/ads/q63;

    invoke-direct {v2, v7, v1, v3, v5}, Lcom/google/android/gms/internal/ads/zm0;-><init>(Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/q63;I)V

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/j63;->b(Lcom/google/android/gms/internal/ads/k63;)Lcom/google/android/gms/internal/ads/q63;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/hi0;->r:Lcom/google/android/gms/internal/ads/q63;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/my1;
    .locals 5

    new-instance v0, Lcom/google/android/gms/internal/ads/my1;

    sget-object v1, Lcom/google/android/gms/internal/ads/lb0;->a:Lcom/google/android/gms/internal/ads/kb0;

    invoke-static {v1}, Lcom/google/android/play/core/appupdate/d;->b(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/hi0;->a:Lcom/google/android/gms/internal/ads/vz1;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/vz1;->a:Lcom/google/android/gms/internal/ads/l70;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/l70;->a:Landroid/os/Bundle;

    const-string v4, "ms"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/vz1;->a:Lcom/google/android/gms/internal/ads/l70;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/l70;->f:Landroid/content/pm/PackageInfo;

    invoke-direct {v0, v1, v3}, Lcom/google/android/gms/internal/ads/my1;-><init>(Lcom/google/android/gms/internal/ads/kb0;Ljava/lang/String;)V

    return-object v0
.end method
