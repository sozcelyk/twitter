.class public final Lcom/google/android/gms/internal/measurement/r8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lcom/google/android/gms/internal/measurement/r8;


# instance fields
.field public final a:Lcom/google/android/gms/internal/measurement/w7;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/measurement/r8;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/r8;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/r8;->c:Lcom/google/android/gms/internal/measurement/r8;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/r8;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/google/android/gms/internal/measurement/w7;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/w7;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/r8;->a:Lcom/google/android/gms/internal/measurement/w7;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lcom/google/android/gms/internal/measurement/t8;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/google/android/gms/internal/measurement/t8<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Lcom/google/android/gms/internal/measurement/h7;->a:Ljava/nio/charset/Charset;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/r8;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/t8;

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/r8;->a:Lcom/google/android/gms/internal/measurement/w7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Lcom/google/android/gms/internal/measurement/f7;

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/w7;->a:Lcom/google/android/gms/internal/measurement/d8;

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/measurement/d8;->b(Ljava/lang/Class;)Lcom/google/android/gms/internal/measurement/e8;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/e8;->zzc()Z

    move-result v2

    sget-object v3, Landroidx/compose/foundation/contextmenu/i;->a:Lcom/google/android/gms/internal/measurement/w6;

    if-eqz v2, :cond_0

    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/e8;->zza()Lcom/google/android/gms/internal/measurement/g8;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/measurement/l8;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/measurement/l8;-><init>(Lcom/google/android/gms/internal/measurement/g8;)V

    move-object v1, v2

    goto :goto_2

    :cond_0
    sget-object v2, Lcom/google/android/gms/internal/measurement/y7;->a:[I

    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/e8;->zzb()Lcom/google/android/gms/internal/measurement/o8;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v2, v2, v4

    const/4 v4, 0x1

    if-eq v2, v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/measurement/j8;->k(Lcom/google/android/gms/internal/measurement/e8;Lcom/google/android/gms/internal/measurement/w6;)Lcom/google/android/gms/internal/measurement/j8;

    move-result-object v1

    :goto_2
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/t8;

    if-eqz p1, :cond_3

    move-object v1, p1

    :cond_3
    return-object v1

    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "messageType"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
