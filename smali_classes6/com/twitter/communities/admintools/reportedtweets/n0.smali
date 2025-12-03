.class public final Lcom/twitter/communities/admintools/reportedtweets/n0;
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
        "Lcom/twitter/communities/admintools/reportedtweets/a1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/model/reportedtweets/a;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/model/reportedtweets/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/admintools/reportedtweets/n0;->f:Lcom/twitter/communities/model/reportedtweets/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, Lcom/twitter/communities/admintools/reportedtweets/a1;

    const-string p1, "$this$setState"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/twitter/communities/admintools/reportedtweets/c$a;

    iget-object p1, p0, Lcom/twitter/communities/admintools/reportedtweets/n0;->f:Lcom/twitter/communities/model/reportedtweets/a;

    invoke-direct {v3, p1}, Lcom/twitter/communities/admintools/reportedtweets/c$a;-><init>(Lcom/twitter/communities/model/reportedtweets/a;)V

    const/4 v4, 0x0

    const/16 v5, 0xb

    invoke-static/range {v0 .. v5}, Lcom/twitter/communities/admintools/reportedtweets/a1;->a(Lcom/twitter/communities/admintools/reportedtweets/a1;Lcom/twitter/model/communities/b;ZLcom/twitter/communities/admintools/reportedtweets/c;Lcom/twitter/weaver/util/h;I)Lcom/twitter/communities/admintools/reportedtweets/a1;

    move-result-object p1

    return-object p1
.end method
