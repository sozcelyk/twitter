.class public final synthetic Lcom/google/android/gms/internal/ads/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/b1;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/ca;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/u73;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/b1;Lcom/google/android/gms/internal/ads/ca;Lcom/google/android/gms/internal/ads/u73;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/y0;->a:Lcom/google/android/gms/internal/ads/b1;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/y0;->b:Lcom/google/android/gms/internal/ads/ca;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/y0;->c:Lcom/google/android/gms/internal/ads/u73;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y0;->a:Lcom/google/android/gms/internal/ads/b1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/google/android/gms/internal/ads/ui2;->a:I

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/b1;->b:Lcom/google/android/gms/internal/ads/c1;

    check-cast v0, Lcom/google/android/gms/internal/ads/u83;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/google/android/gms/internal/ads/x83;->T:I

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/u83;->a:Lcom/google/android/gms/internal/ads/x83;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/x83;->p:Lcom/google/android/gms/internal/ads/qa3;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/y0;->b:Lcom/google/android/gms/internal/ads/ca;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/y0;->c:Lcom/google/android/gms/internal/ads/u73;

    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/ads/qa3;->I(Lcom/google/android/gms/internal/ads/ca;Lcom/google/android/gms/internal/ads/u73;)V

    return-void
.end method
