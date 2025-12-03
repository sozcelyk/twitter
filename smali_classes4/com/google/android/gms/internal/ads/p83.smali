.class public final synthetic Lcom/google/android/gms/internal/ads/p83;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/y12;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/da3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/p83;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/google/android/gms/internal/ads/zl0;

    sget v0, Lcom/google/android/gms/internal/ads/x83;->T:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p83;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/da3;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/da3;->l:Z

    iget v0, v0, Lcom/google/android/gms/internal/ads/da3;->e:I

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zl0;->y(IZ)V

    return-void
.end method
