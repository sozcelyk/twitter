.class public final Lkotlin/reflect/jvm/internal/impl/builtins/jvm/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/impl/builtins/jvm/r;

.field public final b:Lkotlin/reflect/jvm/internal/impl/storage/n;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/builtins/jvm/r;Lkotlin/reflect/jvm/internal/impl/storage/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/l;->a:Lkotlin/reflect/jvm/internal/impl/builtins/jvm/r;

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/l;->b:Lkotlin/reflect/jvm/internal/impl/storage/n;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/l;->a:Lkotlin/reflect/jvm/internal/impl/builtins/jvm/r;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/r;->g()Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k$b;

    move-result-object v1

    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k$b;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/e0;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/g;->Companion:Lkotlin/reflect/jvm/internal/impl/builtins/jvm/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/g;->g:Lkotlin/reflect/jvm/internal/impl/name/b;

    new-instance v3, Lkotlin/reflect/jvm/internal/impl/descriptors/j0;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/r;->g()Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k$b;

    move-result-object v0

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k$b;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/e0;

    iget-object v4, p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/l;->b:Lkotlin/reflect/jvm/internal/impl/storage/n;

    invoke-direct {v3, v4, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/j0;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/n;Lkotlin/reflect/jvm/internal/impl/descriptors/e0;)V

    invoke-static {v1, v2, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/w;->c(Lkotlin/reflect/jvm/internal/impl/descriptors/e0;Lkotlin/reflect/jvm/internal/impl/name/b;Lkotlin/reflect/jvm/internal/impl/descriptors/j0;)Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->r()Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v0

    return-object v0
.end method
