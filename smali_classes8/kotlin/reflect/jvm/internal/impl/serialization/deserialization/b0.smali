.class public final Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/b0;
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

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/b0;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/i0;

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/b0;->b:Lkotlin/reflect/jvm/internal/impl/metadata/m;

    iput-object p3, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/b0;->c:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/x;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/b0;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/i0;

    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/i0;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;

    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;->a:Lkotlin/reflect/jvm/internal/impl/storage/n;

    new-instance v2, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/h0;

    iget-object v3, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/b0;->b:Lkotlin/reflect/jvm/internal/impl/metadata/m;

    iget-object v4, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/b0;->c:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/x;

    invoke-direct {v2, v0, v3, v4}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/h0;-><init>(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/i0;Lkotlin/reflect/jvm/internal/impl/metadata/m;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/x;)V

    invoke-interface {v1, v2}, Lkotlin/reflect/jvm/internal/impl/storage/n;->e(Lkotlin/jvm/functions/a;)Lkotlin/reflect/jvm/internal/impl/storage/d$f;

    move-result-object v0

    return-object v0
.end method
