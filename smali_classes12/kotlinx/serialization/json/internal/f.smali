.class public final Lkotlinx/serialization/json/internal/f;
.super Lkotlinx/serialization/encoding/b;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/serialization/modules/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic b:Lkotlinx/serialization/json/internal/d;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlinx/serialization/json/internal/d;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/serialization/json/internal/f;->b:Lkotlinx/serialization/json/internal/d;

    iput-object p2, p0, Lkotlinx/serialization/json/internal/f;->c:Ljava/lang/String;

    invoke-direct {p0}, Lkotlinx/serialization/encoding/b;-><init>()V

    iget-object p1, p1, Lkotlinx/serialization/json/internal/d;->b:Lkotlinx/serialization/json/b;

    iget-object p1, p1, Lkotlinx/serialization/json/b;->b:Lkotlinx/serialization/modules/c;

    iput-object p1, p0, Lkotlinx/serialization/json/internal/f;->a:Lkotlinx/serialization/modules/c;

    return-void
.end method


# virtual methods
.method public final J(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlinx/serialization/json/JsonLiteral;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, v1}, Lkotlinx/serialization/json/JsonLiteral;-><init>(Ljava/lang/Object;ZLkotlinx/serialization/descriptors/SerialDescriptor;)V

    iget-object p1, p0, Lkotlinx/serialization/json/internal/f;->b:Lkotlinx/serialization/json/internal/d;

    iget-object v1, p0, Lkotlinx/serialization/json/internal/f;->c:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lkotlinx/serialization/json/internal/d;->X(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    return-void
.end method

.method public final a()Lkotlinx/serialization/modules/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lkotlinx/serialization/json/internal/f;->a:Lkotlinx/serialization/modules/c;

    return-object v0
.end method

.method public final f(B)V
    .locals 0

    invoke-static {p1}, Lkotlin/v;->a(B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/f;->J(Ljava/lang/String;)V

    return-void
.end method

.method public final j(S)V
    .locals 0

    invoke-static {p1}, Lkotlin/c0;->a(S)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/f;->J(Ljava/lang/String;)V

    return-void
.end method

.method public final o(I)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->toUnsignedString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/f;->J(Ljava/lang/String;)V

    return-void
.end method

.method public final w(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->toUnsignedString(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/f;->J(Ljava/lang/String;)V

    return-void
.end method
