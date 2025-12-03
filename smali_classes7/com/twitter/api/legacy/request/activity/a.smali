.class public final Lcom/twitter/api/legacy/request/activity/a;
.super Lcom/twitter/api/requests/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/api/requests/l<",
        "Lcom/twitter/model/notification/UnreadCountResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final X1:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x2:Lcom/twitter/dm/api/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/dm/api/o;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/dm/api/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, v0, p2}, Lcom/twitter/api/requests/l;-><init>(ILcom/twitter/util/user/UserIdentifier;)V

    iput-object p1, p0, Lcom/twitter/api/legacy/request/activity/a;->X1:Landroid/content/Context;

    iput-object p3, p0, Lcom/twitter/api/legacy/request/activity/a;->x2:Lcom/twitter/dm/api/o;

    return-void
.end method


# virtual methods
.method public final b0()Lcom/twitter/network/p;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/api/common/i;

    invoke-direct {v0}, Lcom/twitter/api/common/i;-><init>()V

    sget-object v1, Lcom/twitter/network/u$b;->GET:Lcom/twitter/network/u$b;

    iput-object v1, v0, Lcom/twitter/network/p$a;->e:Lcom/twitter/network/u$b;

    const-string v1, "/"

    const-string v2, "/2/badge_count/badge_count.json"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/network/p$a;->k(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "supports_ntab_urt"

    const-string v2, "true"

    invoke-virtual {v0, v1, v2}, Lcom/twitter/network/p$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/twitter/network/p$a;->i()Lcom/twitter/network/p;

    move-result-object v0

    return-object v0
.end method

.method public final c0()Lcom/twitter/async/http/n;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/async/http/n<",
            "Lcom/twitter/model/notification/UnreadCountResponse;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/api/common/reader/h;->Companion:Lcom/twitter/api/common/reader/h$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/api/common/reader/d;

    const-class v1, Lcom/twitter/model/notification/UnreadCountResponse;

    invoke-direct {v0, v1}, Lcom/twitter/api/common/reader/d;-><init>(Ljava/lang/Class;)V

    return-object v0
.end method

.method public final i0(Lcom/twitter/async/http/i;)V
    .locals 6
    .param p1    # Lcom/twitter/async/http/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/http/i<",
            "Lcom/twitter/model/notification/UnreadCountResponse;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p1, Lcom/twitter/async/http/i;->g:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/twitter/model/notification/UnreadCountResponse;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/twitter/api/legacy/request/activity/a;->X1:Landroid/content/Context;

    invoke-static {v1}, Lcom/twitter/api/requests/f;->f(Landroid/content/Context;)Lcom/twitter/database/k;

    move-result-object v1

    invoke-static {}, Lcom/twitter/database/legacy/gdbh/b;->K()Lcom/twitter/database/legacy/gdbh/b;

    move-result-object v2

    iget-object v3, p0, Lcom/twitter/api/requests/e;->n:Lcom/twitter/util/user/UserIdentifier;

    const-string v4, "unread_interactions"

    invoke-virtual {v2, v3, v4}, Lcom/twitter/database/legacy/gdbh/b;->M(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)I

    move-result v2

    check-cast p1, Lcom/twitter/model/notification/UnreadCountResponse;

    iget p1, p1, Lcom/twitter/model/notification/UnreadCountResponse;->b:I

    iget-object v5, p0, Lcom/twitter/api/legacy/request/activity/a;->x2:Lcom/twitter/dm/api/o;

    invoke-interface {v5, p1}, Lcom/twitter/dm/api/o;->S(I)V

    iget p1, v0, Lcom/twitter/model/notification/UnreadCountResponse;->a:I

    if-eq p1, v2, :cond_0

    invoke-static {}, Lcom/twitter/database/legacy/gdbh/b;->K()Lcom/twitter/database/legacy/gdbh/b;

    move-result-object v0

    invoke-virtual {v0, v3, v4, p1, v1}, Lcom/twitter/database/legacy/gdbh/b;->R(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;ILcom/twitter/database/k;)V

    invoke-virtual {v1}, Lcom/twitter/database/k;->b()V

    :cond_0
    return-void
.end method
