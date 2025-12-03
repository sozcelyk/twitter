.class public final Lcom/twitter/scythe/extension/hostsobjectgraph/serializer/FeatureObjectGraphBuilderSerializer$ImplicitFeatureObjectGraphBuilderIdentifierSurrogate$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/internal/k0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/scythe/extension/hostsobjectgraph/serializer/FeatureObjectGraphBuilderSerializer$ImplicitFeatureObjectGraphBuilderIdentifierSurrogate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/k0<",
        "Lcom/twitter/scythe/extension/hostsobjectgraph/serializer/FeatureObjectGraphBuilderSerializer$ImplicitFeatureObjectGraphBuilderIdentifierSurrogate;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001a\u0010\u0005\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00040\u0003H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0011\u0010\t\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u00d6\u0001J\u0019\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u0002H\u00d6\u0001R\u0014\u0010\u0012\u001a\u00020\u000f8VX\u00d6\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "com/twitter/scythe/extension/hostsobjectgraph/serializer/FeatureObjectGraphBuilderSerializer.ImplicitFeatureObjectGraphBuilderIdentifierSurrogate.$serializer",
        "Lkotlinx/serialization/internal/k0;",
        "Lcom/twitter/scythe/extension/hostsobjectgraph/serializer/FeatureObjectGraphBuilderSerializer$ImplicitFeatureObjectGraphBuilderIdentifierSurrogate;",
        "",
        "Lkotlinx/serialization/KSerializer;",
        "childSerializers",
        "()[Lkotlinx/serialization/KSerializer;",
        "Lkotlinx/serialization/encoding/Decoder;",
        "decoder",
        "deserialize",
        "Lkotlinx/serialization/encoding/Encoder;",
        "encoder",
        "value",
        "Lkotlin/e0;",
        "serialize",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "getDescriptor",
        "()Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "descriptor",
        "<init>",
        "()V",
        "lib.core.app.scythe.extensions.scytheandroid.api-legacy"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/d;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/twitter/scythe/extension/hostsobjectgraph/serializer/FeatureObjectGraphBuilderSerializer$ImplicitFeatureObjectGraphBuilderIdentifierSurrogate$$serializer;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private static final synthetic descriptor:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/twitter/scythe/extension/hostsobjectgraph/serializer/FeatureObjectGraphBuilderSerializer$ImplicitFeatureObjectGraphBuilderIdentifierSurrogate$$serializer;

    invoke-direct {v0}, Lcom/twitter/scythe/extension/hostsobjectgraph/serializer/FeatureObjectGraphBuilderSerializer$ImplicitFeatureObjectGraphBuilderIdentifierSurrogate$$serializer;-><init>()V

    sput-object v0, Lcom/twitter/scythe/extension/hostsobjectgraph/serializer/FeatureObjectGraphBuilderSerializer$ImplicitFeatureObjectGraphBuilderIdentifierSurrogate$$serializer;->INSTANCE:Lcom/twitter/scythe/extension/hostsobjectgraph/serializer/FeatureObjectGraphBuilderSerializer$ImplicitFeatureObjectGraphBuilderIdentifierSurrogate$$serializer;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "com.twitter.scythe.extension.hostsobjectgraph.serializer.FeatureObjectGraphBuilderSerializer.ImplicitFeatureObjectGraphBuilderIdentifierSurrogate"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/k0;I)V

    const-string v0, "className"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/twitter/scythe/extension/hostsobjectgraph/serializer/FeatureObjectGraphBuilderSerializer$ImplicitFeatureObjectGraphBuilderIdentifierSurrogate$$serializer;->descriptor:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lcom/twitter/scythe/extension/hostsobjectgraph/serializer/FeatureObjectGraphBuilderSerializer$ImplicitFeatureObjectGraphBuilderIdentifierSurrogate;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aget-object v0, v0, v2

    aput-object v0, v1, v2

    return-object v1
.end method

