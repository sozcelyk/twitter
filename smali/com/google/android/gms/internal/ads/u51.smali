.class public final synthetic Lcom/google/android/gms/internal/ads/u51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zg0;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/b61;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/tf0;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/ob0;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/b61;Lcom/google/android/gms/internal/ads/tf0;Lcom/google/android/gms/internal/ads/ob0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/u51;->a:Lcom/google/android/gms/internal/ads/b61;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/u51;->b:Lcom/google/android/gms/internal/ads/tf0;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/u51;->c:Lcom/google/android/gms/internal/ads/ob0;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/u51;->a:Lcom/google/android/gms/internal/ads/b61;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/android/gms/internal/ads/jr;->A3:Lcom/google/android/gms/internal/ads/wq;

    sget-object v2, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/b61;->a:Lcom/google/android/gms/internal/ads/z32;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/u51;->b:Lcom/google/android/gms/internal/ads/tf0;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/u51;->c:Lcom/google/android/gms/internal/ads/ob0;

    if-eqz v1, :cond_2

    if-eqz p4, :cond_1

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/z32;->a:Lcom/google/android/gms/ads/internal/client/j3;

    if-eqz p1, :cond_0

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/tf0;->o()Lcom/google/android/gms/internal/ads/og0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/tf0;->o()Lcom/google/android/gms/internal/ads/og0;

    move-result-object p1

    iget-object p2, v0, Lcom/google/android/gms/internal/ads/z32;->a:Lcom/google/android/gms/ads/internal/client/j3;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/og0;->K6(Lcom/google/android/gms/ads/internal/client/j3;)V

    :cond_0
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ob0;->d()V

    goto :goto_0

    :cond_1
    new-instance p4, Lcom/google/android/gms/internal/ads/zzelj;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Native Video WebView failed to load. Error code: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", Description: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", Failing URL: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-direct {p4, p2, p1}, Lcom/google/android/gms/internal/ads/zzelj;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, p4}, Lcom/google/android/gms/internal/ads/pb0;->c(Ljava/lang/Throwable;)Z

    goto :goto_0

    :cond_2
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/z32;->a:Lcom/google/android/gms/ads/internal/client/j3;

    if-eqz p1, :cond_3

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/tf0;->o()Lcom/google/android/gms/internal/ads/og0;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/tf0;->o()Lcom/google/android/gms/internal/ads/og0;

    move-result-object p1

    iget-object p2, v0, Lcom/google/android/gms/internal/ads/z32;->a:Lcom/google/android/gms/ads/internal/client/j3;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/og0;->K6(Lcom/google/android/gms/ads/internal/client/j3;)V

    :cond_3
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ob0;->d()V

    :goto_0
    return-void
.end method
