.class public final Lcom/twitter/card/common/preview/a$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/card/common/preview/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:J

.field public d:Lcom/twitter/card/common/preview/a$d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public e:Landroidx/media3/exoplayer/source/e0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public f:Lcom/twitter/api/legacy/request/card/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public g:Lcom/twitter/model/card/d;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final synthetic h:Lcom/twitter/card/common/preview/a;


# direct methods
.method public constructor <init>(Lcom/twitter/card/common/preview/a;JLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/card/common/preview/a$c;->h:Lcom/twitter/card/common/preview/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/twitter/card/common/preview/a$c;->c:J

    iput-object p4, p0, Lcom/twitter/card/common/preview/a$c;->a:Ljava/lang/String;

    invoke-static {p4}, Lcom/twitter/card/common/q;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/card/common/preview/a$c;->b:Ljava/util/List;

    sget-object p1, Lcom/twitter/card/common/preview/a$d;->UNSTARTED:Lcom/twitter/card/common/preview/a$d;

    iput-object p1, p0, Lcom/twitter/card/common/preview/a$c;->d:Lcom/twitter/card/common/preview/a$d;

    new-instance p1, Landroidx/media3/exoplayer/source/e0;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Landroidx/media3/exoplayer/source/e0;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/twitter/card/common/preview/a$c;->e:Landroidx/media3/exoplayer/source/e0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    sget-object v0, Lcom/twitter/card/common/preview/a$a;->a:[I

    iget-object v1, p0, Lcom/twitter/card/common/preview/a$c;->d:Lcom/twitter/card/common/preview/a$d;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/twitter/card/common/preview/a$c;->f:Lcom/twitter/api/legacy/request/card/a;

    invoke-virtual {v0}, Lcom/twitter/api/requests/a;->a0()V

    iput-object v2, p0, Lcom/twitter/card/common/preview/a$c;->f:Lcom/twitter/api/legacy/request/card/a;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/twitter/card/common/preview/a$c;->e:Landroidx/media3/exoplayer/source/e0;

    iget-object v1, p0, Lcom/twitter/card/common/preview/a$c;->h:Lcom/twitter/card/common/preview/a;

    iget-object v1, v1, Lcom/twitter/card/common/preview/a;->c:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v2, p0, Lcom/twitter/card/common/preview/a$c;->e:Landroidx/media3/exoplayer/source/e0;

    :goto_0
    sget-object v0, Lcom/twitter/card/common/preview/a$d;->CANCELED:Lcom/twitter/card/common/preview/a$d;

    iput-object v0, p0, Lcom/twitter/card/common/preview/a$c;->d:Lcom/twitter/card/common/preview/a$d;

    return-void
.end method

.method public final b(Lcom/twitter/model/card/d;)V
    .locals 2
    .param p1    # Lcom/twitter/model/card/d;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/twitter/card/common/preview/a$c;->f:Lcom/twitter/api/legacy/request/card/a;

    iput-object p1, p0, Lcom/twitter/card/common/preview/a$c;->g:Lcom/twitter/model/card/d;

    sget-object p1, Lcom/twitter/card/common/preview/a$d;->LOADED:Lcom/twitter/card/common/preview/a$d;

    iput-object p1, p0, Lcom/twitter/card/common/preview/a$c;->d:Lcom/twitter/card/common/preview/a$d;

    iget-object p1, p0, Lcom/twitter/card/common/preview/a$c;->h:Lcom/twitter/card/common/preview/a;

    iget-object p1, p1, Lcom/twitter/card/common/preview/a;->f:Lcom/twitter/card/common/preview/a$b;

    if-eqz p1, :cond_0

    iget-wide v0, p0, Lcom/twitter/card/common/preview/a$c;->c:J

    invoke-interface {p1, v0, v1}, Lcom/twitter/card/common/preview/a$b;->C0(J)V

    :cond_0
    return-void
.end method
