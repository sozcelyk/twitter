.class public final Lcom/twitter/android/onboarding/core/web/h$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/android/onboarding/core/web/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Lcom/twitter/onboarding/ocf/WebModalSubtaskPresenter$c;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/android/onboarding/core/web/h$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/android/onboarding/core/web/h$b;

    invoke-direct {v0}, Lcom/twitter/android/onboarding/core/web/h$b;-><init>()V

    sput-object v0, Lcom/twitter/android/onboarding/core/web/h$b;->f:Lcom/twitter/android/onboarding/core/web/h$b;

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

    sget-object v0, Lcom/twitter/android/onboarding/core/web/h;->Companion:Lcom/twitter/android/onboarding/core/web/h$c;

    const-string v1, "/onboarding/web_modal"

    const-string v2, "/i/flow/web_modal"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/twitter/android/onboarding/core/web/h$c;->a(Lcom/twitter/android/onboarding/core/web/h$c;Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