.method public deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/twitter/scythe/extension/hostsobjectgraph/serializer/FeatureObjectGraphBuilderSerializer$ImplicitFeatureObjectGraphBuilderIdentifierSurrogate;
    .locals 9
    .param p1    # Lkotlinx/serialization/encoding/Decoder;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/twitter/scythe/extension/hostsobjectgraph/serializer/FeatureObjectGraphBuilderSerializer$ImplicitFeatureObjectGraphBuilderIdentifierSurrogate$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Decoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/c;

    move-result-object p1

    invoke-static {}, Lcom/twitter/scythe/extension/hostsobjectgraph/serializer/FeatureObjectGraphBuilderSerializer$ImplicitFeatureObjectGraphBuilderIdentifierSurrogate;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-interface {p1}, Lkotlinx/serialization/encoding/c;->k()V

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v6, v3

    move-object v5, v4

    :goto_0
    if-eqz v2, :cond_2

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/c;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_1

    if-nez v7, :cond_0

    aget-object v7, v1, v3

    invoke-interface {p1, v0, v3, v7, v5}, Lkotlinx/serialization/encoding/c;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/blast/ast/node/type/b;

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {p1, v7}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw p1

    :cond_1
    move v2, v3

    goto :goto_0

    :cond_2
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/c;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance p1, Lcom/twitter/scythe/extension/hostsobjectgraph/serializer/FeatureObjectGraphBuilderSerializer$ImplicitFeatureObjectGraphBuilderIdentifierSurrogate;

    invoke-direct {p1, v6, v5, v4}, Lcom/twitter/scythe/extension/hostsobjectgraph/serializer/FeatureObjectGraphBuilderSerializer$ImplicitFeatureObjectGraphBuilderIdentifierSurrogate;-><init>(ILcom/twitter/blast/ast/node/type/b;Lkotlinx/serialization/internal/g2;)V

    return-object p1
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/twitter/scythe/extension/hostsobjectgraph/serializer/FeatureObjectGraphBuilderSerializer$ImplicitFeatureObjectGraphBuilderIdentifierSurrogate$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/twitter/scythe/extension/hostsobjectgraph/serializer/FeatureObjectGraphBuilderSerializer$ImplicitFeatureObjectGraphBuilderIdentifierSurrogate;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/scythe/extension/hostsobjectgraph/serializer/FeatureObjectGraphBuilderSerializer$ImplicitFeatureObjectGraphBuilderIdentifierSurrogate$$serializer;->descriptor:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    return-object v0
.end method

.method public serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/twitter/scythe/extension/hostsobjectgraph/serializer/FeatureObjectGraphBuilderSerializer$ImplicitFeatureObjectGraphBuilderIdentifierSurrogate;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/scythe/extension/hostsobjectgraph/serializer/FeatureObjectGraphBuilderSerializer$ImplicitFeatureObjectGraphBuilderIdentifierSurrogate;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/twitter/scythe/extension/hostsobjectgraph/serializer/FeatureObjectGraphBuilderSerializer$ImplicitFeatureObjectGraphBuilderIdentifierSurrogate$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/d;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/twitter/scythe/extension/hostsobjectgraph/serializer/FeatureObjectGraphBuilderSerializer$ImplicitFeatureObjectGraphBuilderIdentifierSurrogate;->write$Self$lib_core_app_scythe_extensions_scytheandroid_api_legacy(Lcom/twitter/scythe/extension/hostsobjectgraph/serializer/FeatureObjectGraphBuilderSerializer$ImplicitFeatureObjectGraphBuilderIdentifierSurrogate;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/d;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/twitter/scythe/extension/hostsobjectgraph/serializer/FeatureObjectGraphBuilderSerializer$ImplicitFeatureObjectGraphBuilderIdentifierSurrogate;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/scythe/extension/hostsobjectgraph/serializer/FeatureObjectGraphBuilderSerializer$ImplicitFeatureObjectGraphBuilderIdentifierSurrogate$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/twitter/scythe/extension/hostsobjectgraph/serializer/FeatureObjectGraphBuilderSerializer$ImplicitFeatureObjectGraphBuilderIdentifierSurrogate;)V

    return-void
.end method

.method public typeParametersSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lkotlinx/serialization/internal/y1;->a:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method
