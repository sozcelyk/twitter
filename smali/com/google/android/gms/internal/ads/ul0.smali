.class public final synthetic Lcom/google/android/gms/internal/ads/ul0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/dm0;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/ul0;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ul0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ul0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/g2;Lcom/google/android/gms/measurement/internal/e;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/ul0;->a:I

    .line 2
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ul0;->b:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ul0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/ul0;->a:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ul0;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ul0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v2, Lcom/google/android/gms/internal/ads/dm0;

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->t9:Lcom/google/android/gms/internal/ads/wq;

    sget-object v3, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/dm0;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/f60;->e(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/g60;

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/dm0;->i:Lcom/google/android/gms/internal/ads/g60;

    const-string v2, "AttributionReporting"

    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/internal/ads/g60;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/f60;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/g60;

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/dm0;->h:Lcom/google/android/gms/internal/ads/g60;

    const-string v2, "AttributionReportingSampled"

    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/internal/ads/g60;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :goto_1
    check-cast v1, Lcom/google/android/gms/measurement/internal/g2;

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/g2;->a:Lcom/google/android/gms/measurement/internal/q6;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q6;->X()V

    check-cast v2, Lcom/google/android/gms/measurement/internal/e;

    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/e;->c:Lcom/google/android/gms/measurement/internal/z6;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/z6;->zza()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/g2;->a:Lcom/google/android/gms/measurement/internal/q6;

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/e;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/measurement/internal/q6;->H(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/d7;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/internal/q6;->n(Lcom/google/android/gms/measurement/internal/e;Lcom/google/android/gms/measurement/internal/d7;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/e;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/measurement/internal/q6;->H(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/d7;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/internal/q6;->E(Lcom/google/android/gms/measurement/internal/e;Lcom/google/android/gms/measurement/internal/d7;)V

    :cond_2
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
