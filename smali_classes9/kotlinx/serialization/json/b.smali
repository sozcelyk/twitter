.class public abstract Lkotlinx/serialization/json/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/serialization/json/b$a;
    }
.end annotation


# static fields
.field public static final d:Lkotlinx/serialization/json/b$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lkotlinx/serialization/json/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlinx/serialization/modules/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lkotlinx/serialization/json/internal/u;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/serialization/json/b$a;

    invoke-direct {v0}, Lkotlinx/serialization/json/b$a;-><init>()V

    sput-object v0, Lkotlinx/serialization/json/b;->d:Lkotlinx/serialization/json/b$a;

    return-void
.end method

.method public constructor <init>(Lkotlinx/serialization/json/e;Lkotlinx/serialization/modules/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/serialization/json/b;->a:Lkotlinx/serialization/json/e;

    iput-object p2, p0, Lkotlinx/serialization/json/b;->b:Lkotlinx/serialization/modules/c;

    new-instance p1, Lkotlinx/serialization/json/internal/u;

    invoke-direct {p1}, Lkotlinx/serialization/json/internal/u;-><init>()V

    iput-object p1, p0, Lkotlinx/serialization/json/b;->c:Lkotlinx/serialization/json/internal/u;

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lkotlinx/serialization/KSerializer;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlinx/serialization/json/JsonElement;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "deserializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "element"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_0

    new-instance v0, Lkotlinx/serialization/json/internal/j0;

    check-cast p2, Lkotlinx/serialization/json/JsonObject;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1, v1}, Lkotlinx/serialization/json/internal/j0;-><init>(Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    goto :goto_1

    :cond_0
    instance-of v0, p2, Lkotlinx/serialization/json/JsonArray;

    if-eqz v0, :cond_1

    new-instance v0, Lkotlinx/serialization/json/internal/l0;

    check-cast p2, Lkotlinx/serialization/json/JsonArray;

    invoke-direct {v0, p0, p2}, Lkotlinx/serialization/json/internal/l0;-><init>(Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/JsonArray;)V

    goto :goto_1

    :cond_1
    instance-of v0, p2, Lkotlinx/serialization/json/JsonLiteral;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    new-instance v0, Lkotlinx/serialization/json/internal/e0;

    check-cast p2, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-direct {v0, p0, p2}, Lkotlinx/serialization/json/internal/e0;-><init>(Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/JsonElement;)V

    :goto_1
    invoke-static {v0, p1}, Lkotlinx/serialization/json/internal/s0;->d(Lkotlinx/serialization/json/f;Lkotlinx/serialization/DeserializationStrategy;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final b(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlinx/serialization/KSerializer;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "deserializer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "string"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlinx/serialization/json/internal/y0;

    invoke-direct {v0, p1}, Lkotlinx/serialization/json/internal/y0;-><init>(Ljava/lang/String;)V

    new-instance p1, Lkotlinx/serialization/json/internal/v0;

    sget-object v3, Lkotlinx/serialization/json/internal/b1;->OBJ:Lkotlinx/serialization/json/internal/b1;

    invoke-interface {p2}, Lkotlinx/serialization/DeserializationStrategy;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v5

    const/4 v6, 0x0

    move-object v1, p1

    move-object v2, p0

    move-object v4, v0

    invoke-direct/range {v1 .. v6}, Lkotlinx/serialization/json/internal/v0;-><init>(Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/internal/b1;Lkotlinx/serialization/json/internal/a;Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlinx/serialization/json/internal/v0$a;)V

    invoke-virtual {p1, p2}, Lkotlinx/serialization/json/internal/v0;->o(Lkotlinx/serialization/DeserializationStrategy;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0}, Lkotlinx/serialization/json/internal/a;->p()V

    return-object p1
.end method

.method public final c(Ljava/lang/Object;Lkotlinx/serialization/KSerializer;)Ljava/lang/String;
    .locals 2
    .param p2    # Lkotlinx/serialization/KSerializer;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "array"

    const-string v1, "serializer"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lkotlinx/serialization/json/internal/i0;

    invoke-direct {v1}, Lkotlinx/serialization/json/internal/i0;-><init>()V

    :try_start_0
    invoke-static {p0, v1, p2, p1}, Lkotlinx/serialization/json/internal/g0;->b(Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/internal/w;Lkotlinx/serialization/i;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlinx/serialization/json/internal/i0;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p2, Lkotlinx/serialization/json/internal/l;->c:Lkotlinx/serialization/json/internal/l;

    iget-object v1, v1, Lkotlinx/serialization/json/internal/i0;->a:[C

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Lkotlinx/serialization/json/internal/m;->a([C)V

    return-object p1

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlinx/serialization/json/internal/l;->c:Lkotlinx/serialization/json/internal/l;

    iget-object v1, v1, Lkotlinx/serialization/json/internal/i0;->a:[C

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Lkotlinx/serialization/json/internal/m;->a([C)V

    throw p1
.end method
