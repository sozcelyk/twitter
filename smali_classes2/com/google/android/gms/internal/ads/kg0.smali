.class public final synthetic Lcom/google/android/gms/internal/ads/kg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/kg0;->a:I

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/kg0;->c:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/kg0;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/kg0;->a:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/kg0;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/kg0;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/google/android/gms/internal/ads/mg0;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/mg0;->X0(Ljava/lang/String;)V

    return-void

    :goto_0
    check-cast v2, Lcom/google/android/gms/internal/ads/ka1;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/ka1;->d:Lcom/google/android/gms/ads/internal/util/client/o;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/internal/util/client/o;->k(Ljava/lang/String;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
