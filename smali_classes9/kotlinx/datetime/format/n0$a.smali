.class public final Lkotlinx/datetime/format/n0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/datetime/format/b;
.implements Lkotlinx/datetime/format/c;
.implements Lkotlinx/datetime/format/d;
.implements Lkotlinx/datetime/format/y$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/datetime/format/n0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/datetime/format/b<",
        "Ljava/lang/Object;",
        "Lkotlinx/datetime/format/n0$a;",
        ">;",
        "Lkotlinx/datetime/format/c;",
        "Lkotlinx/datetime/format/d;",
        "Lkotlinx/datetime/format/y$b;"
    }
.end annotation


# instance fields
.field public final a:Lkotlinx/datetime/internal/format/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/datetime/internal/format/d<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/datetime/internal/format/d;)V
    .locals 0
    .param p1    # Lkotlinx/datetime/internal/format/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/datetime/internal/format/d<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/datetime/format/n0$a;->a:Lkotlinx/datetime/internal/format/d;

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/datetime/format/d1;)V
    .locals 1
    .param p1    # Lkotlinx/datetime/format/d1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "padding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lkotlinx/datetime/format/c$a;->b(Lkotlinx/datetime/format/c;Lkotlinx/datetime/format/d1;)V

    return-void
.end method

.method public final b()V
    .locals 0

    invoke-static {p0}, Lkotlinx/datetime/format/d$a;->d(Lkotlinx/datetime/format/d;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lkotlinx/datetime/format/b$a;->d(Lkotlinx/datetime/format/b;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lkotlinx/datetime/internal/format/o;)V
    .locals 1
    .param p1    # Lkotlinx/datetime/internal/format/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/datetime/internal/format/o<",
            "-",
            "Lkotlinx/datetime/format/f1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "structure"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lkotlinx/datetime/format/n0$a;->w(Lkotlinx/datetime/internal/format/o;)V

    return-void
.end method

.method public final f()Lkotlinx/datetime/internal/format/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/datetime/internal/format/d<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lkotlinx/datetime/format/n0$a;->a:Lkotlinx/datetime/internal/format/d;

    return-object v0
.end method

.method public final g(Ljava/lang/String;Lkotlin/jvm/functions/l;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lkotlinx/datetime/format/n0$a;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lkotlinx/datetime/format/b$a;->b(Lkotlinx/datetime/format/b;Ljava/lang/String;Lkotlin/jvm/functions/l;)V

    return-void
.end method

.method public final h([Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)V
    .locals 0
    .param p1    # [Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lkotlinx/datetime/format/n0$a;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lkotlinx/datetime/format/n0$a;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lkotlinx/datetime/format/b$a;->a(Lkotlinx/datetime/format/b;[Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)V

    return-void
.end method

.method public final i(Lkotlinx/datetime/format/x;)V
    .locals 1
    .param p1    # Lkotlinx/datetime/format/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/datetime/format/x<",
            "Lkotlinx/datetime/LocalDate;",
            ">;)V"
        }
    .end annotation

    const-string v0, "format"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lkotlinx/datetime/format/j0;

    if-eqz v0, :cond_0

    check-cast p1, Lkotlinx/datetime/format/j0;

    iget-object p1, p1, Lkotlinx/datetime/format/j0;->a:Lkotlinx/datetime/internal/format/f;

    invoke-virtual {p0, p1}, Lkotlinx/datetime/format/n0$a;->t(Lkotlinx/datetime/internal/format/o;)V

    :cond_0
    return-void
.end method

.method public final k()Lkotlinx/datetime/format/b;
    .locals 2

    new-instance v0, Lkotlinx/datetime/format/n0$a;

    new-instance v1, Lkotlinx/datetime/internal/format/d;

    invoke-direct {v1}, Lkotlinx/datetime/internal/format/d;-><init>()V

    invoke-direct {v0, v1}, Lkotlinx/datetime/format/n0$a;-><init>(Lkotlinx/datetime/internal/format/d;)V

    return-object v0
.end method

.method public final l(Lkotlinx/datetime/format/s0;)V
    .locals 1
    .param p1    # Lkotlinx/datetime/format/s0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "format"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lkotlinx/datetime/format/s0;->a:Lkotlinx/datetime/internal/format/f;

    invoke-virtual {p0, p1}, Lkotlinx/datetime/format/n0$a;->d(Lkotlinx/datetime/internal/format/o;)V

    return-void
.end method

.method public final m(Lkotlinx/datetime/format/d1;)V
    .locals 1
    .param p1    # Lkotlinx/datetime/format/d1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "padding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lkotlinx/datetime/format/d$a;->b(Lkotlinx/datetime/format/d;Lkotlinx/datetime/format/d1;)V

    return-void
.end method

.method public final n(Lkotlinx/datetime/format/d1;)V
    .locals 1
    .param p1    # Lkotlinx/datetime/format/d1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "padding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lkotlinx/datetime/format/d$a;->c(Lkotlinx/datetime/format/d;Lkotlinx/datetime/format/d1;)V

    return-void
.end method

.method public final o(Lkotlinx/datetime/format/d1;)V
    .locals 1
    .param p1    # Lkotlinx/datetime/format/d1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "padding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lkotlinx/datetime/format/c$a;->c(Lkotlinx/datetime/format/c;Lkotlinx/datetime/format/d1;)V

    return-void
.end method

.method public final q(Lkotlinx/datetime/format/d1;)V
    .locals 1
    .param p1    # Lkotlinx/datetime/format/d1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "padding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lkotlinx/datetime/format/d$a;->a(Lkotlinx/datetime/format/d;Lkotlinx/datetime/format/d1;)V

    return-void
.end method

.method public final s(Lkotlinx/datetime/format/d1;)V
    .locals 1
    .param p1    # Lkotlinx/datetime/format/d1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "padding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lkotlinx/datetime/format/c$a;->a(Lkotlinx/datetime/format/c;Lkotlinx/datetime/format/d1;)V

    return-void
.end method

.method public final t(Lkotlinx/datetime/internal/format/o;)V
    .locals 1
    .param p1    # Lkotlinx/datetime/internal/format/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/datetime/internal/format/o<",
            "-",
            "Lkotlinx/datetime/format/f;",
            ">;)V"
        }
    .end annotation

    const-string v0, "structure"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lkotlinx/datetime/format/n0$a;->w(Lkotlinx/datetime/internal/format/o;)V

    return-void
.end method

.method public final w(Lkotlinx/datetime/internal/format/o;)V
    .locals 1
    .param p1    # Lkotlinx/datetime/internal/format/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/datetime/internal/format/o<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "structure"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlinx/datetime/format/n0$a;->a:Lkotlinx/datetime/internal/format/d;

    invoke-virtual {v0, p1}, Lkotlinx/datetime/internal/format/d;->a(Lkotlinx/datetime/internal/format/o;)V

    return-void
.end method
