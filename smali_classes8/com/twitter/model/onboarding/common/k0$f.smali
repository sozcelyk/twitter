.class public final Lcom/twitter/model/onboarding/common/k0$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/model/onboarding/common/k0;->b()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/model/onboarding/common/g0;",
        "Ljava/util/stream/Stream<",
        "+",
        "Lcom/twitter/model/core/b;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/model/onboarding/common/k0$f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/model/onboarding/common/k0$f;

    invoke-direct {v0}, Lcom/twitter/model/onboarding/common/k0$f;-><init>()V

    sput-object v0, Lcom/twitter/model/onboarding/common/k0$f;->f:Lcom/twitter/model/onboarding/common/k0$f;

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
    .locals 0

    check-cast p1, Lcom/twitter/model/onboarding/common/g0;

    invoke-virtual {p1}, Lcom/twitter/model/onboarding/common/g0;->b()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    return-object p1
.end method
