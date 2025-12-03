.class public final Lcom/google/android/gms/internal/ads/hs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/k63;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/w63;

.field public final c:Lcom/google/android/gms/internal/ads/w63;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/imageutils/c;Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/q63;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/hs0;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/hs0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/hs0;->b:Lcom/google/android/gms/internal/ads/w63;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/hs0;->c:Lcom/google/android/gms/internal/ads/w63;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/mh0;)V
    .locals 3

    .line 2
    sget-object v0, Landroidx/appcompat/widget/n;->a:Lcom/google/android/gms/internal/ads/kk0;

    sget-object v1, Lcom/google/android/gms/internal/ads/z52;->a:Lcom/google/android/gms/internal/ads/a62;

    const/4 v2, 0x1

    .line 3
    iput v2, p0, Lcom/google/android/gms/internal/ads/hs0;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/hs0;->b:Lcom/google/android/gms/internal/ads/w63;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/hs0;->c:Lcom/google/android/gms/internal/ads/w63;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/hs0;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/hs0;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hs0;->b:Lcom/google/android/gms/internal/ads/w63;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/hs0;->c:Lcom/google/android/gms/internal/ads/w63;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/o90;

    new-instance v2, Lcom/google/android/gms/ads/internal/b;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/ads/internal/b;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/o90;)V

    return-object v2

    :goto_0
    sget-object v0, Lcom/google/android/gms/internal/ads/lb0;->a:Lcom/google/android/gms/internal/ads/kb0;

    invoke-static {v0}, Lcom/google/android/play/core/appupdate/d;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/hs0;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/w63;

    check-cast v1, Lcom/google/android/gms/internal/ads/mh0;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/mh0;->a()Landroid/content/Context;

    new-instance v1, Lcom/google/android/gms/internal/ads/fz1;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/fz1;-><init>(Lcom/google/android/gms/internal/ads/kb0;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
