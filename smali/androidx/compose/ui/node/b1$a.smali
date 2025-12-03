.class public final Landroidx/compose/ui/node/b1$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/node/b1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public a:Landroidx/compose/ui/j$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:I

.field public c:Landroidx/compose/runtime/collection/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/b<",
            "Landroidx/compose/ui/j$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:Landroidx/compose/runtime/collection/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/b<",
            "Landroidx/compose/ui/j$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public e:Z

.field public final synthetic f:Landroidx/compose/ui/node/b1;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/b1;Landroidx/compose/ui/j$c;ILandroidx/compose/runtime/collection/b;Landroidx/compose/runtime/collection/b;Z)V
    .locals 0
    .param p1    # Landroidx/compose/ui/node/b1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/collection/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/j$c;",
            "I",
            "Landroidx/compose/runtime/collection/b<",
            "Landroidx/compose/ui/j$b;",
            ">;",
            "Landroidx/compose/runtime/collection/b<",
            "Landroidx/compose/ui/j$b;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/node/b1$a;->f:Landroidx/compose/ui/node/b1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/compose/ui/node/b1$a;->a:Landroidx/compose/ui/j$c;

    iput p3, p0, Landroidx/compose/ui/node/b1$a;->b:I

    iput-object p4, p0, Landroidx/compose/ui/node/b1$a;->c:Landroidx/compose/runtime/collection/b;

    iput-object p5, p0, Landroidx/compose/ui/node/b1$a;->d:Landroidx/compose/runtime/collection/b;

    iput-boolean p6, p0, Landroidx/compose/ui/node/b1$a;->e:Z

    return-void
.end method


# virtual methods
.method public final a(II)Z
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/node/b1$a;->c:Landroidx/compose/runtime/collection/b;

    iget v1, p0, Landroidx/compose/ui/node/b1$a;->b:I

    add-int/2addr p1, v1

    iget-object v0, v0, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    aget-object p1, v0, p1

    check-cast p1, Landroidx/compose/ui/j$b;

    iget-object v0, p0, Landroidx/compose/ui/node/b1$a;->d:Landroidx/compose/runtime/collection/b;

    add-int/2addr v1, p2

    iget-object p2, v0, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    aget-object p2, p2, v1

    check-cast p2, Landroidx/compose/ui/j$b;

    sget-object v0, Landroidx/compose/ui/node/c1;->a:Landroidx/compose/ui/node/c1$a;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Landroidx/compose/ui/b;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    move p1, v2

    :goto_0
    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    return v1
.end method

