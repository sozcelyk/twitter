.class public final synthetic Lcom/google/android/gms/internal/ads/ul1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/ul1;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ul1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/ul1;->a:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ul1;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v1, Lcom/google/android/gms/internal/ads/c32;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    const/4 v2, 0x0

    invoke-static {v0, v2, v2}, Lcom/google/android/gms/internal/ads/r42;->d(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/l2;)Lcom/google/android/gms/ads/internal/client/l2;

    move-result-object v0

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/c32;->d:Lcom/google/android/gms/internal/ads/v22;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/v22;->q0(Lcom/google/android/gms/ads/internal/client/l2;)V

    return-void

    :pswitch_1
    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->z9:Lcom/google/android/gms/internal/ads/wq;

    sget-object v2, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v1, Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/t;->g:Lcom/google/android/gms/internal/ads/bb0;

    const-string v2, "TopicsSignalUnsampled.fetchTopicsSignal"

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/bb0;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/t;->g:Lcom/google/android/gms/internal/ads/bb0;

    const-string v2, "TopicsSignal.fetchTopicsSignal"

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/bb0;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_2
    check-cast v1, Lcom/google/android/gms/internal/ads/i81;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :goto_1
    check-cast v1, Lcom/google/android/gms/internal/ads/ha2;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/ha2;->e:Lcom/google/android/gms/fido/fido2/b;

    invoke-virtual {v0}, Lcom/google/android/gms/fido/fido2/b;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
