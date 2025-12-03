.class public final Lcom/google/android/gms/internal/play_billing/h6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lcom/google/android/gms/internal/play_billing/h6;


# instance fields
.field public final a:Lcom/google/android/gms/internal/play_billing/s5;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/play_billing/h6;

    invoke-direct {v0}, Lcom/google/android/gms/internal/play_billing/h6;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/h6;->c:Lcom/google/android/gms/internal/play_billing/h6;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/h6;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/google/android/gms/internal/play_billing/s5;

    invoke-direct {v0}, Lcom/google/android/gms/internal/play_billing/s5;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/h6;->a:Lcom/google/android/gms/internal/play_billing/s5;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lcom/google/android/gms/internal/play_billing/k6;
    .locals 5

    sget-object v0, Lcom/google/android/gms/internal/play_billing/h5;->a:Ljava/nio/charset/Charset;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/h6;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/play_billing/k6;

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/h6;->a:Lcom/google/android/gms/internal/play_billing/s5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/google/android/gms/internal/play_billing/l6;->a:Lcom/google/android/gms/internal/play_billing/u6;

    const-class v2, Lcom/google/android/gms/internal/play_billing/c5;

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    iget-object v1, v1, Lcom/google/android/gms/internal/play_billing/s5;->a:Lcom/google/android/gms/internal/play_billing/r5;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/play_billing/r5;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/play_billing/x5;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/gms/internal/play_billing/x5;->zzb()Z

    move-result v2

    if-nez v2, :cond_1

    sget v2, Lcom/google/android/gms/internal/play_billing/f6;->a:I

    sget v2, Lcom/google/android/gms/internal/play_billing/p5;->a:I

    sget-object v2, Lcom/google/android/gms/internal/play_billing/l6;->a:Lcom/google/android/gms/internal/play_billing/u6;

    invoke-interface {v1}, Lcom/google/android/gms/internal/play_billing/x5;->zzc()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    const/4 v4, 0x1

    if-eq v3, v4, :cond_0

    sget-object v3, Lcom/google/android/gms/internal/play_billing/q4;->a:Lcom/google/android/gms/internal/play_billing/p4;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    sget v4, Lcom/google/android/gms/internal/play_billing/w5;->a:I

    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/play_billing/d6;->w(Lcom/google/android/gms/internal/play_billing/x5;Lcom/google/android/gms/internal/play_billing/u6;Lcom/google/android/gms/internal/play_billing/p4;)Lcom/google/android/gms/internal/play_billing/d6;

    move-result-object v1

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/google/android/gms/internal/play_billing/l6;->a:Lcom/google/android/gms/internal/play_billing/u6;

    sget-object v3, Lcom/google/android/gms/internal/play_billing/q4;->a:Lcom/google/android/gms/internal/play_billing/p4;

    invoke-interface {v1}, Lcom/google/android/gms/internal/play_billing/x5;->zza()Lcom/google/android/gms/internal/play_billing/a6;

    move-result-object v1

    new-instance v3, Lcom/google/android/gms/internal/play_billing/e6;

    invoke-direct {v3, v2, v1}, Lcom/google/android/gms/internal/play_billing/e6;-><init>(Lcom/google/android/gms/internal/play_billing/u6;Lcom/google/android/gms/internal/play_billing/a6;)V

    move-object v1, v3

    :goto_1
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/k6;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    return-object p1

    :cond_3
    :goto_2
    return-object v1

    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "messageType"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
