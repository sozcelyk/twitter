.class public final Lcom/google/android/gms/internal/ads/dr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/dr;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/dr;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/dr;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/dr;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/cr;

    sget-object v3, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "gad:dynamite_module:experiment_id"

    const-string v3, ""

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/ks;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/ks;

    move-result-object v2

    invoke-static {v1, v2}, Landroidx/webkit/internal/e;->c(Ljava/util/ArrayList;Lcom/google/android/gms/internal/ads/ks;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/ws;->a:Lcom/google/android/gms/internal/ads/ks;

    invoke-static {v1, v2}, Landroidx/webkit/internal/e;->c(Ljava/util/ArrayList;Lcom/google/android/gms/internal/ads/ks;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/ws;->b:Lcom/google/android/gms/internal/ads/ks;

    invoke-static {v1, v2}, Landroidx/webkit/internal/e;->c(Ljava/util/ArrayList;Lcom/google/android/gms/internal/ads/ks;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/ws;->c:Lcom/google/android/gms/internal/ads/ks;

    invoke-static {v1, v2}, Landroidx/webkit/internal/e;->c(Ljava/util/ArrayList;Lcom/google/android/gms/internal/ads/ks;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/ws;->d:Lcom/google/android/gms/internal/ads/ks;

    invoke-static {v1, v2}, Landroidx/webkit/internal/e;->c(Ljava/util/ArrayList;Lcom/google/android/gms/internal/ads/ks;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/ws;->e:Lcom/google/android/gms/internal/ads/ks;

    invoke-static {v1, v2}, Landroidx/webkit/internal/e;->c(Ljava/util/ArrayList;Lcom/google/android/gms/internal/ads/ks;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/ws;->u:Lcom/google/android/gms/internal/ads/ks;

    invoke-static {v1, v2}, Landroidx/webkit/internal/e;->c(Ljava/util/ArrayList;Lcom/google/android/gms/internal/ads/ks;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/ws;->f:Lcom/google/android/gms/internal/ads/ks;

    invoke-static {v1, v2}, Landroidx/webkit/internal/e;->c(Ljava/util/ArrayList;Lcom/google/android/gms/internal/ads/ks;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/ws;->m:Lcom/google/android/gms/internal/ads/ks;

    invoke-static {v1, v2}, Landroidx/webkit/internal/e;->c(Ljava/util/ArrayList;Lcom/google/android/gms/internal/ads/ks;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/ws;->n:Lcom/google/android/gms/internal/ads/ks;

    invoke-static {v1, v2}, Landroidx/webkit/internal/e;->c(Ljava/util/ArrayList;Lcom/google/android/gms/internal/ads/ks;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/ws;->o:Lcom/google/android/gms/internal/ads/ks;

    invoke-static {v1, v2}, Landroidx/webkit/internal/e;->c(Ljava/util/ArrayList;Lcom/google/android/gms/internal/ads/ks;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/ws;->p:Lcom/google/android/gms/internal/ads/ks;

    invoke-static {v1, v2}, Landroidx/webkit/internal/e;->c(Ljava/util/ArrayList;Lcom/google/android/gms/internal/ads/ks;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/ws;->q:Lcom/google/android/gms/internal/ads/ks;

    invoke-static {v1, v2}, Landroidx/webkit/internal/e;->c(Ljava/util/ArrayList;Lcom/google/android/gms/internal/ads/ks;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/ws;->r:Lcom/google/android/gms/internal/ads/ks;

    invoke-static {v1, v2}, Landroidx/webkit/internal/e;->c(Ljava/util/ArrayList;Lcom/google/android/gms/internal/ads/ks;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/ws;->s:Lcom/google/android/gms/internal/ads/ks;

    invoke-static {v1, v2}, Landroidx/webkit/internal/e;->c(Ljava/util/ArrayList;Lcom/google/android/gms/internal/ads/ks;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/ws;->t:Lcom/google/android/gms/internal/ads/ks;

    invoke-static {v1, v2}, Landroidx/webkit/internal/e;->c(Ljava/util/ArrayList;Lcom/google/android/gms/internal/ads/ks;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/ws;->g:Lcom/google/android/gms/internal/ads/ks;

    invoke-static {v1, v2}, Landroidx/webkit/internal/e;->c(Ljava/util/ArrayList;Lcom/google/android/gms/internal/ads/ks;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/ws;->h:Lcom/google/android/gms/internal/ads/ks;

    invoke-static {v1, v2}, Landroidx/webkit/internal/e;->c(Ljava/util/ArrayList;Lcom/google/android/gms/internal/ads/ks;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/ws;->i:Lcom/google/android/gms/internal/ads/ks;

    invoke-static {v1, v2}, Landroidx/webkit/internal/e;->c(Ljava/util/ArrayList;Lcom/google/android/gms/internal/ads/ks;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/ws;->j:Lcom/google/android/gms/internal/ads/ks;

    invoke-static {v1, v2}, Landroidx/webkit/internal/e;->c(Ljava/util/ArrayList;Lcom/google/android/gms/internal/ads/ks;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/ws;->k:Lcom/google/android/gms/internal/ads/ks;

    invoke-static {v1, v2}, Landroidx/webkit/internal/e;->c(Ljava/util/ArrayList;Lcom/google/android/gms/internal/ads/ks;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/ws;->l:Lcom/google/android/gms/internal/ads/ks;

    invoke-static {v1, v2}, Landroidx/webkit/internal/e;->c(Ljava/util/ArrayList;Lcom/google/android/gms/internal/ads/ks;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public final b()Ljava/util/ArrayList;
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/dr;->a()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/dr;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/cr;

    sget-object v3, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Lcom/google/android/gms/internal/ads/lt;->a:Lcom/google/android/gms/internal/ads/ks;

    invoke-static {v1, v2}, Landroidx/webkit/internal/e;->c(Ljava/util/ArrayList;Lcom/google/android/gms/internal/ads/ks;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method
