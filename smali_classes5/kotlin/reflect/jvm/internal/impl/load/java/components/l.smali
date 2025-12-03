.class public final Lkotlin/reflect/jvm/internal/impl/load/java/components/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/impl/load/java/components/m;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/load/java/components/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/components/l;->a:Lkotlin/reflect/jvm/internal/impl/load/java/components/m;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/components/g;->a:Ljava/util/Map;

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/components/l;->a:Lkotlin/reflect/jvm/internal/impl/load/java/components/m;

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/load/java/components/d;->d:Lkotlin/reflect/jvm/internal/impl/load/java/structure/b;

    instance-of v1, v0, Lkotlin/reflect/jvm/internal/impl/load/java/structure/m;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/load/java/structure/m;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/components/g;->b:Ljava/util/Map;

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/m;->e()Lkotlin/reflect/jvm/internal/impl/name/f;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/name/f;->f()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/q;

    if-eqz v0, :cond_2

    new-instance v1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/k;

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/name/b;->Companion:Lkotlin/reflect/jvm/internal/impl/name/b$a;

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/builtins/t$a;->v:Lkotlin/reflect/jvm/internal/impl/name/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lkotlin/reflect/jvm/internal/impl/name/b$a;->b(Lkotlin/reflect/jvm/internal/impl/name/c;)Lkotlin/reflect/jvm/internal/impl/name/b;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/name/f;->i(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/f;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/k;-><init>(Lkotlin/reflect/jvm/internal/impl/name/b;Lkotlin/reflect/jvm/internal/impl/name/f;)V

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    if-eqz v1, :cond_3

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/components/e;->c:Lkotlin/reflect/jvm/internal/impl/name/f;

    new-instance v2, Lkotlin/n;

    invoke-direct {v2, v0, v1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/collections/j0;->q(Lkotlin/n;)Ljava/util/Map;

    move-result-object v2

    :cond_3
    if-nez v2, :cond_4

    sget-object v2, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    :cond_4
    return-object v2
.end method
