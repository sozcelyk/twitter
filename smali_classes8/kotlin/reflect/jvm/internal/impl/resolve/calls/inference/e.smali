.class public final Lkotlin/reflect/jvm/internal/impl/resolve/calls/inference/e;
.super Lkotlin/reflect/jvm/internal/impl/types/t;
.source "SourceFile"


# instance fields
.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/types/s1;Z)V
    .locals 0

    iput-boolean p2, p0, Lkotlin/reflect/jvm/internal/impl/resolve/calls/inference/e;->c:Z

    invoke-direct {p0, p1}, Lkotlin/reflect/jvm/internal/impl/types/t;-><init>(Lkotlin/reflect/jvm/internal/impl/types/s1;)V

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lkotlin/reflect/jvm/internal/impl/resolve/calls/inference/e;->c:Z

    return v0
.end method

.method public final d(Lkotlin/reflect/jvm/internal/impl/types/j0;)Lkotlin/reflect/jvm/internal/impl/types/p1;
    .locals 3

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/t;->b:Lkotlin/reflect/jvm/internal/impl/types/s1;

    invoke-virtual {v0, p1}, Lkotlin/reflect/jvm/internal/impl/types/s1;->d(Lkotlin/reflect/jvm/internal/impl/types/j0;)Lkotlin/reflect/jvm/internal/impl/types/p1;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/types/j0;->L0()Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/types/k1;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/h;

    move-result-object p1

    instance-of v2, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/h1;

    if-eqz v2, :cond_0

    move-object v1, p1

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/descriptors/h1;

    :cond_0
    invoke-static {v0, v1}, Landroidx/work/c0;->d(Lkotlin/reflect/jvm/internal/impl/types/p1;Lkotlin/reflect/jvm/internal/impl/descriptors/h1;)Lkotlin/reflect/jvm/internal/impl/types/p1;

    move-result-object v1

    :cond_1
    return-object v1
.end method
