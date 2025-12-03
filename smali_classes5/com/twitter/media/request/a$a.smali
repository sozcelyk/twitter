.class public final Lcom/twitter/media/request/a$a;
.super Lcom/twitter/media/request/l$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/media/request/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/media/request/l$a<",
        "Lcom/twitter/media/request/a$a;",
        "Lcom/twitter/media/request/d;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Lcom/twitter/media/request/process/a;

.field public B:Lcom/twitter/media/request/l$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/media/request/l$b<",
            "Lcom/twitter/media/request/d;",
            ">;"
        }
    .end annotation
.end field

.field public C:Z

.field public D:Z

.field public final k:Lcom/twitter/media/model/i;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public l:Lcom/twitter/media/request/s;

.field public m:Lcom/twitter/util/math/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public n:Lcom/twitter/util/math/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public o:Z

.field public p:Lcom/twitter/media/decoder/d$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public q:Lcom/twitter/util/math/i;

.field public r:I

.field public s:Z

.field public t:Lcom/twitter/media/request/transform/d;

.field public u:Landroid/graphics/Bitmap$Config;

.field public v:Ljava/lang/String;

.field public w:Lcom/twitter/media/model/m;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public x:I

.field public y:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/twitter/media/model/i;)V
    .locals 1
    .param p1    # Lcom/twitter/media/model/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/twitter/media/model/i;->e()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/twitter/media/request/a$a;-><init>(Lcom/twitter/media/model/i;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/twitter/media/model/i;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/twitter/media/model/i;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p2}, Lcom/twitter/media/request/l$a;-><init>(Ljava/lang/String;)V

    .line 3
    sget-object v0, Lcom/twitter/util/math/k;->c:Lcom/twitter/util/math/k;

    iput-object v0, p0, Lcom/twitter/media/request/a$a;->m:Lcom/twitter/util/math/k;

    .line 4
    iput-object v0, p0, Lcom/twitter/media/request/a$a;->n:Lcom/twitter/util/math/k;

    .line 5
    sget-object v0, Lcom/twitter/media/decoder/d$a;->FIT_INSIDE:Lcom/twitter/media/decoder/d$a;

    iput-object v0, p0, Lcom/twitter/media/request/a$a;->p:Lcom/twitter/media/decoder/d$a;

    .line 6
    sget-object v0, Lcom/twitter/media/model/m;->UNKNOWN:Lcom/twitter/media/model/m;

    iput-object v0, p0, Lcom/twitter/media/request/a$a;->w:Lcom/twitter/media/model/m;

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/twitter/media/request/a$a;->D:Z

    if-eqz p2, :cond_0

    .line 8
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-static {p2}, Lcom/twitter/media/model/d;->f(Landroid/net/Uri;)Lcom/twitter/media/model/d;

    move-result-object p2

    .line 9
    sget-object v0, Lcom/twitter/media/model/d;->JPEG:Lcom/twitter/media/model/d;

    .line 10
    :cond_0
    iput-object p1, p0, Lcom/twitter/media/request/a$a;->k:Lcom/twitter/media/model/i;

    if-eqz p1, :cond_1

    .line 11
    iget-object p1, p1, Lcom/twitter/media/model/i;->b:Lcom/twitter/util/math/k;

    iput-object p1, p0, Lcom/twitter/media/request/a$a;->m:Lcom/twitter/util/math/k;

    :cond_1
    return-void
.end method
