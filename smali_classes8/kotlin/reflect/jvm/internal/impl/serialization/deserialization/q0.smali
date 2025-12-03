.class public final Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t0;

.field public final b:Lkotlin/reflect/jvm/internal/impl/metadata/p;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/metadata/p;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/q0;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t0;

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/q0;->b:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/q0;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t0;

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t0;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;

    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;->e:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/d;

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->b:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/c;

    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/q0;->b:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    invoke-interface {v1, v2, v0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/g;->h(Lkotlin/reflect/jvm/internal/impl/metadata/p;Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/c;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