.method public final b(I)V
    .locals 4

    iget v0, p0, Landroidx/compose/ui/node/b1$a;->b:I

    add-int/2addr v0, p1

    iget-object p1, p0, Landroidx/compose/ui/node/b1$a;->a:Landroidx/compose/ui/j$c;

    iget-object v1, p0, Landroidx/compose/ui/node/b1$a;->d:Landroidx/compose/runtime/collection/b;

    iget-object v1, v1, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    aget-object v0, v1, v0

    check-cast v0, Landroidx/compose/ui/j$b;

    iget-object v1, p0, Landroidx/compose/ui/node/b1$a;->f:Landroidx/compose/ui/node/b1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Landroidx/compose/ui/node/b1;->b(Landroidx/compose/ui/j$b;Landroidx/compose/ui/j$c;)Landroidx/compose/ui/j$c;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/node/b1$a;->a:Landroidx/compose/ui/j$c;

    iget-boolean v0, p0, Landroidx/compose/ui/node/b1$a;->e:Z

    if-eqz v0, :cond_1

    iget-object p1, p1, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Landroidx/compose/ui/j$c;->h:Landroidx/compose/ui/node/e1;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/ui/node/b1$a;->a:Landroidx/compose/ui/j$c;

    invoke-static {v0}, Landroidx/compose/ui/node/k;->c(Landroidx/compose/ui/j$c;)Landroidx/compose/ui/node/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Landroidx/compose/ui/node/d0;

    iget-object v3, v1, Landroidx/compose/ui/node/b1;->a:Landroidx/compose/ui/node/f0;

    invoke-direct {v2, v3, v0}, Landroidx/compose/ui/node/d0;-><init>(Landroidx/compose/ui/node/f0;Landroidx/compose/ui/node/c0;)V

    iget-object v0, p0, Landroidx/compose/ui/node/b1$a;->a:Landroidx/compose/ui/j$c;

    invoke-virtual {v0, v2}, Landroidx/compose/ui/j$c;->k2(Landroidx/compose/ui/node/e1;)V

    iget-object v0, p0, Landroidx/compose/ui/node/b1$a;->a:Landroidx/compose/ui/j$c;

    invoke-static {v1, v0, v2}, Landroidx/compose/ui/node/b1;->a(Landroidx/compose/ui/node/b1;Landroidx/compose/ui/j$c;Landroidx/compose/ui/node/e1;)V

    iget-object v0, p1, Landroidx/compose/ui/node/e1;->q:Landroidx/compose/ui/node/e1;

    iput-object v0, v2, Landroidx/compose/ui/node/e1;->q:Landroidx/compose/ui/node/e1;

    iput-object p1, v2, Landroidx/compose/ui/node/e1;->p:Landroidx/compose/ui/node/e1;

    iput-object v2, p1, Landroidx/compose/ui/node/e1;->q:Landroidx/compose/ui/node/e1;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/b1$a;->a:Landroidx/compose/ui/j$c;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/j$c;->k2(Landroidx/compose/ui/node/e1;)V

    :goto_0
    iget-object p1, p0, Landroidx/compose/ui/node/b1$a;->a:Landroidx/compose/ui/j$c;

    invoke-virtual {p1}, Landroidx/compose/ui/j$c;->b2()V

    iget-object p1, p0, Landroidx/compose/ui/node/b1$a;->a:Landroidx/compose/ui/j$c;

    invoke-virtual {p1}, Landroidx/compose/ui/j$c;->h2()V

    iget-object p1, p0, Landroidx/compose/ui/node/b1$a;->a:Landroidx/compose/ui/j$c;

    invoke-static {p1}, Landroidx/compose/ui/node/h1;->a(Landroidx/compose/ui/j$c;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p1, Landroidx/compose/ui/j$c;->i:Z

    :goto_1
    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/node/b1$a;->a:Landroidx/compose/ui/j$c;

    iget-object v0, v0, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/compose/ui/node/b1$a;->f:Landroidx/compose/ui/node/b1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Landroidx/compose/ui/j$c;->c:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    iget-object v2, v0, Landroidx/compose/ui/j$c;->h:Landroidx/compose/ui/node/e1;

    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v3, v2, Landroidx/compose/ui/node/e1;->q:Landroidx/compose/ui/node/e1;

    iget-object v2, v2, Landroidx/compose/ui/node/e1;->p:Landroidx/compose/ui/node/e1;

    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    iput-object v2, v3, Landroidx/compose/ui/node/e1;->p:Landroidx/compose/ui/node/e1;

    :goto_1
    iput-object v3, v2, Landroidx/compose/ui/node/e1;->q:Landroidx/compose/ui/node/e1;

    iget-object v3, p0, Landroidx/compose/ui/node/b1$a;->a:Landroidx/compose/ui/j$c;

    invoke-static {v1, v3, v2}, Landroidx/compose/ui/node/b1;->a(Landroidx/compose/ui/node/b1;Landroidx/compose/ui/j$c;Landroidx/compose/ui/node/e1;)V

    :cond_2
    invoke-static {v0}, Landroidx/compose/ui/node/b1;->c(Landroidx/compose/ui/j$c;)Landroidx/compose/ui/j$c;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/node/b1$a;->a:Landroidx/compose/ui/j$c;

    return-void
.end method

.method public final d(II)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/b1$a;->a:Landroidx/compose/ui/j$c;

    iget-object v0, v0, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/ui/node/b1$a;->a:Landroidx/compose/ui/j$c;

    iget-object v0, p0, Landroidx/compose/ui/node/b1$a;->c:Landroidx/compose/runtime/collection/b;

    iget v1, p0, Landroidx/compose/ui/node/b1$a;->b:I

    add-int/2addr p1, v1

    iget-object v0, v0, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    aget-object p1, v0, p1

    check-cast p1, Landroidx/compose/ui/j$b;

    iget-object v0, p0, Landroidx/compose/ui/node/b1$a;->d:Landroidx/compose/runtime/collection/b;

    add-int/2addr v1, p2

    iget-object p2, v0, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    aget-object p2, p2, v1

    check-cast p2, Landroidx/compose/ui/j$b;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Landroidx/compose/ui/node/b1$a;->f:Landroidx/compose/ui/node/b1;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/node/b1$a;->a:Landroidx/compose/ui/j$c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v0}, Landroidx/compose/ui/node/b1;->h(Landroidx/compose/ui/j$b;Landroidx/compose/ui/j$b;Landroidx/compose/ui/j$c;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-void
.end method
