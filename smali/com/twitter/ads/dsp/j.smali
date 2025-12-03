.class public final Lcom/twitter/ads/dsp/j;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/google/android/gms/ads/p$a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/ads/dsp/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/ads/dsp/j;

    invoke-direct {v0}, Lcom/twitter/ads/dsp/j;-><init>()V

    sput-object v0, Lcom/twitter/ads/dsp/j;->f:Lcom/twitter/ads/dsp/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/google/android/gms/ads/p$a;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/google/android/gms/ads/p;

    invoke-direct {v1, v0, p1}, Lcom/google/android/gms/ads/p;-><init>(Ljava/util/ArrayList;Lcom/google/android/gms/ads/p$a;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/n2;->a()Lcom/google/android/gms/ads/internal/client/n2;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/google/android/gms/ads/internal/client/n2;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object v1, p1, Lcom/google/android/gms/ads/internal/client/n2;->b:Lcom/google/android/gms/ads/p;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
