.class public final synthetic Lcom/google/android/gms/internal/ads/b51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/pk2;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/j51;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/j51;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/b51;->a:Lcom/google/android/gms/internal/ads/j51;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/b51;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/f;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/b51;->a:Lcom/google/android/gms/internal/ads/j51;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/t;->d:Lcom/google/android/gms/internal/ads/dg0;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/j51;->a:Landroid/content/Context;

    new-instance v10, Lcom/google/android/gms/internal/ads/ch0;

    const/4 v2, 0x0

    invoke-direct {v10, v2, v2, v2}, Lcom/google/android/gms/internal/ads/ch0;-><init>(III)V

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/j51;->c:Lcom/google/android/gms/internal/ads/sh;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/j51;->e:Lcom/google/android/gms/ads/internal/a;

    iget-object v11, v1, Lcom/google/android/gms/internal/ads/j51;->p:Lcom/google/android/gms/internal/ads/ej1;

    const-string v15, "native-omid"

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v9, 0x0

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/j51;->d:Lcom/google/android/gms/ads/internal/util/client/a;

    const/4 v6, 0x0

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/j51;->f:Lcom/google/android/gms/internal/ads/fn;

    const/4 v12, 0x0

    const/4 v13, 0x0

    iget-object v14, v1, Lcom/google/android/gms/internal/ads/j51;->q:Lcom/google/android/gms/internal/ads/b42;

    invoke-static/range {v3 .. v17}, Lcom/google/android/gms/internal/ads/dg0;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/a;Lcom/google/android/gms/ads/internal/a;Lcom/google/android/gms/internal/ads/gw0;Lcom/google/android/gms/internal/ads/sh;Lcom/google/android/gms/internal/ads/fn;Lcom/google/android/gms/internal/ads/is;Lcom/google/android/gms/internal/ads/ch0;Lcom/google/android/gms/internal/ads/ej1;Lcom/google/android/gms/internal/ads/k32;Lcom/google/android/gms/internal/ads/n32;Lcom/google/android/gms/internal/ads/b42;Ljava/lang/String;ZZ)Lcom/google/android/gms/internal/ads/hg0;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/ob0;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/ob0;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/hg0;->W()Lcom/google/android/gms/internal/ads/ag0;

    move-result-object v3

    new-instance v4, Landroidx/camera/camera2/internal/compat/workaround/e;

    const/4 v5, 0x2

    invoke-direct {v4, v2, v5}, Landroidx/camera/camera2/internal/compat/workaround/e;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v3, Lcom/google/android/gms/internal/ads/ag0;->g:Lcom/google/android/gms/internal/ads/zg0;

    sget-object v3, Lcom/google/android/gms/internal/ads/jr;->D4:Lcom/google/android/gms/internal/ads/wq;

    sget-object v4, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v4, v4, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v4, "text/html"

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/b51;->b:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v3, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    const-string v5, "base64"

    invoke-interface {v1, v3, v4, v5}, Lcom/google/android/gms/internal/ads/tf0;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v3, "UTF-8"

    invoke-interface {v1, v5, v4, v3}, Lcom/google/android/gms/internal/ads/tf0;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v2
.end method
