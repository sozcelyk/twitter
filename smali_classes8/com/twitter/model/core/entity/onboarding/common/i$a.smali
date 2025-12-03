.class public final Lcom/twitter/model/core/entity/onboarding/common/i$a;
.super Lcom/twitter/util/serialization/serializer/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/model/core/entity/onboarding/common/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/util/serialization/serializer/g<",
        "Lcom/twitter/model/core/entity/onboarding/common/i;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/twitter/model/core/entity/onboarding/common/i$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/model/core/entity/onboarding/common/i$a;

    invoke-direct {v0}, Lcom/twitter/model/core/entity/onboarding/common/i$a;-><init>()V

    sput-object v0, Lcom/twitter/model/core/entity/onboarding/common/i$a;->b:Lcom/twitter/model/core/entity/onboarding/common/i$a;

    return-void
.end method


# virtual methods
.method public final d(Lcom/twitter/util/serialization/stream/e;I)Ljava/lang/Object;
    .locals 3

    const-string p2, "input"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/twitter/model/core/entity/onboarding/common/i;

    sget-object v0, Lcom/twitter/model/core/entity/onboarding/common/a;->Companion:Lcom/twitter/model/core/entity/onboarding/common/a$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/model/core/entity/onboarding/common/a;->a()Lcom/twitter/util/serialization/serializer/l;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/twitter/util/serialization/stream/e;->o(Lcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "readNotNullObject(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/twitter/model/core/entity/onboarding/common/a;

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->v()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/twitter/model/core/entity/onboarding/common/g;->f:Lcom/twitter/model/core/entity/onboarding/common/g$a;

    invoke-virtual {v2, p1}, Lcom/twitter/util/serialization/serializer/g;->a(Lcom/twitter/util/serialization/stream/e;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/core/entity/onboarding/common/g;

    invoke-direct {p2, v0, v1, p1}, Lcom/twitter/model/core/entity/onboarding/common/i;-><init>(Lcom/twitter/model/core/entity/onboarding/common/a;Ljava/lang/String;Lcom/twitter/model/core/entity/onboarding/common/g;)V

    return-object p2
.end method

.method public final g(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/twitter/model/core/entity/onboarding/common/i;

    const-string v0, "output"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scribeCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/model/core/entity/onboarding/common/a;->Companion:Lcom/twitter/model/core/entity/onboarding/common/a$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/model/core/entity/onboarding/common/a;->a()Lcom/twitter/util/serialization/serializer/l;

    move-result-object v0

    iget-object v1, p2, Lcom/twitter/model/core/entity/onboarding/common/i;->a:Lcom/twitter/model/core/entity/onboarding/common/a;

    invoke-virtual {v0, p1, v1}, Lcom/twitter/util/serialization/serializer/l;->c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/twitter/model/core/entity/onboarding/common/i;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/twitter/util/serialization/stream/f;->s(Ljava/lang/String;)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    sget-object v0, Lcom/twitter/model/core/entity/onboarding/common/g;->f:Lcom/twitter/model/core/entity/onboarding/common/g$a;

    iget-object p2, p2, Lcom/twitter/model/core/entity/onboarding/common/i;->c:Lcom/twitter/model/core/entity/onboarding/common/g;

    invoke-virtual {v0, p1, p2}, Lcom/twitter/util/serialization/serializer/g;->c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    return-void
.end method
