.class public final Lcom/bumptech/glide/load/engine/cache/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bumptech/glide/load/engine/cache/a;
.implements Lcom/google/android/gms/internal/ads/h2;


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/z01;

.field public static final b:[B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/z01;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/z01;-><init>()V

    sput-object v0, Lcom/bumptech/glide/load/engine/cache/b;->a:Lcom/google/android/gms/internal/ads/z01;

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Lcom/bumptech/glide/load/engine/cache/b;->b:[B

    return-void
.end method


# virtual methods
.method public a(Lcom/bumptech/glide/load/f;Lcom/bumptech/glide/load/engine/g;)V
    .locals 0

    return-void
.end method

.method public b(Lcom/bumptech/glide/load/f;)Ljava/io/File;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public synthetic d(Landroid/net/Uri;Ljava/util/Map;)[Lcom/google/android/gms/internal/ads/c2;
    .locals 1

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/internal/ads/c2;

    new-instance p2, Lcom/google/android/gms/internal/ads/sa;

    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/sa;-><init>()V

    const/4 v0, 0x0

    aput-object p2, p1, v0

    return-object p1
.end method
