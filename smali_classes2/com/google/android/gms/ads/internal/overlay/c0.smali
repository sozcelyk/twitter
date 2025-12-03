.class public final Lcom/google/android/gms/ads/internal/overlay/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zg0;
.implements Lcom/google/android/gms/internal/ads/y12;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/c0;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/google/android/gms/internal/ads/zl0;

    sget v0, Lcom/google/android/gms/internal/ads/x83;->T:I

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/c0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/da3;

    iget v0, v0, Lcom/google/android/gms/internal/ads/da3;->e:I

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zl0;->V(I)V

    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zd2;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/c0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/ads/internal/overlay/d0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zd2;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/google/android/gms/internal/ads/jr;->Ba:Lcom/google/android/gms/internal/ads/wq;

    sget-object v2, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zd2;->b()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/ads/internal/overlay/d0;->a:Ljava/lang/String;

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zd2;->a()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zd2;->a()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "error"

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "onLMDOverlayFailedToOpen"

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/ads/internal/overlay/d0;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_0

    :pswitch_2
    const/4 p1, 0x0

    iput-object p1, v0, Lcom/google/android/gms/ads/internal/overlay/d0;->a:Ljava/lang/String;

    iput-object p1, v0, Lcom/google/android/gms/ads/internal/overlay/d0;->b:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, v0, Lcom/google/android/gms/ads/internal/overlay/d0;->e:Z

    goto :goto_0

    :pswitch_3
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v1, "onLMDOverlayClose"

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/ads/internal/overlay/d0;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_0

    :pswitch_4
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v1, "onLMDOverlayClicked"

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/ads/internal/overlay/d0;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_0

    :pswitch_5
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v1, "onLMDOverlayOpened"

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/ads/internal/overlay/d0;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1fd8
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final g(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/c0;->a:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/ob0;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ob0;->d()V

    return-void
.end method
