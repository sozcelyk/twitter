.class public final Lcom/twitter/model/onboarding/common/a0$c$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/model/onboarding/common/a0$c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/twitter/util/serialization/serializer/l<",
        "Lcom/twitter/util/collection/w<",
        "Lcom/twitter/model/core/entity/onboarding/common/f;",
        "Lcom/twitter/util/math/e;",
        ">;>;>;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/model/onboarding/common/a0$c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/model/onboarding/common/a0$c$a;

    invoke-direct {v0}, Lcom/twitter/model/onboarding/common/a0$c$a;-><init>()V

    sput-object v0, Lcom/twitter/model/onboarding/common/a0$c$a;->f:Lcom/twitter/model/onboarding/common/a0$c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/twitter/model/core/entity/onboarding/common/f;->f:Lcom/twitter/model/core/entity/onboarding/common/f$b;

    sget-object v1, Lcom/twitter/util/serialization/serializer/b;->o:Lcom/twitter/util/serialization/serializer/b$i;

    new-instance v2, Lcom/twitter/util/collection/n;

    invoke-direct {v2, v0, v1}, Lcom/twitter/util/collection/n;-><init>(Lcom/twitter/util/serialization/serializer/l;Lcom/twitter/util/serialization/serializer/b$i;)V

    return-object v2
.end method
