.class public final Lcom/google/android/gms/internal/ads/b13;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lcom/google/android/gms/internal/ads/b13;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/j03;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/b13;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/b13;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/b13;->c:Lcom/google/android/gms/internal/ads/b13;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/b13;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/google/android/gms/internal/ads/j03;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/j03;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/b13;->a:Lcom/google/android/gms/internal/ads/j03;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/i13;
    .locals 7

    sget-object v0, Lcom/google/android/gms/internal/ads/uz2;->a:Ljava/nio/charset/Charset;

    if-eqz p1, :cond_d

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b13;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/i13;

    if-nez v1, :cond_c

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/b13;->a:Lcom/google/android/gms/internal/ads/j03;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/google/android/gms/internal/ads/j13;->a:Ljava/lang/Class;

    const-class v2, Lcom/google/android/gms/internal/ads/lz2;

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v3, Lcom/google/android/gms/internal/ads/j13;->a:Ljava/lang/Class;

    if-eqz v3, :cond_1

    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Message classes must extend GeneratedMessage or GeneratedMessageLite"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/j03;->a:Lcom/google/android/gms/internal/ads/i03;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/i03;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/o03;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/o03;->zzb()Z

    move-result v3

    const-string v4, "Protobuf runtime is not correctly loaded."

    if-eqz v3, :cond_4

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lcom/google/android/gms/internal/ads/j13;->c:Lcom/google/android/gms/internal/ads/u13;

    sget-object v3, Lcom/google/android/gms/internal/ads/yy2;->a:Lcom/google/android/gms/internal/ads/xy2;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/o03;->zza()Lcom/google/android/gms/internal/ads/r03;

    move-result-object v1

    new-instance v4, Lcom/google/android/gms/internal/ads/v03;

    invoke-direct {v4, v2, v3, v1}, Lcom/google/android/gms/internal/ads/v03;-><init>(Lcom/google/android/gms/internal/ads/s13;Lcom/google/android/gms/internal/ads/vy2;Lcom/google/android/gms/internal/ads/r03;)V

    goto :goto_1

    :cond_2
    sget-object v2, Lcom/google/android/gms/internal/ads/j13;->b:Lcom/google/android/gms/internal/ads/s13;

    sget-object v3, Lcom/google/android/gms/internal/ads/yy2;->b:Lcom/google/android/gms/internal/ads/vy2;

    if-eqz v3, :cond_3

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/o03;->zza()Lcom/google/android/gms/internal/ads/r03;

    move-result-object v1

    new-instance v4, Lcom/google/android/gms/internal/ads/v03;

    invoke-direct {v4, v2, v3, v1}, Lcom/google/android/gms/internal/ads/v03;-><init>(Lcom/google/android/gms/internal/ads/s13;Lcom/google/android/gms/internal/ads/vy2;Lcom/google/android/gms/internal/ads/r03;)V

    :goto_1
    move-object v1, v4

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_7

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/o03;->zzc()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-eq v2, v6, :cond_5

    move v5, v6

    :cond_5
    if-eqz v5, :cond_6

    sget v2, Lcom/google/android/gms/internal/ads/y03;->a:I

    sget-object v2, Lcom/google/android/gms/internal/ads/f03;->b:Lcom/google/android/gms/internal/ads/e03;

    sget-object v3, Lcom/google/android/gms/internal/ads/j13;->c:Lcom/google/android/gms/internal/ads/u13;

    sget-object v4, Lcom/google/android/gms/internal/ads/yy2;->a:Lcom/google/android/gms/internal/ads/xy2;

    sget v5, Lcom/google/android/gms/internal/ads/n03;->a:I

    invoke-static {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/u03;->C(Lcom/google/android/gms/internal/ads/o03;Lcom/google/android/gms/internal/ads/f03;Lcom/google/android/gms/internal/ads/s13;Lcom/google/android/gms/internal/ads/vy2;)Lcom/google/android/gms/internal/ads/u03;

    move-result-object v1

    goto :goto_2

    :cond_6
    sget v2, Lcom/google/android/gms/internal/ads/y03;->a:I

    sget-object v2, Lcom/google/android/gms/internal/ads/f03;->b:Lcom/google/android/gms/internal/ads/e03;

    sget-object v4, Lcom/google/android/gms/internal/ads/j13;->c:Lcom/google/android/gms/internal/ads/u13;

    sget v5, Lcom/google/android/gms/internal/ads/n03;->a:I

    invoke-static {v1, v2, v4, v3}, Lcom/google/android/gms/internal/ads/u03;->C(Lcom/google/android/gms/internal/ads/o03;Lcom/google/android/gms/internal/ads/f03;Lcom/google/android/gms/internal/ads/s13;Lcom/google/android/gms/internal/ads/vy2;)Lcom/google/android/gms/internal/ads/u03;

    move-result-object v1

    goto :goto_2

    :cond_7
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/o03;->zzc()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-eq v2, v6, :cond_8

    move v5, v6

    :cond_8
    if-eqz v5, :cond_a

    sget v2, Lcom/google/android/gms/internal/ads/y03;->a:I

    sget-object v2, Lcom/google/android/gms/internal/ads/f03;->a:Lcom/google/android/gms/internal/ads/d03;

    sget-object v3, Lcom/google/android/gms/internal/ads/j13;->b:Lcom/google/android/gms/internal/ads/s13;

    sget-object v5, Lcom/google/android/gms/internal/ads/yy2;->b:Lcom/google/android/gms/internal/ads/vy2;

    if-eqz v5, :cond_9

    sget v4, Lcom/google/android/gms/internal/ads/n03;->a:I

    invoke-static {v1, v2, v3, v5}, Lcom/google/android/gms/internal/ads/u03;->C(Lcom/google/android/gms/internal/ads/o03;Lcom/google/android/gms/internal/ads/f03;Lcom/google/android/gms/internal/ads/s13;Lcom/google/android/gms/internal/ads/vy2;)Lcom/google/android/gms/internal/ads/u03;

    move-result-object v1

    goto :goto_2

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    sget v2, Lcom/google/android/gms/internal/ads/y03;->a:I

    sget-object v2, Lcom/google/android/gms/internal/ads/f03;->a:Lcom/google/android/gms/internal/ads/d03;

    sget-object v4, Lcom/google/android/gms/internal/ads/j13;->b:Lcom/google/android/gms/internal/ads/s13;

    sget v5, Lcom/google/android/gms/internal/ads/n03;->a:I

    invoke-static {v1, v2, v4, v3}, Lcom/google/android/gms/internal/ads/u03;->C(Lcom/google/android/gms/internal/ads/o03;Lcom/google/android/gms/internal/ads/f03;Lcom/google/android/gms/internal/ads/s13;Lcom/google/android/gms/internal/ads/vy2;)Lcom/google/android/gms/internal/ads/u03;

    move-result-object v1

    :goto_2
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/i13;

    if-nez p1, :cond_b

    goto :goto_3

    :cond_b
    return-object p1

    :cond_c
    :goto_3
    return-object v1

    :cond_d
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "messageType"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
