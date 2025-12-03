.class public final synthetic Lcom/google/android/gms/internal/ads/am0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/cm0;

.field public final synthetic b:Ljava/lang/Throwable;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/i82;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/cm0;Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/i82;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/am0;->a:Lcom/google/android/gms/internal/ads/cm0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/am0;->b:Ljava/lang/Throwable;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/am0;->c:Lcom/google/android/gms/internal/ads/i82;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/am0;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->t9:Lcom/google/android/gms/internal/ads/wq;

    sget-object v1, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/am0;->a:Lcom/google/android/gms/internal/ads/cm0;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/am0;->b:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/cm0;->c:Lcom/google/android/gms/internal/ads/dm0;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/dm0;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/f60;->e(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/g60;

    move-result-object v3

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/dm0;->i:Lcom/google/android/gms/internal/ads/g60;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/cm0;->c:Lcom/google/android/gms/internal/ads/dm0;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/dm0;->i:Lcom/google/android/gms/internal/ads/g60;

    const-string v1, "AttributionReporting.registerSourceAndPingClickUrl"

    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/ads/g60;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/cm0;->c:Lcom/google/android/gms/internal/ads/dm0;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/dm0;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/f60;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/g60;

    move-result-object v3

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/dm0;->h:Lcom/google/android/gms/internal/ads/g60;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/cm0;->c:Lcom/google/android/gms/internal/ads/dm0;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/dm0;->h:Lcom/google/android/gms/internal/ads/g60;

    const-string v1, "AttributionReportingSampled.registerSourceAndPingClickUrl"

    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/ads/g60;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 v0, 0x0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/am0;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/am0;->c:Lcom/google/android/gms/internal/ads/i82;

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/i82;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/h72;)V

    return-void
.end method
