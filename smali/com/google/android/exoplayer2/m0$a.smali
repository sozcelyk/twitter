.class public final Lcom/google/android/exoplayer2/m0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/m0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/k1$c;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/google/android/exoplayer2/source/i0;

.field public final c:I

.field public final d:J


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lcom/google/android/exoplayer2/source/i0;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/m0$a;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/google/android/exoplayer2/m0$a;->b:Lcom/google/android/exoplayer2/source/i0;

    iput p3, p0, Lcom/google/android/exoplayer2/m0$a;->c:I

    iput-wide p4, p0, Lcom/google/android/exoplayer2/m0$a;->d:J

    return-void
.end method
