.class public final Lkotlinx/serialization/internal/s2;
.super Lkotlinx/serialization/internal/b2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlinx/serialization/internal/b2<",
        "Lkotlin/v;",
        "Lkotlin/w;",
        "Lkotlinx/serialization/internal/r2;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lkotlinx/serialization/internal/s2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/serialization/internal/s2;

    invoke-direct {v0}, Lkotlinx/serialization/internal/s2;-><init>()V

    sput-object v0, Lkotlinx/serialization/internal/s2;->c:Lkotlinx/serialization/internal/s2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lkotlin/v;->Companion:Lkotlin/v$a;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->serializer(Lkotlin/v$a;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/b2;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lkotlin/w;

    iget-object p1, p1, Lkotlin/w;->a:[B

    const-string v0, "$this$collectionSize"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p1, p1

    return p1
.end method

.method public final f(Lkotlinx/serialization/encoding/c;ILjava/lang/Object;Z)V
    .locals 1

    check-cast p3, Lkotlinx/serialization/internal/r2;

    const-string p4, "builder"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p4, p0, Lkotlinx/serialization/internal/b2;->b:Lkotlinx/serialization/internal/a2;

    invoke-interface {p1, p4, p2}, Lkotlinx/serialization/encoding/c;->r(Lkotlinx/serialization/internal/a2;I)Lkotlinx/serialization/encoding/Decoder;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/serialization/encoding/Decoder;->G()B

    move-result p1

    invoke-static {p3}, Lkotlinx/serialization/internal/z1;->c(Lkotlinx/serialization/internal/z1;)V

    iget-object p2, p3, Lkotlinx/serialization/internal/r2;->a:[B

    iget p4, p3, Lkotlinx/serialization/internal/r2;->b:I

    add-int/lit8 v0, p4, 0x1

    iput v0, p3, Lkotlinx/serialization/internal/r2;->b:I

    aput-byte p1, p2, p4

    return-void
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/w;

    iget-object p1, p1, Lkotlin/w;->a:[B

    const-string v0, "$this$toBuilder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlinx/serialization/internal/r2;

    invoke-direct {v0, p1}, Lkotlinx/serialization/internal/r2;-><init>([B)V

    return-object v0
.end method

.method public final j()Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [B

    new-instance v1, Lkotlin/w;

    invoke-direct {v1, v0}, Lkotlin/w;-><init>([B)V

    return-object v1
.end method

.method public final k(Lkotlinx/serialization/encoding/d;Ljava/lang/Object;I)V
    .locals 3

    check-cast p2, Lkotlin/w;

    iget-object p2, p2, Lkotlin/w;->a:[B

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    iget-object v1, p0, Lkotlinx/serialization/internal/b2;->b:Lkotlinx/serialization/internal/a2;

    invoke-interface {p1, v1, v0}, Lkotlinx/serialization/encoding/d;->g(Lkotlinx/serialization/internal/a2;I)Lkotlinx/serialization/encoding/Encoder;

    move-result-object v1

    aget-byte v2, p2, v0

    invoke-interface {v1, v2}, Lkotlinx/serialization/encoding/Encoder;->f(B)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
