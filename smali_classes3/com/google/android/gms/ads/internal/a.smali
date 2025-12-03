.class public final Lcom/google/android/gms/ads/internal/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/al2;
.implements Lcom/google/android/gms/internal/ads/y12;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/arkivanov/decompose/errorhandler/b;Lcom/bumptech/glide/request/target/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/a;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/ra3;Lcom/google/android/gms/internal/ads/xo1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/a;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/google/android/gms/ads/internal/a;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lcom/google/android/gms/ads/internal/a;
    .locals 3

    new-instance v0, Lcom/google/android/gms/ads/internal/a;

    new-instance v1, Lcom/arkivanov/decompose/errorhandler/b;

    invoke-direct {v1}, Lcom/arkivanov/decompose/errorhandler/b;-><init>()V

    new-instance v2, Lcom/bumptech/glide/request/target/c;

    invoke-direct {v2}, Lcom/bumptech/glide/request/target/c;-><init>()V

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/ads/internal/a;-><init>(Lcom/arkivanov/decompose/errorhandler/b;Lcom/bumptech/glide/request/target/c;)V

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/ads/sa3;

    return-void
.end method

.method public final bridge synthetic d(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/google/android/gms/internal/ads/tf0;

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/a;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/nx;

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/tf0;->R(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V

    return-void
.end method

.method public final e(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
