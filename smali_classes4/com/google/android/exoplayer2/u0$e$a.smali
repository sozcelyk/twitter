.class public final Lcom/google/android/exoplayer2/u0$e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/u0$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/UUID;

.field public b:Landroid/net/Uri;

.field public c:Lcom/google/common/collect/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/x<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Lcom/google/common/collect/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/w<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public h:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    sget-object v0, Lcom/google/common/collect/r0;->g:Lcom/google/common/collect/r0;

    .line 10
    iput-object v0, p0, Lcom/google/android/exoplayer2/u0$e$a;->c:Lcom/google/common/collect/x;

    .line 11
    sget-object v0, Lcom/google/common/collect/w;->b:Lcom/google/common/collect/w$b;

    .line 12
    sget-object v0, Lcom/google/common/collect/q0;->e:Lcom/google/common/collect/q0;

    .line 13
    iput-object v0, p0, Lcom/google/android/exoplayer2/u0$e$a;->g:Lcom/google/common/collect/w;

    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/exoplayer2/u0$e$a;->a:Ljava/util/UUID;

    .line 3
    sget-object p1, Lcom/google/common/collect/r0;->g:Lcom/google/common/collect/r0;

    .line 4
    iput-object p1, p0, Lcom/google/android/exoplayer2/u0$e$a;->c:Lcom/google/common/collect/x;

    .line 5
    sget-object p1, Lcom/google/common/collect/w;->b:Lcom/google/common/collect/w$b;

    .line 6
    sget-object p1, Lcom/google/common/collect/q0;->e:Lcom/google/common/collect/q0;

    .line 7
    iput-object p1, p0, Lcom/google/android/exoplayer2/u0$e$a;->g:Lcom/google/common/collect/w;

    return-void
.end method
