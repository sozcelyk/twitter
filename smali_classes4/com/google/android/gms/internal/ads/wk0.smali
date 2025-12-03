.class public final Lcom/google/android/gms/internal/ads/wk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/sk0;


# instance fields
.field public final a:Lcom/google/android/gms/ads/internal/util/l1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/util/o1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/wk0;->a:Lcom/google/android/gms/ads/internal/util/l1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/HashMap;)V
    .locals 1

    const-string v0, "content_vertical_opted_out"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wk0;->a:Lcom/google/android/gms/ads/internal/util/l1;

    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/internal/util/l1;->L0(Z)V

    return-void
.end method
