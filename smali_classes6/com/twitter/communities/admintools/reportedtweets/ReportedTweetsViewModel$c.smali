.class public final Lcom/twitter/communities/admintools/reportedtweets/ReportedTweetsViewModel$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/admintools/reportedtweets/ReportedTweetsViewModel;->C()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/communities/model/reportedtweets/a;",
        ">;",
        "Lio/reactivex/w<",
        "+",
        "Lcom/twitter/communities/model/reportedtweets/a;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/communities/admintools/reportedtweets/ReportedTweetsViewModel$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/communities/admintools/reportedtweets/ReportedTweetsViewModel$c;

    invoke-direct {v0}, Lcom/twitter/communities/admintools/reportedtweets/ReportedTweetsViewModel$c;-><init>()V

    sput-object v0, Lcom/twitter/communities/admintools/reportedtweets/ReportedTweetsViewModel$c;->f:Lcom/twitter/communities/admintools/reportedtweets/ReportedTweetsViewModel$c;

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
    .locals 1

    check-cast p1, Ljava/util/List;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lio/reactivex/r;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/r;

    move-result-object p1

    return-object p1
.end method
