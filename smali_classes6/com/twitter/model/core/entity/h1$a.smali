.class public abstract Lcom/twitter/model/core/entity/h1$a;
.super Lcom/twitter/util/object/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/model/core/entity/h1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<B:",
        "Lcom/twitter/model/core/entity/h1$a;",
        ">",
        "Lcom/twitter/util/object/o<",
        "Lcom/twitter/model/core/entity/h1;",
        ">;"
    }
.end annotation


# instance fields
.field public E3:Z

.field public F3:Z

.field public G3:I

.field public H:I

.field public H2:Ljava/lang/String;

.field public H3:Lcom/twitter/model/core/entity/ad/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public I3:Lcom/twitter/model/core/entity/y0;

.field public J3:J

.field public K3:Z

.field public L:I

.field public L3:Lcom/twitter/model/core/entity/d1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public M:J

.field public M3:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/model/core/entity/ad/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public N3:I

.field public O3:Lcom/twitter/model/core/entity/v1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public P3:Lcom/twitter/model/core/entity/strato/d;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public Q:I

.field public Q3:Z

.field public R3:Lcom/twitter/model/core/entity/c1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public S3:Z

.field public T3:J

.field public U3:Lcom/twitter/model/core/entity/j0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public V1:J

.field public V2:I

.field public V3:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public W3:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public X:I

.field public X1:Lcom/twitter/model/core/entity/f1;

.field public X3:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public Y:Z

.field public Y3:Lcom/twitter/model/core/entity/q1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public Z:J

.field public Z3:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public a:J

.field public a4:Lcom/twitter/model/core/entity/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:Ljava/lang/String;

.field public b4:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public c:Ljava/lang/String;

.field public c4:Lcom/twitter/model/core/entity/i;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public d:Ljava/lang/String;

.field public d4:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public e:Lcom/twitter/model/core/entity/o0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public e4:Lcom/twitter/model/core/entity/HighlightsInfo;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public f:Lcom/twitter/model/core/entity/e1;

.field public f4:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public g:Ljava/lang/String;

.field public g4:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public h:I

.field public h4:Lcom/twitter/model/core/entity/i0;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NullableEnum"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public i:I

.field public j:Ljava/lang/String;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Lcom/twitter/model/core/entity/t1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public o:Z

.field public p:Ljava/lang/Boolean;

.field public q:Ljava/lang/String;

.field public r:Lcom/twitter/util/collection/l0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/collection/l0<",
            "Lcom/twitter/model/core/entity/geo/d;",
            ">;"
        }
    .end annotation
.end field

.field public s:Z

.field public x:Lcom/twitter/model/core/entity/t;

.field public x1:I

.field public x2:Lcom/twitter/model/core/entity/j1;

.field public y:I

.field public y1:Lcom/twitter/model/core/entity/ad/f;

.field public y2:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/twitter/util/object/o;-><init>()V

    sget-object v0, Lcom/twitter/util/user/UserIdentifier;->LOGGED_OUT:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v0}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/twitter/model/core/entity/h1$a;->a:J

    sget-object v0, Lcom/twitter/model/core/entity/o0;->Circle:Lcom/twitter/model/core/entity/o0;

    iput-object v0, p0, Lcom/twitter/model/core/entity/h1$a;->e:Lcom/twitter/model/core/entity/o0;

    sget-object v0, Lcom/twitter/model/core/entity/t1;->None:Lcom/twitter/model/core/entity/t1;

    iput-object v0, p0, Lcom/twitter/model/core/entity/h1$a;->n:Lcom/twitter/model/core/entity/t1;

    const/4 v0, -0x1

    iput v0, p0, Lcom/twitter/model/core/entity/h1$a;->X:I

    const/16 v0, 0x80

    iput v0, p0, Lcom/twitter/model/core/entity/h1$a;->V2:I

    sget-object v0, Lcom/twitter/model/core/entity/ad/c;->NONE:Lcom/twitter/model/core/entity/ad/c;

    iput-object v0, p0, Lcom/twitter/model/core/entity/h1$a;->H3:Lcom/twitter/model/core/entity/ad/c;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/twitter/model/core/entity/h1$a;->J3:J

    sget-object v2, Lcom/twitter/model/core/entity/d1;->NONE:Lcom/twitter/model/core/entity/d1;

    iput-object v2, p0, Lcom/twitter/model/core/entity/h1$a;->L3:Lcom/twitter/model/core/entity/d1;

    sget-object v2, Lcom/twitter/util/collection/v;->b:Lcom/twitter/util/collection/v$b;

    iput-object v2, p0, Lcom/twitter/model/core/entity/h1$a;->M3:Ljava/util/List;

    const/4 v2, 0x0

    iput v2, p0, Lcom/twitter/model/core/entity/h1$a;->N3:I

    iput-wide v0, p0, Lcom/twitter/model/core/entity/h1$a;->T3:J

    sget-object v0, Lcom/twitter/model/core/entity/q1;->NORMAL:Lcom/twitter/model/core/entity/q1;

    iput-object v0, p0, Lcom/twitter/model/core/entity/h1$a;->Y3:Lcom/twitter/model/core/entity/q1;

    sget-object v0, Lcom/twitter/model/core/entity/b;->None:Lcom/twitter/model/core/entity/b;

    iput-object v0, p0, Lcom/twitter/model/core/entity/h1$a;->a4:Lcom/twitter/model/core/entity/b;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/twitter/model/core/entity/h1$a;->b4:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/twitter/model/core/entity/h1$a;->c4:Lcom/twitter/model/core/entity/i;

    iput-object v0, p0, Lcom/twitter/model/core/entity/h1$a;->e4:Lcom/twitter/model/core/entity/HighlightsInfo;

    iput-object v0, p0, Lcom/twitter/model/core/entity/h1$a;->f4:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/twitter/model/core/entity/h1$a;->g4:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/twitter/model/core/entity/h1$a;->h4:Lcom/twitter/model/core/entity/i0;

    return-void
