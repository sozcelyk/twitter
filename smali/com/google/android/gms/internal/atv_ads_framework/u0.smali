.class public abstract Lcom/google/android/gms/internal/atv_ads_framework/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/io/Serializable;


# static fields
.field public static final b:Lcom/google/android/gms/internal/atv_ads_framework/t0;


# instance fields
.field public a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/atv_ads_framework/t0;

    sget-object v1, Lcom/google/android/gms/internal/atv_ads_framework/q1;->b:[B

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/atv_ads_framework/t0;-><init>([B)V

    sput-object v0, Lcom/google/android/gms/internal/atv_ads_framework/u0;->b:Lcom/google/android/gms/internal/atv_ads_framework/t0;

    sget v0, Lcom/google/android/gms/internal/atv_ads_framework/o0;->a:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/u0;->a:I

    return-void
.end method

.method public static l(I)V
    .locals 2

    add-int/lit8 v0, p0, -0x2f

    or-int/lit8 v0, v0, 0x2f

    if-ltz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "End index: 47 >= "

    invoke-static {v1, p0}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public abstract b(I)B
.end method

.method public abstract d(I)B
.end method

.method public abstract e()I
.end method

.method public abstract equals(Ljava/lang/Object;)Z
.end method

.method public abstract g(II)I
.end method

.method public abstract h()Lcom/google/android/gms/internal/atv_ads_framework/t0;
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/u0;->a:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/atv_ads_framework/u0;->e()I

    move-result v0

    invoke-virtual {p0, v0, v0}, Lcom/google/android/gms/internal/atv_ads_framework/u0;->g(II)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/u0;->a:I

    :cond_1
    return v0
.end method

.method public abstract i(Ljava/nio/charset/Charset;)Ljava/lang/String;
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/atv_ads_framework/p0;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/atv_ads_framework/p0;-><init>(Lcom/google/android/gms/internal/atv_ads_framework/u0;)V

    return-object v0
.end method

.method public abstract j(Lcom/google/android/gms/internal/atv_ads_framework/w0;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract k()Z
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/atv_ads_framework/u0;->e()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/atv_ads_framework/u0;->e()I

    move-result v2

    const/16 v3, 0x32

    if-gt v2, v3, :cond_0

    invoke-static {p0}, Landroidx/compose/animation/core/q1;->i(Lcom/google/android/gms/internal/atv_ads_framework/u0;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/atv_ads_framework/u0;->h()Lcom/google/android/gms/internal/atv_ads_framework/t0;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/animation/core/q1;->i(Lcom/google/android/gms/internal/atv_ads_framework/u0;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "..."

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const/4 v3, 0x2

    aput-object v2, v1, v3

    const-string v2, "<ByteString@%s size=%d contents=\"%s\">"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
