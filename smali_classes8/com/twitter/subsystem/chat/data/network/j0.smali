.class public final Lcom/twitter/subsystem/chat/data/network/j0;
.super Lcom/twitter/api/requests/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/subsystem/chat/data/network/j0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/api/requests/l<",
        "Lcom/twitter/util/rx/u;",
        ">;"
    }
.end annotation


# instance fields
.field public final X1:J

.field public final x2:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final y2:Lcom/twitter/chat/model/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/String;Lcom/twitter/chat/model/o;Lcom/twitter/util/user/UserIdentifier;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/chat/model/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "plaintext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metadata"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "owner"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, p5}, Lcom/twitter/api/requests/l;-><init>(ILcom/twitter/util/user/UserIdentifier;)V

    iput-wide p1, p0, Lcom/twitter/subsystem/chat/data/network/j0;->X1:J

    iput-object p3, p0, Lcom/twitter/subsystem/chat/data/network/j0;->x2:Ljava/lang/String;

    iput-object p4, p0, Lcom/twitter/subsystem/chat/data/network/j0;->y2:Lcom/twitter/chat/model/o;

    return-void
.end method


# virtual methods
.method public final b0()Lcom/twitter/network/p;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/api/common/i;

    invoke-direct {v0}, Lcom/twitter/api/common/i;-><init>()V

    sget-object v1, Lcom/twitter/network/u$b;->POST:Lcom/twitter/network/u$b;

    iput-object v1, v0, Lcom/twitter/network/p$a;->e:Lcom/twitter/network/u$b;

    const-string v1, "/"

    const-string v2, "/1.1/dm/report.json"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/network/p$a;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/twitter/subsystem/chat/data/network/j0;->X1:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "dm_id"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/network/p$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "plaintext"

    iget-object v2, p0, Lcom/twitter/subsystem/chat/data/network/j0;->x2:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/twitter/network/p$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/subsystem/chat/data/network/j0;->y2:Lcom/twitter/chat/model/o;

    iget-object v2, v1, Lcom/twitter/chat/model/o;->a:Ljava/lang/String;

    const-string v3, "franking_key"

    invoke-virtual {v0, v3, v2}, Lcom/twitter/network/p$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/twitter/chat/model/o;->b:Ljava/lang/String;

    const-string v2, "reporting_tag"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/network/p$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/twitter/network/p$a;->i()Lcom/twitter/network/p;

    move-result-object v0

    return-object v0
.end method

.method public final c0()Lcom/twitter/async/http/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/async/http/n<",
            "Lcom/twitter/util/rx/u;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lcom/twitter/api/common/reader/i;->b()Lcom/twitter/api/common/reader/f;

    move-result-object v0

    return-object v0
.end method
