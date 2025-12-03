.class public final Lcom/twitter/api/legacy/request/safety/t;
.super Lcom/twitter/api/legacy/request/safety/a;
.source "SourceFile"


# instance fields
.field public final E3:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final F3:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final H2:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final V2:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final x2:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final y2:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/twitter/api/legacy/request/safety/a;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    iput-object p2, p0, Lcom/twitter/api/legacy/request/safety/t;->x2:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/twitter/api/legacy/request/safety/t;->y2:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/twitter/api/legacy/request/safety/t;->H2:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/twitter/api/legacy/request/safety/t;->V2:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/twitter/api/legacy/request/safety/t;->E3:Ljava/lang/Boolean;

    iput-object p7, p0, Lcom/twitter/api/legacy/request/safety/t;->F3:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final b0()Lcom/twitter/network/p;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/api/common/i;

    invoke-direct {v0}, Lcom/twitter/api/common/i;-><init>()V

    sget-object v1, Lcom/twitter/network/u$b;->POST:Lcom/twitter/network/u$b;

    iput-object v1, v0, Lcom/twitter/network/p$a;->e:Lcom/twitter/network/u$b;

    const-string v1, "/"

    const-string v2, "/1.1/mutes/advanced_filters.json"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/network/p$a;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/api/legacy/request/safety/t;->x2:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    const-string v2, "filter_not_following"

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v2, v1}, Lcom/twitter/network/p$a;->e(Ljava/lang/String;Z)V

    :cond_0
    iget-object v1, p0, Lcom/twitter/api/legacy/request/safety/t;->y2:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    const-string v2, "filter_not_followed_by"

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v2, v1}, Lcom/twitter/network/p$a;->e(Ljava/lang/String;Z)V

    :cond_1
    iget-object v1, p0, Lcom/twitter/api/legacy/request/safety/t;->H2:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    const-string v2, "filter_new_users"

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v2, v1}, Lcom/twitter/network/p$a;->e(Ljava/lang/String;Z)V

    :cond_2
    iget-object v1, p0, Lcom/twitter/api/legacy/request/safety/t;->V2:Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    const-string v2, "filter_default_profile_image"

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v2, v1}, Lcom/twitter/network/p$a;->e(Ljava/lang/String;Z)V

    :cond_3
    iget-object v1, p0, Lcom/twitter/api/legacy/request/safety/t;->E3:Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    const-string v2, "filter_no_confirmed_email"

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v2, v1}, Lcom/twitter/network/p$a;->e(Ljava/lang/String;Z)V

    :cond_4
    iget-object v1, p0, Lcom/twitter/api/legacy/request/safety/t;->F3:Ljava/lang/Boolean;

    if-eqz v1, :cond_5

    const-string v2, "filter_no_confirmed_phone"

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v2, v1}, Lcom/twitter/network/p$a;->e(Ljava/lang/String;Z)V

    :cond_5
    invoke-virtual {v0}, Lcom/twitter/network/p$a;->i()Lcom/twitter/network/p;

    move-result-object v0

    return-object v0
.end method
