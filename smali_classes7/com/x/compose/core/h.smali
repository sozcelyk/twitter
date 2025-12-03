.class public final Lcom/x/compose/core/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)Lcom/x/compose/core/f;
    .locals 4
    .param p0    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/internal/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/compose/core/f;

    new-instance v1, Lcom/x/compose/core/g;

    invoke-direct {v1, p0, p1}, Lcom/x/compose/core/g;-><init>(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)V

    sget-object p1, Landroidx/compose/runtime/internal/b;->a:Ljava/lang/Object;

    new-instance p1, Landroidx/compose/runtime/internal/a;

    const v2, 0x4d222e8c    # 1.70059968E8f

    const/4 v3, 0x1

    invoke-direct {p1, v2, v1, v3}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    invoke-direct {v0, p0, p1}, Lcom/x/compose/core/f;-><init>(Ljava/lang/Object;Landroidx/compose/runtime/internal/a;)V

    return-object v0
.end method
