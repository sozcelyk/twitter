.class public final synthetic Lcom/google/android/gms/internal/ads/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/b1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/b1;Ljava/lang/String;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/q0;->a:Lcom/google/android/gms/internal/ads/b1;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/q0;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/q0;->c:J

    iput-wide p5, p0, Lcom/google/android/gms/internal/ads/q0;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/q0;->b:Ljava/lang/String;

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/q0;->c:J

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/q0;->d:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/q0;->a:Lcom/google/android/gms/internal/ads/b1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v6, Lcom/google/android/gms/internal/ads/ui2;->a:I

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/b1;->b:Lcom/google/android/gms/internal/ads/c1;

    check-cast v0, Lcom/google/android/gms/internal/ads/u83;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/u83;->a:Lcom/google/android/gms/internal/ads/x83;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/x83;->p:Lcom/google/android/gms/internal/ads/qa3;

    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/qa3;->f(JLjava/lang/String;J)V

    return-void
.end method
