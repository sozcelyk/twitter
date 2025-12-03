.class public final Lcom/google/android/exoplayer2/ui/h$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/ui/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final e:Landroidx/core/provider/d;

.field public static final f:Lcom/google/android/exoplayer2/ui/i;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/core/provider/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/core/provider/d;-><init>(I)V

    sput-object v0, Lcom/google/android/exoplayer2/ui/h$b;->e:Landroidx/core/provider/d;

    new-instance v0, Lcom/google/android/exoplayer2/ui/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/ui/i;-><init>(I)V

    sput-object v0, Lcom/google/android/exoplayer2/ui/h$b;->f:Lcom/google/android/exoplayer2/ui/i;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/exoplayer2/ui/h$b;->a:I

    iput p2, p0, Lcom/google/android/exoplayer2/ui/h$b;->b:I

    iput-object p3, p0, Lcom/google/android/exoplayer2/ui/h$b;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/exoplayer2/ui/h$b;->d:Ljava/lang/String;

    return-void
.end method
