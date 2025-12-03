.class public final Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/i0;

.field public final b:Lkotlin/reflect/jvm/internal/impl/protobuf/n;

.field public final c:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/i0;Lkotlin/reflect/jvm/internal/impl/protobuf/n;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c0;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/i0;

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c0;->b:Lkotlin/reflect/jvm/internal/impl/protobuf/n;

    iput-object p3, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c0;->c:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c0;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/i0;

    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/i0;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;

    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->c:Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    invoke-virtual {v0, v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/i0;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l0;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/i0;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;->e:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/d;

    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c0;->b:Lkotlin/reflect/jvm/internal/impl/protobuf/n;

    iget-object v3, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c0;->c:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c;

    invoke-interface {v0, v1, v2, v3}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/g;->i(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l0;Lkotlin/reflect/jvm/internal/impl/protobuf/n;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/y;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    :cond_1
    return-object v0
.end method
