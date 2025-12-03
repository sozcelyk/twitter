.class public final Lcom/google/android/gms/internal/ads/ua1;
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
.method public constructor <init>(Landroidx/compose/ui/text/input/q;Lcom/google/android/gms/internal/ads/q63;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/z52;->a:Lcom/google/android/gms/internal/ads/a62;

    const/4 v1, 0x0

    .line 2
    iput v1, p0, Lcom/google/android/gms/internal/ads/ua1;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ua1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ua1;->b:Lcom/google/android/gms/internal/ads/w63;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ua1;->c:Lcom/google/android/gms/internal/ads/w63;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/l63;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/ua1;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ua1;->b:Lcom/google/android/gms/internal/ads/w63;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ua1;->c:Lcom/google/android/gms/internal/ads/w63;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/ua1;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/ua1;->a:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ua1;->b:Lcom/google/android/gms/internal/ads/w63;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/xa1;

    sget-object v1, Lcom/google/android/gms/internal/ads/lb0;->a:Lcom/google/android/gms/internal/ads/kb0;

    invoke-static {v1}, Lcom/google/android/play/core/appupdate/d;->b(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Landroidx/compose/ui/text/input/q;->f(Lcom/google/android/gms/internal/ads/xa1;Lcom/google/android/gms/internal/ads/kb0;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/play/core/appupdate/d;->b(Ljava/lang/Object;)V

    return-object v0

    :goto_0
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ua1;->c:Lcom/google/android/gms/internal/ads/w63;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ua1;->d:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/w63;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/r71;

    new-instance v3, Lcom/google/android/gms/internal/ads/no1;

    invoke-direct {v3, v0, v1, v2}, Lcom/google/android/gms/internal/ads/no1;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/r71;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
