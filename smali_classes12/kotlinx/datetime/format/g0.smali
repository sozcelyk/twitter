.class public final Lkotlinx/datetime/format/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/datetime/format/f;
.implements Lkotlinx/datetime/format/f1;
.implements Lkotlinx/datetime/internal/format/parser/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/datetime/format/f;",
        "Lkotlinx/datetime/format/f1;",
        "Lkotlinx/datetime/internal/format/parser/c<",
        "Lkotlinx/datetime/format/g0;",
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


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlinx/datetime/format/g0;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 2

    .line 5
    new-instance p1, Lkotlinx/datetime/format/f0;

    const/4 v0, 0x0

    .line 6
    invoke-direct {p1, v0, v0, v0, v0}, Lkotlinx/datetime/format/f0;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 7
    new-instance v0, Lkotlinx/datetime/format/h0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlinx/datetime/format/h0;-><init>(I)V

    .line 8
    invoke-direct {p0, p1, v0}, Lkotlinx/datetime/format/g0;-><init>(Lkotlinx/datetime/format/f0;Lkotlinx/datetime/format/h0;)V

    return-void
.end method

.method public constructor <init>(Lkotlinx/datetime/format/f0;Lkotlinx/datetime/format/h0;)V
    .locals 1
    .param p1    # Lkotlinx/datetime/format/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlinx/datetime/format/h0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "date"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "time"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lkotlinx/datetime/format/g0;->a:Lkotlinx/datetime/format/f0;

    .line 4
    iput-object p2, p0, Lkotlinx/datetime/format/g0;->b:Lkotlinx/datetime/format/h0;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lkotlinx/datetime/format/g0;->a:Lkotlinx/datetime/format/f0;

    iput-object p1, v0, Lkotlinx/datetime/format/f0;->a:Ljava/lang/Integer;

    return-void
.end method

.method public final B()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lkotlinx/datetime/format/g0;->a:Lkotlinx/datetime/format/f0;

    iget-object v0, v0, Lkotlinx/datetime/format/f0;->c:Ljava/lang/Integer;

    return-object v0
.end method

.method public final C(Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lkotlinx/datetime/format/g0;->b:Lkotlinx/datetime/format/h0;

    iput-object p1, v0, Lkotlinx/datetime/format/h0;->a:Ljava/lang/Integer;

    return-void
.end method

.method public final a()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lkotlinx/datetime/format/g0;

    iget-object v1, p0, Lkotlinx/datetime/format/g0;->a:Lkotlinx/datetime/format/f0;

    invoke-virtual {v1}, Lkotlinx/datetime/format/f0;->c()Lkotlinx/datetime/format/f0;

    move-result-object v1

    iget-object v2, p0, Lkotlinx/datetime/format/g0;->b:Lkotlinx/datetime/format/h0;

    invoke-virtual {v2}, Lkotlinx/datetime/format/h0;->b()Lkotlinx/datetime/format/h0;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lkotlinx/datetime/format/g0;-><init>(Lkotlinx/datetime/format/f0;Lkotlinx/datetime/format/h0;)V

    return-object v0
.end method

.method public final b()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lkotlinx/datetime/format/g0;->a:Lkotlinx/datetime/format/f0;

    iget-object v0, v0, Lkotlinx/datetime/format/f0;->a:Ljava/lang/Integer;

    return-object v0
.end method

.method public final c()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lkotlinx/datetime/format/g0;->b:Lkotlinx/datetime/format/h0;

    iget-object v0, v0, Lkotlinx/datetime/format/h0;->b:Ljava/lang/Integer;

    return-object v0
.end method

.method public final d()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lkotlinx/datetime/format/g0;->a:Lkotlinx/datetime/format/f0;

    iget-object v0, v0, Lkotlinx/datetime/format/f0;->d:Ljava/lang/Integer;

    return-object v0
.end method

.method public final g(Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lkotlinx/datetime/format/g0;->b:Lkotlinx/datetime/format/h0;

    iput-object p1, v0, Lkotlinx/datetime/format/h0;->e:Ljava/lang/Integer;

    return-void
.end method

.method public final i()Lkotlinx/datetime/format/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lkotlinx/datetime/format/g0;->b:Lkotlinx/datetime/format/h0;

    iget-object v0, v0, Lkotlinx/datetime/format/h0;->c:Lkotlinx/datetime/format/e;

    return-object v0
.end method

.method public final j(Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lkotlinx/datetime/format/g0;->b:Lkotlinx/datetime/format/h0;

    iput-object p1, v0, Lkotlinx/datetime/format/h0;->b:Ljava/lang/Integer;

    return-void
.end method

.method public final l(Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lkotlinx/datetime/format/g0;->a:Lkotlinx/datetime/format/f0;

    iput-object p1, v0, Lkotlinx/datetime/format/f0;->c:Ljava/lang/Integer;

    return-void
.end method

.method public final m()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lkotlinx/datetime/format/g0;->a:Lkotlinx/datetime/format/f0;

    iget-object v0, v0, Lkotlinx/datetime/format/f0;->b:Ljava/lang/Integer;

    return-object v0
.end method

.method public final n(Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lkotlinx/datetime/format/g0;->a:Lkotlinx/datetime/format/f0;

    iput-object p1, v0, Lkotlinx/datetime/format/f0;->d:Ljava/lang/Integer;

    return-void
.end method

.method public final o()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lkotlinx/datetime/format/g0;->b:Lkotlinx/datetime/format/h0;

    iget-object v0, v0, Lkotlinx/datetime/format/h0;->a:Ljava/lang/Integer;

    return-object v0
.end method

.method public final p(Lkotlinx/datetime/format/e;)V
    .locals 1
    .param p1    # Lkotlinx/datetime/format/e;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lkotlinx/datetime/format/g0;->b:Lkotlinx/datetime/format/h0;

    iput-object p1, v0, Lkotlinx/datetime/format/h0;->c:Lkotlinx/datetime/format/e;

    return-void
.end method

.method public final t(Lkotlinx/datetime/internal/a;)V
    .locals 1
    .param p1    # Lkotlinx/datetime/internal/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lkotlinx/datetime/format/g0;->b:Lkotlinx/datetime/format/h0;

    invoke-virtual {v0, p1}, Lkotlinx/datetime/format/h0;->t(Lkotlinx/datetime/internal/a;)V

    return-void
.end method

.method public final u()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lkotlinx/datetime/format/g0;->b:Lkotlinx/datetime/format/h0;

    iget-object v0, v0, Lkotlinx/datetime/format/h0;->e:Ljava/lang/Integer;

    return-object v0
.end method

.method public final w(Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lkotlinx/datetime/format/g0;->a:Lkotlinx/datetime/format/f0;

    iput-object p1, v0, Lkotlinx/datetime/format/f0;->b:Ljava/lang/Integer;

    return-void
.end method

.method public final x()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lkotlinx/datetime/format/g0;->b:Lkotlinx/datetime/format/h0;

    iget-object v0, v0, Lkotlinx/datetime/format/h0;->d:Ljava/lang/Integer;

    return-object v0
.end method

.method public final y(Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lkotlinx/datetime/format/g0;->b:Lkotlinx/datetime/format/h0;

    iput-object p1, v0, Lkotlinx/datetime/format/h0;->d:Ljava/lang/Integer;

    return-void
.end method

.method public final z()Lkotlinx/datetime/internal/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lkotlinx/datetime/format/g0;->b:Lkotlinx/datetime/format/h0;

    invoke-virtual {v0}, Lkotlinx/datetime/format/h0;->z()Lkotlinx/datetime/internal/a;

    move-result-object v0

    return-object v0
.end method
