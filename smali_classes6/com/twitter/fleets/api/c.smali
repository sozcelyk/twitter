.class public final Lcom/twitter/fleets/api/c;
.super Lcom/twitter/fleets/api/common/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/fleets/api/common/c<",
        "Lcom/twitter/fleets/model/o;",
        ">;"
    }
.end annotation


# instance fields
.field public final E3:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Lcom/twitter/fleets/model/o;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final H2:Lcom/twitter/network/u$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final V2:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x2:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final y2:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Z)V
    .locals 3

    sget-object v0, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier$Companion;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    const-string v1, "userIds"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "owner"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {p0, v0, v1, v2}, Lcom/twitter/fleets/api/common/c;-><init>(Lcom/twitter/util/user/UserIdentifier;II)V

    iput-object p1, p0, Lcom/twitter/fleets/api/c;->x2:Ljava/util/List;

    iput-boolean p2, p0, Lcom/twitter/fleets/api/c;->y2:Z

    sget-object p1, Lcom/twitter/network/u$b;->GET:Lcom/twitter/network/u$b;

    iput-object p1, p0, Lcom/twitter/fleets/api/c;->H2:Lcom/twitter/network/u$b;

    const-string p1, "fleets/v1/avatar_content"

    iput-object p1, p0, Lcom/twitter/fleets/api/c;->V2:Ljava/lang/String;

    const-class p1, Lcom/twitter/fleets/model/o;

    iput-object p1, p0, Lcom/twitter/fleets/api/c;->E3:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final g0()Lcom/twitter/network/u$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/fleets/api/c;->H2:Lcom/twitter/network/u$b;

    return-object v0
.end method

.method public final h0()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/fleets/api/c;->V2:Ljava/lang/String;

    return-object v0
.end method

.method public final i0()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/twitter/fleets/model/o;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/fleets/api/c;->E3:Ljava/lang/Class;

    return-object v0
.end method

.method public final j0(Lcom/twitter/fleets/api/common/a;)Lcom/twitter/fleets/api/common/a;
    .locals 2
    .param p1    # Lcom/twitter/fleets/api/common/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/fleets/api/c;->x2:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    const-string v1, "user_ids"

    invoke-virtual {p1, v1, v0}, Lcom/twitter/network/p$a;->d(Ljava/lang/String;Ljava/util/Collection;)V

    const-string v0, "only_spaces"

    iget-boolean v1, p0, Lcom/twitter/fleets/api/c;->y2:Z

    invoke-virtual {p1, v0, v1}, Lcom/twitter/network/p$a;->e(Ljava/lang/String;Z)V

    return-object p1
.end method
