.class public final Landroidx/work/impl/model/y;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/work/impl/model/u;)Landroidx/work/impl/model/n;
    .locals 2
    .param p0    # Landroidx/work/impl/model/u;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/work/impl/model/n;

    iget-object v1, p0, Landroidx/work/impl/model/u;->a:Ljava/lang/String;

    iget p0, p0, Landroidx/work/impl/model/u;->t:I

    invoke-direct {v0, v1, p0}, Landroidx/work/impl/model/n;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method
