.class public final Lkotlin/reflect/jvm/internal/impl/builtins/jvm/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/impl/builtins/jvm/g;

.field public final b:Lkotlin/reflect/jvm/internal/impl/storage/n;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/builtins/jvm/g;Lkotlin/reflect/jvm/internal/impl/storage/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/e;->a:Lkotlin/reflect/jvm/internal/impl/builtins/jvm/g;

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/e;->b:Lkotlin/reflect/jvm/internal/impl/storage/n;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v7, p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/e;->b:Lkotlin/reflect/jvm/internal/impl/storage/n;

    new-instance v8, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/p;

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/e;->a:Lkotlin/reflect/jvm/internal/impl/builtins/jvm/g;

    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/g;->b:Lkotlin/jvm/functions/l;

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/g;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/e0;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/g;->f:Lkotlin/reflect/jvm/internal/impl/name/f;

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/descriptors/c0;->ABSTRACT:Lkotlin/reflect/jvm/internal/impl/descriptors/c0;

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/descriptors/f;->INTERFACE:Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/e0;->n()Lkotlin/reflect/jvm/internal/impl/builtins/n;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/builtins/n;->f()Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/util/Collection;

    move-object v0, v8

    move-object v6, v7

    invoke-direct/range {v0 .. v6}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/p;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/k;Lkotlin/reflect/jvm/internal/impl/name/f;Lkotlin/reflect/jvm/internal/impl/descriptors/c0;Lkotlin/reflect/jvm/internal/impl/descriptors/f;Ljava/util/Collection;Lkotlin/reflect/jvm/internal/impl/storage/n;)V

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/a;

    invoke-direct {v0, v7, v8}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/a;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/n;Lkotlin/reflect/jvm/internal/impl/descriptors/impl/p;)V

    sget-object v1, Lkotlin/collections/c0;->a:Lkotlin/collections/c0;

    const/4 v2, 0x0

    invoke-virtual {v8, v0, v1, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/p;->J0(Lkotlin/reflect/jvm/internal/impl/resolve/scopes/k;Ljava/util/Set;Lkotlin/reflect/jvm/internal/impl/descriptors/impl/n;)V

    return-object v8
.end method
