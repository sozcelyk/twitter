.class public final Lkotlin/reflect/jvm/internal/impl/load/java/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/reflect/jvm/internal/impl/load/java/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/reflect/jvm/internal/impl/load/java/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lkotlin/reflect/jvm/internal/impl/name/c;",
            "Lkotlin/reflect/jvm/internal/impl/load/java/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lkotlin/reflect/jvm/internal/impl/name/c;",
            "Lkotlin/reflect/jvm/internal/impl/load/java/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final e:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/c;->FIELD:Lkotlin/reflect/jvm/internal/impl/load/java/c;

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/c;->METHOD_RETURN_TYPE:Lkotlin/reflect/jvm/internal/impl/load/java/c;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/load/java/c;->VALUE_PARAMETER:Lkotlin/reflect/jvm/internal/impl/load/java/c;

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/load/java/c;->TYPE_PARAMETER_BOUNDS:Lkotlin/reflect/jvm/internal/impl/load/java/c;

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/load/java/c;->TYPE_USE:Lkotlin/reflect/jvm/internal/impl/load/java/c;

    filled-new-array {v0, v1, v2, v3, v4}, [Lkotlin/reflect/jvm/internal/impl/load/java/c;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/v;->a:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/v;->b:Ljava/util/List;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/load/java/h0;->a:Lkotlin/reflect/jvm/internal/impl/name/c;

    new-instance v3, Lkotlin/reflect/jvm/internal/impl/load/java/u;

    new-instance v4, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/l;

    sget-object v5, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/k;->NOT_NULL:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/k;

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/l;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/k;Z)V

    check-cast v0, Ljava/util/Collection;

    invoke-direct {v3, v4, v0, v6}, Lkotlin/reflect/jvm/internal/impl/load/java/u;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/l;Ljava/util/Collection;Z)V

    new-instance v4, Lkotlin/n;

    invoke-direct {v4, v2, v3}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/load/java/h0;->b:Lkotlin/reflect/jvm/internal/impl/name/c;

    new-instance v3, Lkotlin/reflect/jvm/internal/impl/load/java/u;

    new-instance v7, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/l;

    invoke-direct {v7, v5, v6}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/l;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/k;Z)V

    invoke-direct {v3, v7, v0, v6}, Lkotlin/reflect/jvm/internal/impl/load/java/u;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/l;Ljava/util/Collection;Z)V

    new-instance v7, Lkotlin/n;

    invoke-direct {v7, v2, v3}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/load/java/h0;->c:Lkotlin/reflect/jvm/internal/impl/name/c;

    new-instance v3, Lkotlin/reflect/jvm/internal/impl/load/java/u;

    new-instance v8, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/l;

    sget-object v9, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/k;->FORCE_FLEXIBILITY:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/k;

    invoke-direct {v8, v9, v6}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/l;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/k;Z)V

    invoke-direct {v3, v8, v0}, Lkotlin/reflect/jvm/internal/impl/load/java/u;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/l;Ljava/util/Collection;)V

    new-instance v0, Lkotlin/n;

    invoke-direct {v0, v2, v3}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v7, v0}, [Lkotlin/n;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/k0;->u([Lkotlin/n;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/v;->c:Ljava/util/Map;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/load/java/h0;->h:Lkotlin/reflect/jvm/internal/impl/name/c;

    new-instance v3, Lkotlin/reflect/jvm/internal/impl/load/java/u;

    new-instance v4, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/l;

    invoke-direct {v4, v5, v6}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/l;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/k;Z)V

    check-cast v1, Ljava/util/Collection;

    invoke-direct {v3, v4, v1}, Lkotlin/reflect/jvm/internal/impl/load/java/u;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/l;Ljava/util/Collection;)V

    new-instance v4, Lkotlin/n;

    invoke-direct {v4, v2, v3}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/load/java/h0;->i:Lkotlin/reflect/jvm/internal/impl/name/c;

    new-instance v3, Lkotlin/reflect/jvm/internal/impl/load/java/u;

    new-instance v5, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/l;

    sget-object v7, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/k;->NULLABLE:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/k;

    invoke-direct {v5, v7, v6}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/l;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/k;Z)V

    invoke-direct {v3, v5, v1}, Lkotlin/reflect/jvm/internal/impl/load/java/u;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/l;Ljava/util/Collection;)V

    new-instance v1, Lkotlin/n;

    invoke-direct {v1, v2, v3}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v1}, [Lkotlin/n;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/k0;->u([Lkotlin/n;)Ljava/util/Map;

    move-result-object v1

    sput-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/v;->d:Ljava/util/Map;

    invoke-static {v0, v1}, Lkotlin/collections/k0;->y(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/v;->e:Ljava/util/LinkedHashMap;

    return-void
.end method
