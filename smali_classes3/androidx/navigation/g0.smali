.class public final Landroidx/navigation/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/l;)Landroidx/navigation/e0;
    .locals 11
    .param p0    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/navigation/f0;",
            "Lkotlin/e0;",
            ">;)",
            "Landroidx/navigation/e0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "optionsBuilder"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/navigation/f0;

    invoke-direct {v0}, Landroidx/navigation/f0;-><init>()V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v2, v0, Landroidx/navigation/f0;->b:Z

    iget-object p0, v0, Landroidx/navigation/f0;->a:Landroidx/navigation/e0$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v0, Landroidx/navigation/f0;->c:I

    iget-boolean v6, v0, Landroidx/navigation/f0;->d:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/navigation/e0;

    iget v7, p0, Landroidx/navigation/e0$a;->a:I

    iget v8, p0, Landroidx/navigation/e0$a;->b:I

    iget v9, p0, Landroidx/navigation/e0$a;->c:I

    iget v10, p0, Landroidx/navigation/e0$a;->d:I

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Landroidx/navigation/e0;-><init>(ZZIZZIIII)V

    return-object v0
.end method
