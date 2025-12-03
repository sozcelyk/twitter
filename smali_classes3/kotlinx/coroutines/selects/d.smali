.class public final Lkotlinx/coroutines/selects/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlinx/coroutines/selects/h;JLkotlin/jvm/functions/l;)V
    .locals 8
    .param p0    # Lkotlinx/coroutines/selects/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v2, Lkotlinx/coroutines/selects/c;

    invoke-direct {v2, p1, p2}, Lkotlinx/coroutines/selects/c;-><init>(J)V

    sget-object v3, Lkotlinx/coroutines/selects/b;->a:Lkotlinx/coroutines/selects/b;

    const-string p1, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = \"clauseObject\")] kotlin.Any, @[ParameterName(name = \"select\")] kotlinx.coroutines.selects.SelectInstance<*>, @[ParameterName(name = \"param\")] kotlin.Any?, kotlin.Unit>"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x3

    invoke-static {p1, v3}, Lkotlin/jvm/internal/s0;->e(ILjava/lang/Object;)V

    const/4 v7, 0x0

    sget-object v4, Lkotlinx/coroutines/selects/j$a;->a:Lkotlinx/coroutines/selects/j$a;

    new-instance p1, Lkotlinx/coroutines/selects/h$a;

    sget-object v5, Lkotlinx/coroutines/selects/j;->e:Lkotlinx/coroutines/internal/y;

    move-object v6, p3

    check-cast v6, Lkotlin/coroutines/jvm/internal/i;

    move-object v0, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lkotlinx/coroutines/selects/h$a;-><init>(Lkotlinx/coroutines/selects/h;Ljava/lang/Object;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/q;Lkotlinx/coroutines/internal/y;Lkotlin/coroutines/jvm/internal/i;Lkotlin/jvm/functions/q;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/selects/h;->i(Lkotlinx/coroutines/selects/h$a;Z)V

    return-void
.end method
