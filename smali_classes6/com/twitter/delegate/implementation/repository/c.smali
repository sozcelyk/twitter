.class public final Lcom/twitter/delegate/implementation/repository/c;
.super Lcom/twitter/api/requests/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/delegate/implementation/repository/c$a;,
        Lcom/twitter/delegate/implementation/repository/c$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/api/requests/l<",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/delegate/model/a;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/delegate/implementation/repository/c$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final X1:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/delegate/model/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x2:Lcom/twitter/delegate/model/b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final y2:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/delegate/implementation/repository/c$a;

    invoke-direct {v0}, Lcom/twitter/delegate/implementation/repository/c$a;-><init>()V

    sput-object v0, Lcom/twitter/delegate/implementation/repository/c;->Companion:Lcom/twitter/delegate/implementation/repository/c$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/util/user/UserIdentifier;Ljava/util/List;Lcom/twitter/delegate/model/b;)V
    .locals 1
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/delegate/model/b;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/util/user/UserIdentifier;",
            "Ljava/util/List<",
            "+",
            "Lcom/twitter/delegate/model/d;",
            ">;",
            "Lcom/twitter/delegate/model/b;",
            ")V"
        }
    .end annotation

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lcom/twitter/api/requests/l;-><init>(ILcom/twitter/util/user/UserIdentifier;)V

    iput-object p2, p0, Lcom/twitter/delegate/implementation/repository/c;->X1:Ljava/util/List;

    iput-object p3, p0, Lcom/twitter/delegate/implementation/repository/c;->x2:Lcom/twitter/delegate/model/b;

    sget-object p1, Lcom/twitter/delegate/implementation/repository/c$d;->f:Lcom/twitter/delegate/implementation/repository/c$d;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/delegate/implementation/repository/c;->y2:Lkotlin/s;

    return-void
.end method


# virtual methods
.method public final b0()Lcom/twitter/network/p;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "delegate_list_delegation_groups_query"

    invoke-static {v0}, Landroidx/media3/exoplayer/source/b;->a(Ljava/lang/String;)Lcom/twitter/api/graphql/config/e;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/api/requests/e;->n:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v1}, Lcom/twitter/util/user/UserIdentifier;->getStringId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "rest_id"

    invoke-virtual {v0, v1, v2}, Lcom/twitter/api/graphql/config/e;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "roles"

    iget-object v2, p0, Lcom/twitter/delegate/implementation/repository/c;->X1:Ljava/util/List;

    invoke-virtual {v0, v2, v1}, Lcom/twitter/api/graphql/config/e;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/delegate/implementation/repository/c;->x2:Lcom/twitter/delegate/model/b;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Lcom/twitter/delegate/implementation/repository/c$c;

    invoke-direct {v2, p0}, Lcom/twitter/delegate/implementation/repository/c$c;-><init>(Lcom/twitter/delegate/implementation/repository/c;)V

    invoke-static {v0, v1, v2}, Lcom/twitter/weaver/util/a;->a(Ljava/lang/Object;ZLkotlin/jvm/functions/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/api/graphql/config/e;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/network/p;

    return-object v0
.end method

.method public final c0()Lcom/twitter/async/http/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/async/http/n<",
            "Ljava/util/List<",
            "Lcom/twitter/delegate/model/a;",
            ">;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/delegate/implementation/repository/c;->y2:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/async/http/n;

    return-object v0
.end method
