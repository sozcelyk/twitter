.class public final Lcom/twitter/communities/admintools/reportedtweets/ReportedTweetsViewModel$d;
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
        "Lcom/twitter/communities/model/reportedtweets/a;",
        "Lcom/twitter/communities/admintools/reportedtweets/b1;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/communities/admintools/reportedtweets/ReportedTweetsViewModel$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/communities/admintools/reportedtweets/ReportedTweetsViewModel$d;

    invoke-direct {v0}, Lcom/twitter/communities/admintools/reportedtweets/ReportedTweetsViewModel$d;-><init>()V

    sput-object v0, Lcom/twitter/communities/admintools/reportedtweets/ReportedTweetsViewModel$d;->f:Lcom/twitter/communities/admintools/reportedtweets/ReportedTweetsViewModel$d;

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
    .locals 2

    check-cast p1, Lcom/twitter/communities/model/reportedtweets/a;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/communities/admintools/reportedtweets/b1;

    sget-object v1, Lcom/twitter/communities/admintools/reportedtweets/a$c;->a:Lcom/twitter/communities/admintools/reportedtweets/a$c;

    invoke-direct {v0, p1, v1}, Lcom/twitter/communities/admintools/reportedtweets/b1;-><init>(Lcom/twitter/communities/model/reportedtweets/a;Lcom/twitter/communities/admintools/reportedtweets/a;)V

    return-object v0
.end method
