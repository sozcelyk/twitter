.class public final Landroidx/media3/common/u$d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/common/u$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/UUID;

.field public final b:Landroid/net/Uri;

.field public final c:Lcom/google/common/collect/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/x<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Lcom/google/common/collect/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/w<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final h:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/google/common/collect/r0;->g:Lcom/google/common/collect/r0;

    .line 3
    iput-object v0, p0, Landroidx/media3/common/u$d$a;->c:Lcom/google/common/collect/x;

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Landroidx/media3/common/u$d$a;->e:Z

    .line 5
    sget-object v0, Lcom/google/common/collect/w;->b:Lcom/google/common/collect/w$b;

    .line 6
    sget-object v0, Lcom/google/common/collect/q0;->e:Lcom/google/common/collect/q0;

    .line 7
    iput-object v0, p0, Landroidx/media3/common/u$d$a;->g:Lcom/google/common/collect/w;

    return-void
.end method

.method public constructor <init>(Landroidx/media3/common/u$d;)V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iget-object v0, p1, Landroidx/media3/common/u$d;->a:Ljava/util/UUID;

    iput-object v0, p0, Landroidx/media3/common/u$d$a;->a:Ljava/util/UUID;

    .line 10
    iget-object v0, p1, Landroidx/media3/common/u$d;->b:Landroid/net/Uri;

    iput-object v0, p0, Landroidx/media3/common/u$d$a;->b:Landroid/net/Uri;

    .line 11
    iget-object v0, p1, Landroidx/media3/common/u$d;->c:Lcom/google/common/collect/x;

    iput-object v0, p0, Landroidx/media3/common/u$d$a;->c:Lcom/google/common/collect/x;

    .line 12
    iget-boolean v0, p1, Landroidx/media3/common/u$d;->d:Z

    iput-boolean v0, p0, Landroidx/media3/common/u$d$a;->d:Z

    .line 13
    iget-boolean v0, p1, Landroidx/media3/common/u$d;->e:Z

    iput-boolean v0, p0, Landroidx/media3/common/u$d$a;->e:Z

    .line 14
    iget-boolean v0, p1, Landroidx/media3/common/u$d;->f:Z

    iput-boolean v0, p0, Landroidx/media3/common/u$d$a;->f:Z

    .line 15
    iget-object v0, p1, Landroidx/media3/common/u$d;->g:Lcom/google/common/collect/w;

    iput-object v0, p0, Landroidx/media3/common/u$d$a;->g:Lcom/google/common/collect/w;

    .line 16
    iget-object p1, p1, Landroidx/media3/common/u$d;->h:[B

    iput-object p1, p0, Landroidx/media3/common/u$d$a;->h:[B

    return-void
.end method
