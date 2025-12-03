.class public final Lcom/twitter/notifications/recommendations/workers/f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/model/notification/r;",
        "Landroidx/work/s$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/notifications/recommendations/workers/d;


# direct methods
.method public constructor <init>(Lcom/twitter/notifications/recommendations/workers/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/notifications/recommendations/workers/f;->f:Lcom/twitter/notifications/recommendations/workers/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/twitter/model/notification/r;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/notifications/recommendations/workers/f;->f:Lcom/twitter/notifications/recommendations/workers/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/model/notification/l$a;

    invoke-direct {v1}, Lcom/twitter/model/notification/l$a;-><init>()V

    iget-object v2, p1, Lcom/twitter/model/notification/r;->a:Ljava/lang/String;

    iput-object v2, v1, Lcom/twitter/model/notification/l$a;->c:Ljava/lang/String;

    iget-object v2, p1, Lcom/twitter/model/notification/r;->b:Ljava/lang/String;

    iput-object v2, v1, Lcom/twitter/model/notification/l$a;->d:Ljava/lang/String;

    iget-object v2, p1, Lcom/twitter/model/notification/r;->c:Ljava/lang/String;

    iput-object v2, v1, Lcom/twitter/model/notification/l$a;->e:Ljava/lang/String;

    iget-object v2, p1, Lcom/twitter/model/notification/r;->d:Ljava/lang/String;

    iput-object v2, v1, Lcom/twitter/model/notification/l$a;->i:Ljava/lang/String;

    const-string v2, "scribeTarget"

    iget-object v3, p1, Lcom/twitter/model/notification/r;->e:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v1, Lcom/twitter/model/notification/l$a;->h:Ljava/lang/String;

    iget-object v2, v0, Lcom/twitter/notifications/recommendations/workers/d;->c:Lcom/twitter/notification/channel/o;

    invoke-interface {v2}, Lcom/twitter/notification/channel/o;->a()V

    const-string v2, "generic"

    iput-object v2, v1, Lcom/twitter/model/notification/l$a;->M:Ljava/lang/String;

    const/16 v2, 0x9

    iput v2, v1, Lcom/twitter/model/notification/l$a;->a:I

    sget-object v2, Lcom/twitter/util/user/UserIdentifier;->LOGGED_OUT:Lcom/twitter/util/user/UserIdentifier;

    const-string v3, "userIdentifier"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/twitter/model/notification/l$a;->Y:Lcom/twitter/util/user/UserIdentifier;

    const-wide/32 v2, 0x570967b

    iput-wide v2, v1, Lcom/twitter/model/notification/l$a;->l:J

    new-instance v2, Lcom/twitter/model/notification/PayloadBadgeCount;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    move-object v4, v2

    invoke-direct/range {v4 .. v9}, Lcom/twitter/model/notification/PayloadBadgeCount;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v1, Lcom/twitter/model/notification/l$a;->V1:Lcom/twitter/model/notification/PayloadBadgeCount;

    iget-object v2, p1, Lcom/twitter/model/notification/r;->g:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x0

    if-lez v4, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    if-eqz v4, :cond_1

    new-instance p1, Lcom/twitter/model/notification/g$a;

    invoke-direct {p1}, Lcom/twitter/model/notification/g$a;-><init>()V

    new-instance v3, Lcom/twitter/model/notification/j$a;

    invoke-direct {v3}, Lcom/twitter/model/notification/j$a;-><init>()V

    iput-object v2, v3, Lcom/twitter/model/notification/j$a;->a:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/notification/j;

    iput-object v3, p1, Lcom/twitter/model/notification/g$a;->a:Lcom/twitter/model/notification/j;

    new-instance v3, Lcom/twitter/model/notification/j$a;

    invoke-direct {v3}, Lcom/twitter/model/notification/j$a;-><init>()V

    iput-object v2, v3, Lcom/twitter/model/notification/j$a;->a:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/notification/j;

    iput-object v2, p1, Lcom/twitter/model/notification/g$a;->c:Lcom/twitter/model/notification/j;

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/notification/k;

    iput-object p1, v1, Lcom/twitter/model/notification/l$a;->X1:Lcom/twitter/model/notification/k;

    goto :goto_1

    :cond_1
    new-instance v2, Lcom/twitter/model/notification/g$a;

    invoke-direct {v2}, Lcom/twitter/model/notification/g$a;-><init>()V

    new-instance v4, Lcom/twitter/model/notification/j$a;

    invoke-direct {v4}, Lcom/twitter/model/notification/j$a;-><init>()V

    iget-object p1, p1, Lcom/twitter/model/notification/r;->f:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_2

    move v5, v3

    :cond_2
    if-eqz v5, :cond_3

    const-string p1, "https://pbs.twimg.com/profile_images/1488548719062654976/u6qfBBkF_200x200.jpg"

    :cond_3
    iput-object p1, v4, Lcom/twitter/model/notification/j$a;->a:Ljava/lang/String;

    iput-boolean v3, v4, Lcom/twitter/model/notification/j$a;->b:Z

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/notification/j;

    iput-object p1, v2, Lcom/twitter/model/notification/g$a;->a:Lcom/twitter/model/notification/j;

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/notification/k;

    iput-object p1, v1, Lcom/twitter/model/notification/l$a;->X1:Lcom/twitter/model/notification/k;

    :goto_1
    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/notification/l;

    iget-object v1, v0, Lcom/twitter/notifications/recommendations/workers/d;->b:Lcom/twitter/notification/push/c;

    invoke-interface {v1, p1}, Lcom/twitter/notification/push/c;->d(Lcom/twitter/model/notification/l;)V

    iget-object p1, v0, Lcom/twitter/notifications/recommendations/workers/d;->a:Lcom/twitter/notifications/recommendations/workers/a;

    invoke-virtual {p1}, Lcom/twitter/notifications/recommendations/workers/a;->a()V

    invoke-virtual {p1}, Lcom/twitter/notifications/recommendations/workers/a;->b()V

    new-instance p1, Landroidx/work/s$a$c;

    invoke-direct {p1}, Landroidx/work/s$a$c;-><init>()V

    return-object p1
.end method
