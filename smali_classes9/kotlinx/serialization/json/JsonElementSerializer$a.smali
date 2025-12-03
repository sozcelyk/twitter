.class public final Lkotlinx/serialization/json/JsonElementSerializer$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/serialization/json/JsonElementSerializer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lkotlinx/serialization/descriptors/a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lkotlinx/serialization/json/JsonElementSerializer$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/serialization/json/JsonElementSerializer$a;

    invoke-direct {v0}, Lkotlinx/serialization/json/JsonElementSerializer$a;-><init>()V

    sput-object v0, Lkotlinx/serialization/json/JsonElementSerializer$a;->f:Lkotlinx/serialization/json/JsonElementSerializer$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lkotlinx/serialization/descriptors/a;

    const-string v0, "$this$buildSerialDescriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlinx/serialization/json/m;

    sget-object v1, Lkotlinx/serialization/json/h;->f:Lkotlinx/serialization/json/h;

    invoke-direct {v0, v1}, Lkotlinx/serialization/json/m;-><init>(Lkotlin/jvm/functions/a;)V

    sget-object v1, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    const-string v2, "JsonPrimitive"

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v0, v1, v3}, Lkotlinx/serialization/descriptors/a;->a(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;Ljava/util/List;Z)V

    new-instance v0, Lkotlinx/serialization/json/m;

    sget-object v2, Lkotlinx/serialization/json/i;->f:Lkotlinx/serialization/json/i;

    invoke-direct {v0, v2}, Lkotlinx/serialization/json/m;-><init>(Lkotlin/jvm/functions/a;)V

    const-string v2, "JsonNull"

    invoke-virtual {p1, v2, v0, v1, v3}, Lkotlinx/serialization/descriptors/a;->a(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;Ljava/util/List;Z)V

    new-instance v0, Lkotlinx/serialization/json/m;

    sget-object v2, Lkotlinx/serialization/json/j;->f:Lkotlinx/serialization/json/j;

    invoke-direct {v0, v2}, Lkotlinx/serialization/json/m;-><init>(Lkotlin/jvm/functions/a;)V

    const-string v2, "JsonLiteral"

    invoke-virtual {p1, v2, v0, v1, v3}, Lkotlinx/serialization/descriptors/a;->a(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;Ljava/util/List;Z)V

    new-instance v0, Lkotlinx/serialization/json/m;

    sget-object v2, Lkotlinx/serialization/json/k;->f:Lkotlinx/serialization/json/k;

    invoke-direct {v0, v2}, Lkotlinx/serialization/json/m;-><init>(Lkotlin/jvm/functions/a;)V

    const-string v2, "JsonObject"

    invoke-virtual {p1, v2, v0, v1, v3}, Lkotlinx/serialization/descriptors/a;->a(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;Ljava/util/List;Z)V

    new-instance v0, Lkotlinx/serialization/json/m;

    sget-object v2, Lkotlinx/serialization/json/l;->f:Lkotlinx/serialization/json/l;

    invoke-direct {v0, v2}, Lkotlinx/serialization/json/m;-><init>(Lkotlin/jvm/functions/a;)V

    const-string v2, "JsonArray"

    invoke-virtual {p1, v2, v0, v1, v3}, Lkotlinx/serialization/descriptors/a;->a(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;Ljava/util/List;Z)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
