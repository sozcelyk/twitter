.class public final Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/i0;

.field public final b:Lkotlin/reflect/jvm/internal/impl/metadata/m;

.field public final c:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/x;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/i0;Lkotlin/reflect/jvm/internal/impl/metadata/m;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/g0;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/i0;

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/g0;->b:Lkotlin/reflect/jvm/internal/impl/metadata/m;

    iput-object p3, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/g0;->c:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/x;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/g0;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/i0;

    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/i0;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;

    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->c:Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    invoke-virtual {v0, v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/i0;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l0;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/i0;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;->e:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/d;

    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/g0;->c:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/x;

    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;->getReturnType()Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v2

    const-string v3, "getReturnType(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/g0;->b:Lkotlin/reflect/jvm/internal/impl/metadata/m;

    invoke-interface {v0, v1, v3, v2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/d;->e(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l0;Lkotlin/reflect/jvm/internal/impl/metadata/m;Lkotlin/reflect/jvm/internal/impl/types/j0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/g;

    return-object v0
.end method
