.class public final Lcom/twitter/communities/subsystem/repositories/requests/reportedtweets/d;
.super Lcom/twitter/api/graphql/slices/repository/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/api/graphql/slices/repository/a<",
        "Lcom/twitter/communities/subsystem/api/args/e;",
        "Lcom/twitter/communities/model/reportedtweets/a;",
        "Lcom/twitter/communities/subsystem/repositories/requests/reportedtweets/c;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/api/graphql/slices/repository/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Lcom/twitter/async/http/a;
    .locals 4

    check-cast p1, Lcom/twitter/communities/subsystem/api/args/e;

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/communities/subsystem/repositories/requests/reportedtweets/c;

    iget-boolean v1, p1, Lcom/twitter/communities/subsystem/api/args/e;->c:Z

    iget-object v2, p0, Lcom/twitter/api/graphql/slices/repository/a;->b:Lcom/twitter/api/graphql/slices/model/SliceInfo;

    iget-object v3, p1, Lcom/twitter/communities/subsystem/api/args/e;->a:Ljava/lang/String;

    iget p1, p1, Lcom/twitter/communities/subsystem/api/args/e;->b:I

    invoke-direct {v0, v3, p1, v1, v2}, Lcom/twitter/communities/subsystem/repositories/requests/reportedtweets/c;-><init>(Ljava/lang/String;IZLcom/twitter/api/graphql/slices/model/SliceInfo;)V

    return-object v0
.end method
