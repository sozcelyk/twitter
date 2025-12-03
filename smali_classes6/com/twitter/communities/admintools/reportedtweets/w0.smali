.class public final Lcom/twitter/communities/admintools/reportedtweets/w0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/communities/admintools/reportedtweets/a1;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/admintools/reportedtweets/ReportedTweetsViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/admintools/reportedtweets/ReportedTweetsViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/admintools/reportedtweets/w0;->f:Lcom/twitter/communities/admintools/reportedtweets/ReportedTweetsViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/communities/admintools/reportedtweets/a1;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/communities/admintools/reportedtweets/a1;->c:Lcom/twitter/communities/admintools/reportedtweets/c;

    instance-of v0, p1, Lcom/twitter/communities/admintools/reportedtweets/c$a;

    iget-object v1, p0, Lcom/twitter/communities/admintools/reportedtweets/w0;->f:Lcom/twitter/communities/admintools/reportedtweets/ReportedTweetsViewModel;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/twitter/communities/admintools/reportedtweets/c$a;

    iget-object p1, p1, Lcom/twitter/communities/admintools/reportedtweets/c$a;->a:Lcom/twitter/communities/model/reportedtweets/a;

    sget-object v0, Lcom/twitter/communities/admintools/reportedtweets/ReportedTweetsViewModel;->Companion:Lcom/twitter/communities/admintools/reportedtweets/ReportedTweetsViewModel$b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/communities/admintools/reportedtweets/p0;

    invoke-direct {v0, v1, p1}, Lcom/twitter/communities/admintools/reportedtweets/p0;-><init>(Lcom/twitter/communities/admintools/reportedtweets/ReportedTweetsViewModel;Lcom/twitter/communities/model/reportedtweets/a;)V

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/twitter/communities/admintools/reportedtweets/c$b;->a:Lcom/twitter/communities/admintools/reportedtweets/c$b;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/twitter/communities/admintools/reportedtweets/ReportedTweetsViewModel;->C()V

    iget-object p1, v1, Lcom/twitter/communities/admintools/reportedtweets/ReportedTweetsViewModel;->m:Lcom/twitter/communities/subsystem/api/repositories/e;

    invoke-interface {p1}, Lcom/twitter/communities/subsystem/api/repositories/a;->b()V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/twitter/communities/admintools/reportedtweets/c$c;->a:Lcom/twitter/communities/admintools/reportedtweets/c$c;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v1}, Lcom/twitter/communities/admintools/reportedtweets/ReportedTweetsViewModel;->C()V

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
