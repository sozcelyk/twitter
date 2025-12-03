.class public final Lkotlinx/datetime/format/i1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/datetime/format/b;
.implements Lkotlinx/datetime/format/y$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/datetime/format/i1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/datetime/format/b<",
        "Lkotlinx/datetime/format/h1;",
        "Lkotlinx/datetime/format/i1$a;",
        ">;",
        "Lkotlinx/datetime/format/y$e;"
    }
.end annotation


# instance fields
.field public final a:Lkotlinx/datetime/internal/format/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/datetime/internal/format/d<",
            "Lkotlinx/datetime/format/h1;",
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
            "Lkotlinx/datetime/format/h1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/datetime/format/i1$a;->a:Lkotlinx/datetime/internal/format/d;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lkotlinx/datetime/format/b$a;->d(Lkotlinx/datetime/format/b;Ljava/lang/String;)V

    return-void
.end method

.method public final f()Lkotlinx/datetime/internal/format/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/datetime/internal/format/d<",
            "Lkotlinx/datetime/format/h1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lkotlinx/datetime/format/i1$a;->a:Lkotlinx/datetime/internal/format/d;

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
            "Lkotlinx/datetime/format/i1$a;",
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
            "Lkotlinx/datetime/format/i1$a;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lkotlinx/datetime/format/i1$a;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lkotlinx/datetime/format/b$a;->a(Lkotlinx/datetime/format/b;[Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)V

    return-void
.end method

.method public final j(Lkotlinx/datetime/format/d1;)V
    .locals 2
    .param p1    # Lkotlinx/datetime/format/d1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "padding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlinx/datetime/internal/format/e;

    new-instance v1, Lkotlinx/datetime/format/w1;

    invoke-direct {v1, p1}, Lkotlinx/datetime/format/w1;-><init>(Lkotlinx/datetime/format/d1;)V

    invoke-direct {v0, v1}, Lkotlinx/datetime/internal/format/e;-><init>(Lkotlinx/datetime/internal/format/l;)V

    invoke-virtual {p0, v0}, Lkotlinx/datetime/format/i1$a;->w(Lkotlinx/datetime/internal/format/o;)V

    return-void
.end method

.method public final k()Lkotlinx/datetime/format/b;
    .locals 2

    new-instance v0, Lkotlinx/datetime/format/i1$a;

    new-instance v1, Lkotlinx/datetime/internal/format/d;

    invoke-direct {v1}, Lkotlinx/datetime/internal/format/d;-><init>()V

    invoke-direct {v0, v1}, Lkotlinx/datetime/format/i1$a;-><init>(Lkotlinx/datetime/internal/format/d;)V

    return-object v0
.end method

.method public final u(Lkotlinx/datetime/format/d1;)V
    .locals 3
    .param p1    # Lkotlinx/datetime/format/d1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "padding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlinx/datetime/internal/format/w;

    new-instance v1, Lkotlinx/datetime/internal/format/e;

    new-instance v2, Lkotlinx/datetime/format/y1;

    invoke-direct {v2, p1}, Lkotlinx/datetime/format/y1;-><init>(Lkotlinx/datetime/format/d1;)V

    invoke-direct {v1, v2}, Lkotlinx/datetime/internal/format/e;-><init>(Lkotlinx/datetime/internal/format/l;)V

    invoke-direct {v0, v1}, Lkotlinx/datetime/internal/format/w;-><init>(Lkotlinx/datetime/internal/format/e;)V

    invoke-virtual {p0, v0}, Lkotlinx/datetime/format/i1$a;->w(Lkotlinx/datetime/internal/format/o;)V

    return-void
.end method

.method public final v(Lkotlinx/datetime/format/d1;)V
    .locals 2
    .param p1    # Lkotlinx/datetime/format/d1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "padding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlinx/datetime/internal/format/e;

    new-instance v1, Lkotlinx/datetime/format/x1;

    invoke-direct {v1, p1}, Lkotlinx/datetime/format/x1;-><init>(Lkotlinx/datetime/format/d1;)V

    invoke-direct {v0, v1}, Lkotlinx/datetime/internal/format/e;-><init>(Lkotlinx/datetime/internal/format/l;)V

    invoke-virtual {p0, v0}, Lkotlinx/datetime/format/i1$a;->w(Lkotlinx/datetime/internal/format/o;)V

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
            "-",
            "Lkotlinx/datetime/format/h1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "structure"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlinx/datetime/format/i1$a;->a:Lkotlinx/datetime/internal/format/d;

    invoke-virtual {v0, p1}, Lkotlinx/datetime/internal/format/d;->a(Lkotlinx/datetime/internal/format/o;)V

    return-void
.end method
