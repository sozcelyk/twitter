.class public abstract Lcom/google/android/gms/internal/play_billing/t3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/a6;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lcom/google/android/gms/internal/play_billing/t3<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Lcom/google/android/gms/internal/play_billing/s3<",
        "TMessageType;TBuilderType;>;>",
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/play_billing/a6;"
    }
.end annotation


# instance fields
.field protected zza:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/play_billing/t3;->zza:I

    return-void
.end method


# virtual methods
.method public b(Lcom/google/android/gms/internal/play_billing/k6;)I
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public final c()[B
    .locals 5

    :try_start_0
    move-object v0, p0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/c5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/c5;->i()I

    move-result v1

    new-array v2, v1, [B

    new-instance v3, Lcom/google/android/gms/internal/play_billing/i4;

    invoke-direct {v3, v2, v1}, Lcom/google/android/gms/internal/play_billing/i4;-><init>([BI)V

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/play_billing/c5;->a(Lcom/google/android/gms/internal/play_billing/j4;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/i4;->z()I

    move-result v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Did not write as much data as expected."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Serializing "

    const-string v4, " to a byte array threw an IOException (should never happen)."

    invoke-static {v3, v1, v4}, Landroid/support/v4/media/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public final e()Lcom/google/android/gms/internal/play_billing/g4;
    .locals 5

    :try_start_0
    move-object v0, p0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/c5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/c5;->i()I

    move-result v1

    sget-object v2, Lcom/google/android/gms/internal/play_billing/g4;->b:Lcom/google/android/gms/internal/play_billing/f4;

    new-array v2, v1, [B

    new-instance v3, Lcom/google/android/gms/internal/play_billing/i4;

    invoke-direct {v3, v2, v1}, Lcom/google/android/gms/internal/play_billing/i4;-><init>([BI)V

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/play_billing/c5;->a(Lcom/google/android/gms/internal/play_billing/j4;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/i4;->z()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/play_billing/f4;

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/play_billing/f4;-><init>([B)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Did not write as much data as expected."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Serializing "

    const-string v4, " to a ByteString threw an IOException (should never happen)."

    invoke-static {v3, v1, v4}, Landroid/support/v4/media/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method
