.class public final synthetic Lcom/google/android/gms/internal/ads/cg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/nk2;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/sh;

.field public final synthetic c:Lcom/google/android/gms/ads/internal/util/client/a;

.field public final synthetic d:Lcom/google/android/gms/ads/internal/a;

.field public final synthetic e:Lcom/google/android/gms/internal/ads/ej1;

.field public final synthetic f:Lcom/google/android/gms/internal/ads/b42;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/sh;Lcom/google/android/gms/ads/internal/util/client/a;Lcom/google/android/gms/ads/internal/a;Lcom/google/android/gms/internal/ads/ej1;Lcom/google/android/gms/internal/ads/b42;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/cg0;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/cg0;->b:Lcom/google/android/gms/internal/ads/sh;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/cg0;->c:Lcom/google/android/gms/ads/internal/util/client/a;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/cg0;->d:Lcom/google/android/gms/ads/internal/a;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/cg0;->e:Lcom/google/android/gms/internal/ads/ej1;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/cg0;->f:Lcom/google/android/gms/internal/ads/b42;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/cg0;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/common/util/concurrent/f;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/t;->d:Lcom/google/android/gms/internal/ads/dg0;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/cg0;->a:Landroid/content/Context;

    new-instance v9, Lcom/google/android/gms/internal/ads/ch0;

    const/4 v1, 0x0

    invoke-direct {v9, v1, v1, v1}, Lcom/google/android/gms/internal/ads/ch0;-><init>(III)V

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/cg0;->b:Lcom/google/android/gms/internal/ads/sh;

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/cg0;->e:Lcom/google/android/gms/internal/ads/ej1;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/cg0;->d:Lcom/google/android/gms/ads/internal/a;

    const-string v14, ""

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v8, 0x0

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/cg0;->c:Lcom/google/android/gms/ads/internal/util/client/a;

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/cg0;->f:Lcom/google/android/gms/internal/ads/b42;

    const/4 v5, 0x0

    new-instance v7, Lcom/google/android/gms/internal/ads/fn;

    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/fn;-><init>()V

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v2 .. v16}, Lcom/google/android/gms/internal/ads/dg0;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/a;Lcom/google/android/gms/ads/internal/a;Lcom/google/android/gms/internal/ads/gw0;Lcom/google/android/gms/internal/ads/sh;Lcom/google/android/gms/internal/ads/fn;Lcom/google/android/gms/internal/ads/is;Lcom/google/android/gms/internal/ads/ch0;Lcom/google/android/gms/internal/ads/ej1;Lcom/google/android/gms/internal/ads/k32;Lcom/google/android/gms/internal/ads/n32;Lcom/google/android/gms/internal/ads/b42;Ljava/lang/String;ZZ)Lcom/google/android/gms/internal/ads/hg0;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/ob0;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/ob0;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/hg0;->W()Lcom/google/android/gms/internal/ads/ag0;

    move-result-object v3

    new-instance v4, Lcom/google/android/gms/ads/internal/overlay/c0;

    invoke-direct {v4, v2}, Lcom/google/android/gms/ads/internal/overlay/c0;-><init>(Ljava/lang/Object;)V

    iput-object v4, v3, Lcom/google/android/gms/internal/ads/ag0;->g:Lcom/google/android/gms/internal/ads/zg0;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/cg0;->g:Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/tf0;->loadUrl(Ljava/lang/String;)V

    return-object v2
.end method
