.class public final Lcom/google/android/gms/internal/ads/ui0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ot0;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/oi0;

.field public b:Lcom/google/android/gms/internal/ads/m22;

.field public c:Lcom/google/android/gms/internal/ads/q12;

.field public d:Lcom/google/android/gms/internal/ads/xx0;

.field public e:Lcom/google/android/gms/internal/ads/rt0;

.field public f:Lcom/google/android/gms/internal/ads/fp1;

.field public g:Lcom/google/android/gms/internal/ads/wp0;

.field public h:Landroidx/webkit/internal/k;

.field public i:Lcom/google/android/gms/internal/ads/un0;

.field public j:Lcom/google/android/gms/internal/ads/k11;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/oi0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ui0;->a:Lcom/google/android/gms/internal/ads/oi0;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/gms/internal/ads/m22;)Lcom/google/android/gms/internal/ads/ot0;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ui0;->b:Lcom/google/android/gms/internal/ads/m22;

    return-object p0
.end method

.method public final synthetic b(Lcom/google/android/gms/internal/ads/q12;)Lcom/google/android/gms/internal/ads/ot0;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ui0;->c:Lcom/google/android/gms/internal/ads/q12;

    return-object p0
.end method

.method public final c()Lcom/google/android/gms/internal/ads/vi0;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ui0;->d:Lcom/google/android/gms/internal/ads/xx0;

    const-class v2, Lcom/google/android/gms/internal/ads/xx0;

    invoke-static {v2, v1}, Lcom/google/android/play/core/appupdate/d;->c(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ui0;->e:Lcom/google/android/gms/internal/ads/rt0;

    const-class v2, Lcom/google/android/gms/internal/ads/rt0;

    invoke-static {v2, v1}, Lcom/google/android/play/core/appupdate/d;->c(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ui0;->f:Lcom/google/android/gms/internal/ads/fp1;

    const-class v2, Lcom/google/android/gms/internal/ads/fp1;

    invoke-static {v2, v1}, Lcom/google/android/play/core/appupdate/d;->c(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ui0;->g:Lcom/google/android/gms/internal/ads/wp0;

    const-class v2, Lcom/google/android/gms/internal/ads/wp0;

    invoke-static {v2, v1}, Lcom/google/android/play/core/appupdate/d;->c(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ui0;->h:Landroidx/webkit/internal/k;

    if-nez v1, :cond_0

    new-instance v1, Landroidx/webkit/internal/k;

    invoke-direct {v1}, Landroidx/webkit/internal/k;-><init>()V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/ui0;->h:Landroidx/webkit/internal/k;

    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ui0;->i:Lcom/google/android/gms/internal/ads/un0;

    const-class v2, Lcom/google/android/gms/internal/ads/un0;

    invoke-static {v2, v1}, Lcom/google/android/play/core/appupdate/d;->c(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ui0;->j:Lcom/google/android/gms/internal/ads/k11;

    const-class v2, Lcom/google/android/gms/internal/ads/k11;

    invoke-static {v2, v1}, Lcom/google/android/play/core/appupdate/d;->c(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/ui0;->a:Lcom/google/android/gms/internal/ads/oi0;

    new-instance v1, Lcom/google/android/gms/internal/ads/vi0;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/ui0;->i:Lcom/google/android/gms/internal/ads/un0;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/ui0;->j:Lcom/google/android/gms/internal/ads/k11;

    new-instance v7, Lcom/google/android/gms/internal/ads/wa;

    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/wa;-><init>()V

    new-instance v8, Lcom/twitter/users/legacy/c0;

    invoke-direct {v8}, Lcom/twitter/users/legacy/c0;-><init>()V

    new-instance v9, Landroidx/compose/ui/text/input/q;

    invoke-direct {v9}, Landroidx/compose/ui/text/input/q;-><init>()V

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/ui0;->d:Lcom/google/android/gms/internal/ads/xx0;

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/ui0;->e:Lcom/google/android/gms/internal/ads/rt0;

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/ui0;->h:Landroidx/webkit/internal/k;

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/ui0;->f:Lcom/google/android/gms/internal/ads/fp1;

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/ui0;->g:Lcom/google/android/gms/internal/ads/wp0;

    iget-object v15, v0, Lcom/google/android/gms/internal/ads/ui0;->b:Lcom/google/android/gms/internal/ads/m22;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/ui0;->c:Lcom/google/android/gms/internal/ads/q12;

    move-object v3, v1

    move-object/from16 v16, v2

    invoke-direct/range {v3 .. v16}, Lcom/google/android/gms/internal/ads/vi0;-><init>(Lcom/google/android/gms/internal/ads/oi0;Lcom/google/android/gms/internal/ads/un0;Lcom/google/android/gms/internal/ads/k11;Lcom/google/android/gms/internal/ads/wa;Lcom/twitter/users/legacy/c0;Landroidx/compose/ui/text/input/q;Lcom/google/android/gms/internal/ads/xx0;Lcom/google/android/gms/internal/ads/rt0;Landroidx/webkit/internal/k;Lcom/google/android/gms/internal/ads/fp1;Lcom/google/android/gms/internal/ads/wp0;Lcom/google/android/gms/internal/ads/m22;Lcom/google/android/gms/internal/ads/q12;)V

    return-object v1
.end method

.method public final bridge synthetic f()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ui0;->c()Lcom/google/android/gms/internal/ads/vi0;

    move-result-object v0

    return-object v0
.end method
