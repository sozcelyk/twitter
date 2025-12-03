.class public final Lcom/google/android/exoplayer2/u0$d;
.super Lcom/google/android/exoplayer2/u0$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/u0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final m:Lcom/google/android/exoplayer2/u0$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/exoplayer2/u0$c$a;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/u0$c$a;-><init>()V

    new-instance v1, Lcom/google/android/exoplayer2/u0$d;

    invoke-direct {v1, v0}, Lcom/google/android/exoplayer2/u0$d;-><init>(Lcom/google/android/exoplayer2/u0$c$a;)V

    sput-object v1, Lcom/google/android/exoplayer2/u0$d;->m:Lcom/google/android/exoplayer2/u0$d;

    return-void
.end method
