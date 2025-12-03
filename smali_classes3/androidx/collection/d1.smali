.class public final Landroidx/collection/d1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/collection/a1;)Landroidx/collection/c1;
    .locals 1
    .param p0    # Landroidx/collection/a1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/collection/c1;

    invoke-direct {v0, p0}, Landroidx/collection/c1;-><init>(Landroidx/collection/a1;)V

    return-object v0
.end method
