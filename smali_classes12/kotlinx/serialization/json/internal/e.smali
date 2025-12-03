.class public final Lkotlinx/serialization/json/internal/e;
.super Lkotlinx/serialization/encoding/b;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lkotlinx/serialization/json/internal/d;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public constructor <init>(Lkotlinx/serialization/json/internal/d;Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/serialization/json/internal/e;->a:Lkotlinx/serialization/json/internal/d;

    iput-object p2, p0, Lkotlinx/serialization/json/internal/e;->b:Ljava/lang/String;

    iput-object p3, p0, Lkotlinx/serialization/json/internal/e;->c:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-direct {p0}, Lkotlinx/serialization/encoding/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lkotlinx/serialization/modules/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lkotlinx/serialization/json/internal/e;->a:Lkotlinx/serialization/json/internal/d;

    iget-object v0, v0, Lkotlinx/serialization/json/internal/d;->b:Lkotlinx/serialization/json/b;

    iget-object v0, v0, Lkotlinx/serialization/json/b;->b:Lkotlinx/serialization/modules/c;

    return-object v0
.end method

.method public final s(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlinx/serialization/json/JsonLiteral;

    const/4 v1, 0x0

    iget-object v2, p0, Lkotlinx/serialization/json/internal/e;->c:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-direct {v0, p1, v1, v2}, Lkotlinx/serialization/json/JsonLiteral;-><init>(Ljava/lang/Object;ZLkotlinx/serialization/descriptors/SerialDescriptor;)V

    iget-object p1, p0, Lkotlinx/serialization/json/internal/e;->a:Lkotlinx/serialization/json/internal/d;

    iget-object v1, p0, Lkotlinx/serialization/json/internal/e;->b:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lkotlinx/serialization/json/internal/d;->X(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    return-void
.end method
