.class public final synthetic Lcom/google/android/gms/ads/query/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/google/android/gms/ads/c;

.field public final synthetic c:Lcom/google/android/gms/ads/g;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/google/android/gms/ads/query/b;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/c;Lcom/google/android/gms/ads/g;Lcom/google/android/gms/ads/query/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/query/c;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/ads/query/c;->b:Lcom/google/android/gms/ads/c;

    iput-object p3, p0, Lcom/google/android/gms/ads/query/c;->c:Lcom/google/android/gms/ads/g;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/ads/query/c;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/ads/query/c;->e:Lcom/google/android/gms/ads/query/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    new-instance v0, Lcom/google/android/gms/internal/ads/z50;

    iget-object v1, p0, Lcom/google/android/gms/ads/query/c;->c:Lcom/google/android/gms/ads/g;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lcom/google/android/gms/ads/g;->a:Lcom/google/android/gms/ads/internal/client/i2;

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/ads/query/c;->b:Lcom/google/android/gms/ads/c;

    iget-object v3, p0, Lcom/google/android/gms/ads/query/c;->a:Landroid/content/Context;

    iget-object v4, p0, Lcom/google/android/gms/ads/query/c;->d:Ljava/lang/String;

    invoke-direct {v0, v3, v2, v1, v4}, Lcom/google/android/gms/internal/ads/z50;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/c;Lcom/google/android/gms/ads/internal/client/i2;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/query/c;->e:Lcom/google/android/gms/ads/query/b;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/z50;->a(Lcom/google/android/gms/ads/query/b;)V

    return-void
.end method
