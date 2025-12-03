.class public final Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/i0;

.field public final b:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l0;

.field public final c:Lkotlin/reflect/jvm/internal/impl/protobuf/n;

.field public final d:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c;

.field public final e:I

.field public final f:Lkotlin/reflect/jvm/internal/impl/metadata/t;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/i0;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l0;Lkotlin/reflect/jvm/internal/impl/protobuf/n;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c;ILkotlin/reflect/jvm/internal/impl/metadata/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/f0;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/i0;

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/f0;->b:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l0;

    iput-object p3, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/f0;->c:Lkotlin/reflect/jvm/internal/impl/protobuf/n;

    iput-object p4, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/f0;->d:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c;

    iput p5, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/f0;->e:I

    iput-object p6, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/f0;->f:Lkotlin/reflect/jvm/internal/impl/metadata/t;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/f0;->b:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l0;

    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/f0;->c:Lkotlin/reflect/jvm/internal/impl/protobuf/n;

    iget-object v3, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/f0;->d:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c;

    iget v4, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/f0;->e:I

    iget-object v5, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/f0;->f:Lkotlin/reflect/jvm/internal/impl/metadata/t;

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/f0;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/i0;

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/i0;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;->e:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/d;

    invoke-interface/range {v0 .. v5}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/g;->a(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l0;Lkotlin/reflect/jvm/internal/impl/protobuf/n;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c;ILkotlin/reflect/jvm/internal/impl/metadata/t;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/y;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
