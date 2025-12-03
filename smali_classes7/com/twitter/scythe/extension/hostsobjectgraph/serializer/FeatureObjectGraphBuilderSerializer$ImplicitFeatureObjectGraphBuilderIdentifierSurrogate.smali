.class final Lcom/twitter/scythe/extension/hostsobjectgraph/serializer/FeatureObjectGraphBuilderSerializer$ImplicitFeatureObjectGraphBuilderIdentifierSurrogate;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/scythe/extension/hostsobjectgraph/serializer/FeatureObjectGraphBuilderSerializer$ImplicitFeatureObjectGraphBuilderIdentifierSurrogate$$serializer;,
        Lcom/twitter/scythe/extension/hostsobjectgraph/serializer/FeatureObjectGraphBuilderSerializer$ImplicitFeatureObjectGraphBuilderIdentifierSurrogate$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0003\u0018\u0000 \u001a2\u00020\u0001:\u0002\u001b\u001aB\u000f\u0012\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0013\u0010\u0014B\'\u0008\u0011\u0012\u0006\u0010\u0016\u001a\u00020\u0015\u0012\n\u0008\u0001\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\u0004\u0008\u0013\u0010\u0019J(\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u00c1\u0001\u00a2\u0006\u0004\u0008\t\u0010\nR \u0010\r\u001a\u00020\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u000e\u0012\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u001c"
    }
    d2 = {
        "com/twitter/scythe/extension/hostsobjectgraph/serializer/FeatureObjectGraphBuilderSerializer$ImplicitFeatureObjectGraphBuilderIdentifierSurrogate",
        "",
        "Lcom/twitter/scythe/extension/hostsobjectgraph/serializer/FeatureObjectGraphBuilderSerializer$ImplicitFeatureObjectGraphBuilderIdentifierSurrogate;",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self$lib_core_app_scythe_extensions_scytheandroid_api_legacy",
        "(Lcom/twitter/scythe/extension/hostsobjectgraph/serializer/FeatureObjectGraphBuilderSerializer$ImplicitFeatureObjectGraphBuilderIdentifierSurrogate;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Lcom/twitter/blast/ast/node/type/b;",
        "className",
        "Lcom/twitter/blast/ast/node/type/b;",
        "getClassName",
        "()Lcom/twitter/blast/ast/node/type/b;",
        "getClassName$annotations",
        "()V",
        "<init>",
        "(Lcom/twitter/blast/ast/node/type/b;)V",
        "",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(ILcom/twitter/blast/ast/node/type/b;Lkotlinx/serialization/internal/g2;)V",
        "Companion",
        "$serializer",
        "lib.core.app.scythe.extensions.scytheandroid.api-legacy"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Lkotlinx/serialization/h;
.end annotation


# static fields
.field private static final $childSerializers:[Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final Companion:Lcom/twitter/scythe/extension/hostsobjectgraph/serializer/FeatureObjectGraphBuilderSerializer$ImplicitFeatureObjectGraphBuilderIdentifierSurrogate$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final className:Lcom/twitter/blast/ast/node/type/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/twitter/scythe/extension/hostsobjectgraph/serializer/FeatureObjectGraphBuilderSerializer$ImplicitFeatureObjectGraphBuilderIdentifierSurrogate$Companion;

    invoke-direct {v0}, Lcom/twitter/scythe/extension/hostsobjectgraph/serializer/FeatureObjectGraphBuilderSerializer$ImplicitFeatureObjectGraphBuilderIdentifierSurrogate$Companion;-><init>()V

    sput-object v0, Lcom/twitter/scythe/extension/hostsobjectgraph/serializer/FeatureObjectGraphBuilderSerializer$ImplicitFeatureObjectGraphBuilderIdentifierSurrogate;->Companion:Lcom/twitter/scythe/extension/hostsobjectgraph/serializer/FeatureObjectGraphBuilderSerializer$ImplicitFeatureObjectGraphBuilderIdentifierSurrogate$Companion;

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    new-instance v1, Lcom/twitter/blast/processor/extension/publication/AstClassNameSerializer;

    invoke-direct {v1}, Lcom/twitter/blast/processor/extension/publication/AstClassNameSerializer;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sput-object v0, Lcom/twitter/scythe/extension/hostsobjectgraph/serializer/FeatureObjectGraphBuilderSerializer$ImplicitFeatureObjectGraphBuilderIdentifierSurrogate;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/twitter/blast/ast/node/type/b;Lkotlinx/serialization/internal/g2;)V
    .locals 1
    .param p2    # Lcom/twitter/blast/ast/node/type/b;
        .annotation runtime Lkotlinx/serialization/h;
            with = Lcom/twitter/blast/processor/extension/publication/AstClassNameSerializer;
        .end annotation
    .end param
    .annotation runtime Lkotlin/d;
    .end annotation

    and-int/lit8 p3, p1, 0x1

    const/4 v0, 0x1

    if-ne v0, p3, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/scythe/extension/hostsobjectgraph/serializer/FeatureObjectGraphBuilderSerializer$ImplicitFeatureObjectGraphBuilderIdentifierSurrogate;->className:Lcom/twitter/blast/ast/node/type/b;

    return-void

    :cond_0
    sget-object p2, Lcom/twitter/scythe/extension/hostsobjectgraph/serializer/FeatureObjectGraphBuilderSerializer$ImplicitFeatureObjectGraphBuilderIdentifierSurrogate$$serializer;->INSTANCE:Lcom/twitter/scythe/extension/hostsobjectgraph/serializer/FeatureObjectGraphBuilderSerializer$ImplicitFeatureObjectGraphBuilderIdentifierSurrogate$$serializer;

    invoke-virtual {p2}, Lcom/twitter/scythe/extension/hostsobjectgraph/serializer/FeatureObjectGraphBuilderSerializer$ImplicitFeatureObjectGraphBuilderIdentifierSurrogate$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lcom/twitter/blast/ast/node/type/b;)V
    .locals 1
    .param p1    # Lcom/twitter/blast/ast/node/type/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "className"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/twitter/scythe/extension/hostsobjectgraph/serializer/FeatureObjectGraphBuilderSerializer$ImplicitFeatureObjectGraphBuilderIdentifierSurrogate;->className:Lcom/twitter/blast/ast/node/type/b;

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/twitter/scythe/extension/hostsobjectgraph/serializer/FeatureObjectGraphBuilderSerializer$ImplicitFeatureObjectGraphBuilderIdentifierSurrogate;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic getClassName$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/h;
        with = Lcom/twitter/blast/processor/extension/publication/AstClassNameSerializer;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$lib_core_app_scythe_extensions_scytheandroid_api_legacy(Lcom/twitter/scythe/extension/hostsobjectgraph/serializer/FeatureObjectGraphBuilderSerializer$ImplicitFeatureObjectGraphBuilderIdentifierSurrogate;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2

    sget-object v0, Lcom/twitter/scythe/extension/hostsobjectgraph/serializer/FeatureObjectGraphBuilderSerializer$ImplicitFeatureObjectGraphBuilderIdentifierSurrogate;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lcom/twitter/scythe/extension/hostsobjectgraph/serializer/FeatureObjectGraphBuilderSerializer$ImplicitFeatureObjectGraphBuilderIdentifierSurrogate;->className:Lcom/twitter/blast/ast/node/type/b;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getClassName()Lcom/twitter/blast/ast/node/type/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/scythe/extension/hostsobjectgraph/serializer/FeatureObjectGraphBuilderSerializer$ImplicitFeatureObjectGraphBuilderIdentifierSurrogate;->className:Lcom/twitter/blast/ast/node/type/b;

    return-object v0
.end method
