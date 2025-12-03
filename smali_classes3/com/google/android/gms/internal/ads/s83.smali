.class public final synthetic Lcom/google/android/gms/internal/ads/s83;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/y12;


# static fields
.field public static final b:Lcom/google/android/gms/internal/ads/s83;


# instance fields
.field public final a:Z


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/s83;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/s83;-><init>(Z)V

    sput-object v0, Lcom/google/android/gms/internal/ads/s83;->b:Lcom/google/android/gms/internal/ads/s83;

    return-void
.end method

.method public synthetic constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/s83;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/google/android/gms/internal/ads/zl0;

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/s83;->a:Z

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zl0;->c(Z)V

    return-void
.end method
