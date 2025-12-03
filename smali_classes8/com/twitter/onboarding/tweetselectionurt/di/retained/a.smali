.class public final Lcom/twitter/onboarding/tweetselectionurt/di/retained/a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/model/onboarding/common/g0;",
        ">;",
        "Lcom/twitter/model/common/collection/g<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/onboarding/tweetselectionurt/di/retained/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/onboarding/tweetselectionurt/di/retained/a;

    invoke-direct {v0}, Lcom/twitter/onboarding/tweetselectionurt/di/retained/a;-><init>()V

    sput-object v0, Lcom/twitter/onboarding/tweetselectionurt/di/retained/a;->f:Lcom/twitter/onboarding/tweetselectionurt/di/retained/a;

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
    .locals 3

    check-cast p1, Ljava/util/List;

    const-string v0, "$this$null"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/model/common/collection/g;

    sget-object v1, Lcom/twitter/onboarding/ocf/common/displayitem/b;->a:Lcom/twitter/onboarding/ocf/common/displayitem/b$b;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {p1, v1, v2}, Lcom/twitter/onboarding/ocf/common/displayitem/b;->a(Ljava/util/List;Lkotlin/jvm/functions/l;I)Ljava/util/ArrayList;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/twitter/model/common/collection/g;-><init>(Ljava/lang/Iterable;)V

    return-object v0
.end method
