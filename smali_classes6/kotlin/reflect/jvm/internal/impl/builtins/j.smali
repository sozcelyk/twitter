.class public final Lkotlin/reflect/jvm/internal/impl/builtins/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/util/Collection<",
        "Lkotlin/reflect/jvm/internal/impl/descriptors/r0;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/reflect/jvm/internal/impl/builtins/n;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/builtins/n;)V
    .locals 0

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/builtins/j;->a:Lkotlin/reflect/jvm/internal/impl/builtins/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Lkotlin/reflect/jvm/internal/impl/descriptors/r0;

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/builtins/j;->a:Lkotlin/reflect/jvm/internal/impl/builtins/n;

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/builtins/n;->l()Lkotlin/reflect/jvm/internal/impl/descriptors/impl/l0;

    move-result-object v2

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/builtins/t;->l:Lkotlin/reflect/jvm/internal/impl/name/c;

    invoke-virtual {v2, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/l0;->L(Lkotlin/reflect/jvm/internal/impl/name/c;)Lkotlin/reflect/jvm/internal/impl/descriptors/r0;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/builtins/n;->l()Lkotlin/reflect/jvm/internal/impl/descriptors/impl/l0;

    move-result-object v2

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/builtins/t;->n:Lkotlin/reflect/jvm/internal/impl/name/c;

    invoke-virtual {v2, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/l0;->L(Lkotlin/reflect/jvm/internal/impl/name/c;)Lkotlin/reflect/jvm/internal/impl/descriptors/r0;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/builtins/n;->l()Lkotlin/reflect/jvm/internal/impl/descriptors/impl/l0;

    move-result-object v2

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/builtins/t;->o:Lkotlin/reflect/jvm/internal/impl/name/c;

    invoke-virtual {v2, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/l0;->L(Lkotlin/reflect/jvm/internal/impl/name/c;)Lkotlin/reflect/jvm/internal/impl/descriptors/r0;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/builtins/n;->l()Lkotlin/reflect/jvm/internal/impl/descriptors/impl/l0;

    move-result-object v1

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/builtins/t;->m:Lkotlin/reflect/jvm/internal/impl/name/c;

    invoke-virtual {v1, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/l0;->L(Lkotlin/reflect/jvm/internal/impl/name/c;)Lkotlin/reflect/jvm/internal/impl/descriptors/r0;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
