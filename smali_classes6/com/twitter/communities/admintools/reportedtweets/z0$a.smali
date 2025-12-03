.class public final Lcom/twitter/communities/admintools/reportedtweets/z0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/admintools/reportedtweets/z0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic f:Lcom/twitter/weaver/util/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/weaver/util/h<",
            "Ljava/util/List<",
            "Lcom/twitter/communities/admintools/reportedtweets/b1;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/weaver/util/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/weaver/util/h<",
            "+",
            "Ljava/util/List<",
            "Lcom/twitter/communities/admintools/reportedtweets/b1;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/communities/admintools/reportedtweets/z0$a;->f:Lcom/twitter/weaver/util/h;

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

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/twitter/communities/admintools/reportedtweets/z0$a;->f:Lcom/twitter/weaver/util/h;

    const/4 v5, 0x7

    invoke-static/range {v0 .. v5}, Lcom/twitter/communities/admintools/reportedtweets/a1;->a(Lcom/twitter/communities/admintools/reportedtweets/a1;Lcom/twitter/model/communities/b;ZLcom/twitter/communities/admintools/reportedtweets/c;Lcom/twitter/weaver/util/h;I)Lcom/twitter/communities/admintools/reportedtweets/a1;

    move-result-object p1

    return-object p1
.end method
