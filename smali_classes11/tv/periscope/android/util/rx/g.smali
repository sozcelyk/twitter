.class public final Ltv/periscope/android/util/rx/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/o<",
        "Lio/reactivex/r<",
        "+",
        "Ljava/lang/Throwable;",
        ">;",
        "Lio/reactivex/r<",
        "Ljava/lang/Long;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final a:Ltv/periscope/chatman/api/IdempotenceHeaderMap;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/soloader/p;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lcom/facebook/soloader/p;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ltv/periscope/chatman/api/IdempotenceHeaderMap;Lio/reactivex/z;)V
    .locals 1
    .param p1    # Ltv/periscope/chatman/api/IdempotenceHeaderMap;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    iput v0, p0, Ltv/periscope/android/util/rx/g;->c:I

    iput-object p1, p0, Ltv/periscope/android/util/rx/g;->a:Ltv/periscope/chatman/api/IdempotenceHeaderMap;

    iput-object p2, p0, Ltv/periscope/android/util/rx/g;->b:Lio/reactivex/z;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    check-cast p1, Lio/reactivex/r;

    const/4 v0, 0x1

    iget v1, p0, Ltv/periscope/android/util/rx/g;->c:I

    invoke-static {v0, v1}, Lio/reactivex/r;->range(II)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/media/av/model/factory/i;

    invoke-direct {v1}, Lcom/twitter/media/av/model/factory/i;-><init>()V

    invoke-virtual {p1, v0, v1}, Lio/reactivex/r;->zipWith(Lio/reactivex/w;Lio/reactivex/functions/c;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/android/onboarding/core/choiceselection/d;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lcom/twitter/android/onboarding/core/choiceselection/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->flatMap(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    return-object p1
.end method
