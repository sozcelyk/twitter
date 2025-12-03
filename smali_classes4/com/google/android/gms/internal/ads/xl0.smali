.class public final synthetic Lcom/google/android/gms/internal/ads/xl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/pk2;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/dm0;

.field public final synthetic b:Landroid/net/Uri$Builder;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/dm0;Landroid/net/Uri$Builder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xl0;->a:Lcom/google/android/gms/internal/ads/dm0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/xl0;->b:Landroid/net/Uri$Builder;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/f;
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xl0;->a:Lcom/google/android/gms/internal/ads/dm0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/ads/ul0;

    invoke-direct {v1, v0, p1}, Lcom/google/android/gms/internal/ads/ul0;-><init>(Lcom/google/android/gms/internal/ads/dm0;Ljava/lang/Throwable;)V

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/dm0;->e:Lcom/google/android/gms/internal/ads/jl2;

    invoke-interface {p1, v1}, Lcom/google/android/gms/internal/ads/jl2;->z(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/f;

    sget-object p1, Lcom/google/android/gms/internal/ads/jr;->o9:Lcom/google/android/gms/internal/ads/ar;

    sget-object v0, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xl0;->b:Landroid/net/Uri$Builder;

    const-string v1, "9"

    invoke-virtual {v0, p1, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/cl2;->v(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/el2;

    move-result-object p1

    return-object p1
.end method
