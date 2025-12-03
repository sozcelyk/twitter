.class public final Lcom/google/android/gms/internal/ads/fi0;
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

.field public f:Lcom/google/android/gms/internal/ads/k11;

.field public g:Lcom/google/android/gms/internal/ads/un0;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/oi0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fi0;->a:Lcom/google/android/gms/internal/ads/oi0;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/gms/internal/ads/m22;)Lcom/google/android/gms/internal/ads/ot0;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fi0;->b:Lcom/google/android/gms/internal/ads/m22;

    return-object p0
.end method

.method public final synthetic b(Lcom/google/android/gms/internal/ads/q12;)Lcom/google/android/gms/internal/ads/ot0;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fi0;->c:Lcom/google/android/gms/internal/ads/q12;

    return-object p0
.end method

.method public final c()Lcom/google/android/gms/internal/ads/gi0;
    .locals 14

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fi0;->d:Lcom/google/android/gms/internal/ads/xx0;

    const-class v1, Lcom/google/android/gms/internal/ads/xx0;

    invoke-static {v1, v0}, Lcom/google/android/play/core/appupdate/d;->c(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fi0;->e:Lcom/google/android/gms/internal/ads/rt0;

    const-class v1, Lcom/google/android/gms/internal/ads/rt0;

    invoke-static {v1, v0}, Lcom/google/android/play/core/appupdate/d;->c(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fi0;->f:Lcom/google/android/gms/internal/ads/k11;

    const-class v1, Lcom/google/android/gms/internal/ads/k11;

    invoke-static {v1, v0}, Lcom/google/android/play/core/appupdate/d;->c(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fi0;->g:Lcom/google/android/gms/internal/ads/un0;

    const-class v1, Lcom/google/android/gms/internal/ads/un0;

    invoke-static {v1, v0}, Lcom/google/android/play/core/appupdate/d;->c(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/gi0;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/fi0;->g:Lcom/google/android/gms/internal/ads/un0;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/fi0;->f:Lcom/google/android/gms/internal/ads/k11;

    new-instance v6, Lcom/google/android/gms/internal/ads/wa;

    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/wa;-><init>()V

    new-instance v7, Lcom/twitter/users/legacy/c0;

    invoke-direct {v7}, Lcom/twitter/users/legacy/c0;-><init>()V

    new-instance v8, Landroidx/compose/ui/text/input/q;

    invoke-direct {v8}, Landroidx/compose/ui/text/input/q;-><init>()V

    iget-object v9, p0, Lcom/google/android/gms/internal/ads/fi0;->d:Lcom/google/android/gms/internal/ads/xx0;

    iget-object v10, p0, Lcom/google/android/gms/internal/ads/fi0;->e:Lcom/google/android/gms/internal/ads/rt0;

    new-instance v11, Landroidx/webkit/internal/k;

    invoke-direct {v11}, Landroidx/webkit/internal/k;-><init>()V

    iget-object v12, p0, Lcom/google/android/gms/internal/ads/fi0;->b:Lcom/google/android/gms/internal/ads/m22;

    iget-object v13, p0, Lcom/google/android/gms/internal/ads/fi0;->c:Lcom/google/android/gms/internal/ads/q12;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/fi0;->a:Lcom/google/android/gms/internal/ads/oi0;

    move-object v2, v0

    invoke-direct/range {v2 .. v13}, Lcom/google/android/gms/internal/ads/gi0;-><init>(Lcom/google/android/gms/internal/ads/oi0;Lcom/google/android/gms/internal/ads/un0;Lcom/google/android/gms/internal/ads/k11;Lcom/google/android/gms/internal/ads/wa;Lcom/twitter/users/legacy/c0;Landroidx/compose/ui/text/input/q;Lcom/google/android/gms/internal/ads/xx0;Lcom/google/android/gms/internal/ads/rt0;Landroidx/webkit/internal/k;Lcom/google/android/gms/internal/ads/m22;Lcom/google/android/gms/internal/ads/q12;)V

    return-object v0
.end method

.method public final bridge synthetic f()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/fi0;->c()Lcom/google/android/gms/internal/ads/gi0;

    move-result-object v0

    return-object v0
.end method
