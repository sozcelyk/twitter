.class public final Lkotlin/reflect/jvm/internal/impl/load/java/components/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/impl/load/java/components/o;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/load/java/components/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/components/n;->a:Lkotlin/reflect/jvm/internal/impl/load/java/components/o;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/components/n;->a:Lkotlin/reflect/jvm/internal/impl/load/java/components/o;

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/load/java/components/d;->d:Lkotlin/reflect/jvm/internal/impl/load/java/structure/b;

    instance-of v1, v0, Lkotlin/reflect/jvm/internal/impl/load/java/structure/e;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/components/g;->a:Ljava/util/Map;

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/load/java/structure/e;

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/e;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/load/java/components/g;->a(Ljava/util/List;)Lkotlin/reflect/jvm/internal/impl/resolve/constants/b;

    move-result-object v0

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lkotlin/reflect/jvm/internal/impl/load/java/structure/m;

    if-eqz v1, :cond_1

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/components/g;->a:Ljava/util/Map;

    invoke-static {v0}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/load/java/components/g;->a(Ljava/util/List;)Lkotlin/reflect/jvm/internal/impl/resolve/constants/b;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/components/e;->b:Lkotlin/reflect/jvm/internal/impl/name/f;

    new-instance v2, Lkotlin/n;

    invoke-direct {v2, v1, v0}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/collections/j0;->q(Lkotlin/n;)Ljava/util/Map;

    move-result-object v2

    :cond_2
    if-nez v2, :cond_3

    sget-object v2, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    :cond_3
    return-object v2
.end method