.end method


# virtual methods
.method public final A(Lcom/twitter/model/core/entity/o0;)V
    .locals 0
    .param p1    # Lcom/twitter/model/core/entity/o0;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "NullableEnum"
            }
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/twitter/model/core/entity/o0;->Circle:Lcom/twitter/model/core/entity/o0;

    :goto_0
    iput-object p1, p0, Lcom/twitter/model/core/entity/h1$a;->e:Lcom/twitter/model/core/entity/o0;

    return-void
.end method

.method public final B(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iput-object p1, p0, Lcom/twitter/model/core/entity/h1$a;->c:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/twitter/model/core/entity/h1$a;->d:Ljava/lang/String;

    return-void
.end method

.method public final D(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    if-eqz p1, :cond_0

    const-string v0, "null"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p1, 0x0

    :cond_1
    iput-object p1, p0, Lcom/twitter/model/core/entity/h1$a;->g:Ljava/lang/String;

    return-void
.end method

.method public final E(Ljava/lang/Long;)V
    .locals 2
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    :goto_0
    iput-wide v0, p0, Lcom/twitter/model/core/entity/h1$a;->T3:J

    return-void
.end method

.method public final F(Lcom/twitter/model/core/entity/t1;)V
    .locals 0
    .param p1    # Lcom/twitter/model/core/entity/t1;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "NullableEnum"
            }
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/twitter/model/core/entity/t1;->None:Lcom/twitter/model/core/entity/t1;

    :goto_0
    iput-object p1, p0, Lcom/twitter/model/core/entity/h1$a;->n:Lcom/twitter/model/core/entity/t1;

    return-void
.end method

.method public final k()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/model/core/entity/h1;

    invoke-direct {v0, p0}, Lcom/twitter/model/core/entity/h1;-><init>(Lcom/twitter/model/core/entity/h1$a;)V

    return-object v0
.end method

.method public final q(Ljava/lang/Integer;)V
    .locals 2
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iput-object v0, p0, Lcom/twitter/model/core/entity/h1$a;->g4:Ljava/lang/Integer;

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lcom/twitter/model/core/entity/h1$a;->g4:Ljava/lang/Integer;

    :goto_1
    return-void
.end method

.method public final t(Ljava/lang/Integer;)V
    .locals 2
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iput-object v0, p0, Lcom/twitter/model/core/entity/h1$a;->f4:Ljava/lang/Integer;

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lcom/twitter/model/core/entity/h1$a;->f4:Ljava/lang/Integer;

    :goto_1
    return-void
.end method

.method public final u(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 1
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget v0, p0, Lcom/twitter/model/core/entity/h1$a;->V2:I

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x100

    invoke-static {v0, p1}, Lcom/twitter/model/core/entity/u;->m(II)I

    move-result v0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    const/high16 p1, 0x100000

    invoke-static {v0, p1}, Lcom/twitter/model/core/entity/u;->m(II)I

    move-result v0

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    const/high16 p1, 0x400000

    invoke-static {v0, p1}, Lcom/twitter/model/core/entity/u;->m(II)I

    move-result v0

    :cond_2
    if-eqz p4, :cond_3

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    const/high16 p1, 0x800000

    invoke-static {v0, p1}, Lcom/twitter/model/core/entity/u;->m(II)I

    move-result v0

    :cond_3
    if-eqz p5, :cond_4

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    const/high16 p1, 0x1000000

    invoke-static {v0, p1}, Lcom/twitter/model/core/entity/u;->m(II)I

    move-result v0

    :cond_4
    iput v0, p0, Lcom/twitter/model/core/entity/h1$a;->V2:I

    return-void
.end method

.method public final v(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    if-eqz p1, :cond_0

    const-string v0, "null"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p1, 0x0

    :cond_1
    iput-object p1, p0, Lcom/twitter/model/core/entity/h1$a;->q:Ljava/lang/String;

    return-void
.end method

.method public final w(Lcom/twitter/model/core/entity/e1;)V
    .locals 2
    .param p1    # Lcom/twitter/model/core/entity/e1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    if-eqz p1, :cond_0

    const-string v0, "null"

    iget-object v1, p1, Lcom/twitter/model/core/entity/u0;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p1, 0x0

    :cond_1
    iput-object p1, p0, Lcom/twitter/model/core/entity/h1$a;->f:Lcom/twitter/model/core/entity/e1;

    return-void
.end method

.method public final x(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iput-object p1, p0, Lcom/twitter/model/core/entity/h1$a;->y2:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/twitter/model/core/entity/h1$a;->H2:Ljava/lang/String;

    return-void
.end method
