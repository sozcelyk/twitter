.class public final synthetic Lcom/google/android/gms/internal/ads/jj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/oj1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/qj1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/webkit/WebView;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/google/android/gms/internal/ads/rj1;


# direct methods
.method public synthetic constructor <init>(Landroid/webkit/WebView;Lcom/google/android/gms/internal/ads/qj1;Lcom/google/android/gms/internal/ads/rj1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/jj1;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/jj1;->b:Lcom/google/android/gms/internal/ads/qj1;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/jj1;->c:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/jj1;->d:Landroid/webkit/WebView;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/jj1;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/jj1;->f:Lcom/google/android/gms/internal/ads/rj1;

    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .locals 10

    const-string v0, "Google"

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/jj1;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/z82;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/z82;

    move-result-object v3

    const-string v0, "javascript"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/pj1;->h(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/y82;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/jj1;->b:Lcom/google/android/gms/internal/ads/qj1;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/qj1;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/pj1;->f(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/r82;

    move-result-object v8

    sget-object v2, Lcom/google/android/gms/internal/ads/y82;->zzc:Lcom/google/android/gms/internal/ads/y82;

    if-ne v0, v2, :cond_0

    const-string v0, "Omid html session error; Unable to parse impression owner: javascript"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    if-nez v8, :cond_1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Omid html session error; Unable to parse creative type: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/jj1;->c:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/pj1;->h(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/y82;

    move-result-object v9

    sget-object v4, Lcom/google/android/gms/internal/ads/r82;->zzd:Lcom/google/android/gms/internal/ads/r82;

    if-ne v8, v4, :cond_2

    if-ne v9, v2, :cond_2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Omid html session error; Video events owner unknown for video creative: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const-string v6, ""

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/jj1;->d:Landroid/webkit/WebView;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/jj1;->e:Ljava/lang/String;

    new-instance v1, Lcom/google/android/gms/internal/ads/o82;

    sget-object v7, Lcom/google/android/gms/internal/ads/p82;->zza:Lcom/google/android/gms/internal/ads/p82;

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/o82;-><init>(Lcom/google/android/gms/internal/ads/z82;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/p82;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/jj1;->f:Lcom/google/android/gms/internal/ads/rj1;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/rj1;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/pj1;->g(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/u82;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v8, v2, v0, v9, v3}, Lcom/google/android/gms/internal/ads/n82;->a(Lcom/google/android/gms/internal/ads/r82;Lcom/google/android/gms/internal/ads/u82;Lcom/google/android/gms/internal/ads/y82;Lcom/google/android/gms/internal/ads/y82;Z)Lcom/google/android/gms/internal/ads/n82;

    move-result-object v0

    sget-object v2, Lcom/arkivanov/decompose/j;->a:Lcom/google/android/gms/internal/ads/l82;

    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/l82;->a:Z

    if-eqz v2, :cond_3

    new-instance v2, Lcom/google/android/gms/internal/ads/q82;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v0, v1, v3}, Lcom/google/android/gms/internal/ads/q82;-><init>(Lcom/google/android/gms/internal/ads/n82;Lcom/google/android/gms/internal/ads/o82;Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/uj1;

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/uj1;-><init>(Lcom/google/android/gms/internal/ads/q82;Lcom/google/android/gms/internal/ads/o82;)V

    :goto_1
    return-object v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Method called before OM SDK activation"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
