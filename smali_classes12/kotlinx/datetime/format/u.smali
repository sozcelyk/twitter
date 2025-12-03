.class public final Lkotlinx/datetime/format/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/datetime/format/f;
.implements Lkotlinx/datetime/format/f1;
.implements Lkotlinx/datetime/format/h1;
.implements Lkotlinx/datetime/internal/format/parser/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/datetime/format/f;",
        "Lkotlinx/datetime/format/f1;",
        "Lkotlinx/datetime/format/h1;",
        "Lkotlinx/datetime/internal/format/parser/c<",
        "Lkotlinx/datetime/format/u;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lkotlinx/datetime/format/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlinx/datetime/format/h0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lkotlinx/datetime/format/i0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlinx/datetime/format/u;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 3

    .line 7
    new-instance p1, Lkotlinx/datetime/format/f0;

    const/4 v0, 0x0

    .line 8
    invoke-direct {p1, v0, v0, v0, v0}, Lkotlinx/datetime/format/f0;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 9
    new-instance v1, Lkotlinx/datetime/format/h0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lkotlinx/datetime/format/h0;-><init>(I)V

    .line 10
    new-instance v2, Lkotlinx/datetime/format/i0;

    .line 11
    invoke-direct {v2, v0, v0, v0, v0}, Lkotlinx/datetime/format/i0;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 12
    invoke-direct {p0, p1, v1, v2, v0}, Lkotlinx/datetime/format/u;-><init>(Lkotlinx/datetime/format/f0;Lkotlinx/datetime/format/h0;Lkotlinx/datetime/format/i0;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lkotlinx/datetime/format/f0;Lkotlinx/datetime/format/h0;Lkotlinx/datetime/format/i0;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lkotlinx/datetime/format/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlinx/datetime/format/h0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlinx/datetime/format/i0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "date"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "time"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "offset"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lkotlinx/datetime/format/u;->a:Lkotlinx/datetime/format/f0;

    .line 4
    iput-object p2, p0, Lkotlinx/datetime/format/u;->b:Lkotlinx/datetime/format/h0;

    .line 5
    iput-object p3, p0, Lkotlinx/datetime/format/u;->c:Lkotlinx/datetime/format/i0;

    .line 6
    iput-object p4, p0, Lkotlinx/datetime/format/u;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lkotlinx/datetime/format/u;->a:Lkotlinx/datetime/format/f0;

    iput-object p1, v0, Lkotlinx/datetime/format/f0;->a:Ljava/lang/Integer;

    return-void
.end method

.method public final B()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lkotlinx/datetime/format/u;->a:Lkotlinx/datetime/format/f0;

    iget-object v0, v0, Lkotlinx/datetime/format/f0;->c:Ljava/lang/Integer;

    return-object v0
.end method

.method public final C(Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lkotlinx/datetime/format/u;->b:Lkotlinx/datetime/format/h0;

    iput-object p1, v0, Lkotlinx/datetime/format/h0;->a:Ljava/lang/Integer;

    return-void
.end method

.method public final a()Ljava/lang/Object;
    .locals 8

    new-instance v0, Lkotlinx/datetime/format/u;

    iget-object v1, p0, Lkotlinx/datetime/format/u;->a:Lkotlinx/datetime/format/f0;

    invoke-virtual {v1}, Lkotlinx/datetime/format/f0;->c()Lkotlinx/datetime/format/f0;

    move-result-object v1

    iget-object v2, p0, Lkotlinx/datetime/format/u;->b:Lkotlinx/datetime/format/h0;

    invoke-virtual {v2}, Lkotlinx/datetime/format/h0;->b()Lkotlinx/datetime/format/h0;

    move-result-object v2

    new-instance v3, Lkotlinx/datetime/format/i0;

    iget-object v4, p0, Lkotlinx/datetime/format/u;->c:Lkotlinx/datetime/format/i0;

    iget-object v5, v4, Lkotlinx/datetime/format/i0;->a:Ljava/lang/Boolean;

    iget-object v6, v4, Lkotlinx/datetime/format/i0;->b:Ljava/lang/Integer;

    iget-object v7, v4, Lkotlinx/datetime/format/i0;->c:Ljava/lang/Integer;

    iget-object v4, v4, Lkotlinx/datetime/format/i0;->d:Ljava/lang/Integer;

    invoke-direct {v3, v5, v6, v7, v4}, Lkotlinx/datetime/format/i0;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v4, p0, Lkotlinx/datetime/format/u;->d:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlinx/datetime/format/u;-><init>(Lkotlinx/datetime/format/f0;Lkotlinx/datetime/format/h0;Lkotlinx/datetime/format/i0;Ljava/lang/String;)V

    return-object v0
.end method

.method public final b()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lkotlinx/datetime/format/u;->a:Lkotlinx/datetime/format/f0;

    iget-object v0, v0, Lkotlinx/datetime/format/f0;->a:Ljava/lang/Integer;

    return-object v0
.end method

.method public final c()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lkotlinx/datetime/format/u;->b:Lkotlinx/datetime/format/h0;

    iget-object v0, v0, Lkotlinx/datetime/format/h0;->b:Ljava/lang/Integer;

    return-object v0
.end method

.method public final d()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lkotlinx/datetime/format/u;->a:Lkotlinx/datetime/format/f0;

    iget-object v0, v0, Lkotlinx/datetime/format/f0;->d:Ljava/lang/Integer;

    return-object v0
.end method

.method public final e(Ljava/lang/Boolean;)V
    .locals 1
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lkotlinx/datetime/format/u;->c:Lkotlinx/datetime/format/i0;

    iput-object p1, v0, Lkotlinx/datetime/format/i0;->a:Ljava/lang/Boolean;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    instance-of v0, p1, Lkotlinx/datetime/format/u;

    if-eqz v0, :cond_0

    check-cast p1, Lkotlinx/datetime/format/u;

    iget-object v0, p1, Lkotlinx/datetime/format/u;->a:Lkotlinx/datetime/format/f0;

    iget-object v1, p0, Lkotlinx/datetime/format/u;->a:Lkotlinx/datetime/format/f0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lkotlinx/datetime/format/u;->b:Lkotlinx/datetime/format/h0;

    iget-object v1, p0, Lkotlinx/datetime/format/u;->b:Lkotlinx/datetime/format/h0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lkotlinx/datetime/format/u;->c:Lkotlinx/datetime/format/i0;

    iget-object v1, p0, Lkotlinx/datetime/format/u;->c:Lkotlinx/datetime/format/i0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lkotlinx/datetime/format/u;->d:Ljava/lang/String;

    iget-object v0, p0, Lkotlinx/datetime/format/u;->d:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final f(Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lkotlinx/datetime/format/u;->c:Lkotlinx/datetime/format/i0;

    iput-object p1, v0, Lkotlinx/datetime/format/i0;->c:Ljava/lang/Integer;

    return-void
.end method

.method public final g(Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lkotlinx/datetime/format/u;->b:Lkotlinx/datetime/format/h0;

    iput-object p1, v0, Lkotlinx/datetime/format/h0;->e:Ljava/lang/Integer;

    return-void
.end method

.method public final h(Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lkotlinx/datetime/format/u;->c:Lkotlinx/datetime/format/i0;

    iput-object p1, v0, Lkotlinx/datetime/format/i0;->b:Ljava/lang/Integer;

    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lkotlinx/datetime/format/u;->a:Lkotlinx/datetime/format/f0;

    invoke-virtual {v0}, Lkotlinx/datetime/format/f0;->hashCode()I

    move-result v0

    iget-object v1, p0, Lkotlinx/datetime/format/u;->b:Lkotlinx/datetime/format/h0;

    invoke-virtual {v1}, Lkotlinx/datetime/format/h0;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget-object v1, p0, Lkotlinx/datetime/format/u;->c:Lkotlinx/datetime/format/i0;

    invoke-virtual {v1}, Lkotlinx/datetime/format/i0;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget-object v1, p0, Lkotlinx/datetime/format/u;->d:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    xor-int/2addr v0, v1

    return v0
.end method

.method public final i()Lkotlinx/datetime/format/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lkotlinx/datetime/format/u;->b:Lkotlinx/datetime/format/h0;

    iget-object v0, v0, Lkotlinx/datetime/format/h0;->c:Lkotlinx/datetime/format/e;

    return-object v0
.end method

.method public final j(Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lkotlinx/datetime/format/u;->b:Lkotlinx/datetime/format/h0;

    iput-object p1, v0, Lkotlinx/datetime/format/h0;->b:Ljava/lang/Integer;

    return-void
.end method

.method public final k()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lkotlinx/datetime/format/u;->c:Lkotlinx/datetime/format/i0;

    iget-object v0, v0, Lkotlinx/datetime/format/i0;->d:Ljava/lang/Integer;

    return-object v0
.end method

.method public final l(Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lkotlinx/datetime/format/u;->a:Lkotlinx/datetime/format/f0;

    iput-object p1, v0, Lkotlinx/datetime/format/f0;->c:Ljava/lang/Integer;

    return-void
.end method

.method public final m()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lkotlinx/datetime/format/u;->a:Lkotlinx/datetime/format/f0;

    iget-object v0, v0, Lkotlinx/datetime/format/f0;->b:Ljava/lang/Integer;

    return-object v0
.end method

.method public final n(Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lkotlinx/datetime/format/u;->a:Lkotlinx/datetime/format/f0;

    iput-object p1, v0, Lkotlinx/datetime/format/f0;->d:Ljava/lang/Integer;

    return-void
.end method

.method public final o()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lkotlinx/datetime/format/u;->b:Lkotlinx/datetime/format/h0;

    iget-object v0, v0, Lkotlinx/datetime/format/h0;->a:Ljava/lang/Integer;

    return-object v0
.end method

.method public final p(Lkotlinx/datetime/format/e;)V
    .locals 1
    .param p1    # Lkotlinx/datetime/format/e;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lkotlinx/datetime/format/u;->b:Lkotlinx/datetime/format/h0;

    iput-object p1, v0, Lkotlinx/datetime/format/h0;->c:Lkotlinx/datetime/format/e;

    return-void
.end method

.method public final q()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lkotlinx/datetime/format/u;->c:Lkotlinx/datetime/format/i0;

    iget-object v0, v0, Lkotlinx/datetime/format/i0;->b:Ljava/lang/Integer;

    return-object v0
.end method

.method public final r()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lkotlinx/datetime/format/u;->c:Lkotlinx/datetime/format/i0;

    iget-object v0, v0, Lkotlinx/datetime/format/i0;->c:Ljava/lang/Integer;

    return-object v0
.end method

.method public final s()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lkotlinx/datetime/format/u;->c:Lkotlinx/datetime/format/i0;

    iget-object v0, v0, Lkotlinx/datetime/format/i0;->a:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final t(Lkotlinx/datetime/internal/a;)V
    .locals 1
    .param p1    # Lkotlinx/datetime/internal/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lkotlinx/datetime/format/u;->b:Lkotlinx/datetime/format/h0;

    invoke-virtual {v0, p1}, Lkotlinx/datetime/format/h0;->t(Lkotlinx/datetime/internal/a;)V

    return-void
.end method

.method public final u()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lkotlinx/datetime/format/u;->b:Lkotlinx/datetime/format/h0;

    iget-object v0, v0, Lkotlinx/datetime/format/h0;->e:Ljava/lang/Integer;

    return-object v0
.end method

.method public final v(Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lkotlinx/datetime/format/u;->c:Lkotlinx/datetime/format/i0;

    iput-object p1, v0, Lkotlinx/datetime/format/i0;->d:Ljava/lang/Integer;

    return-void
.end method

.method public final w(Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lkotlinx/datetime/format/u;->a:Lkotlinx/datetime/format/f0;

    iput-object p1, v0, Lkotlinx/datetime/format/f0;->b:Ljava/lang/Integer;

    return-void
.end method

.method public final x()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lkotlinx/datetime/format/u;->b:Lkotlinx/datetime/format/h0;

    iget-object v0, v0, Lkotlinx/datetime/format/h0;->d:Ljava/lang/Integer;

    return-object v0
.end method

.method public final y(Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lkotlinx/datetime/format/u;->b:Lkotlinx/datetime/format/h0;

    iput-object p1, v0, Lkotlinx/datetime/format/h0;->d:Ljava/lang/Integer;

    return-void
.end method

.method public final z()Lkotlinx/datetime/internal/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lkotlinx/datetime/format/u;->b:Lkotlinx/datetime/format/h0;

    invoke-virtual {v0}, Lkotlinx/datetime/format/h0;->z()Lkotlinx/datetime/internal/a;

    move-result-object v0

    return-object v0
.end method
