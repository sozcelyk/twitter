.class public final Lkotlinx/serialization/json/p;
.super Lkotlinx/serialization/json/b;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lkotlinx/serialization/json/e;Lkotlinx/serialization/modules/c;)V
    .locals 2
    .param p1    # Lkotlinx/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlinx/serialization/modules/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "module"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lkotlinx/serialization/json/b;-><init>(Lkotlinx/serialization/json/e;Lkotlinx/serialization/modules/c;)V

    sget-object v0, Lkotlinx/serialization/modules/d;->a:Lkotlinx/serialization/modules/b;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlinx/serialization/json/internal/t0;

    iget-object v1, p1, Lkotlinx/serialization/json/e;->j:Ljava/lang/String;

    iget-boolean p1, p1, Lkotlinx/serialization/json/e;->i:Z

    invoke-direct {v0, p1, v1}, Lkotlinx/serialization/json/internal/t0;-><init>(ZLjava/lang/String;)V

    invoke-virtual {p2, v0}, Lkotlinx/serialization/modules/c;->a(Lkotlinx/serialization/json/internal/t0;)V

    :goto_0
    return-void
.end method
