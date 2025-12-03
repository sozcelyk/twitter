.class public final Lcom/twitter/api/upload/request/internal/v;
.super Lcom/twitter/api/upload/request/internal/u;
.source "SourceFile"


# instance fields
.field public final G3:J


# direct methods
.method public constructor <init>(Lcom/twitter/util/user/UserIdentifier;Landroid/net/Uri;Lcom/twitter/media/model/m;JLjava/util/List;)V
    .locals 6
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/media/model/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p6

    invoke-direct/range {v0 .. v5}, Lcom/twitter/api/upload/request/internal/u;-><init>(Lcom/twitter/util/user/UserIdentifier;Landroid/net/Uri;Lcom/twitter/media/model/m;Ljava/util/List;Z)V

    iput-wide p4, p0, Lcom/twitter/api/upload/request/internal/v;->G3:J

    return-void
.end method


# virtual methods
.method public final j0(Lcom/twitter/api/common/i;)V
    .locals 3
    .param p1    # Lcom/twitter/api/common/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    sget-object v0, Lcom/twitter/network/u$b;->GET:Lcom/twitter/network/u$b;

    iput-object v0, p1, Lcom/twitter/network/p$a;->e:Lcom/twitter/network/u$b;

    const-string v0, "command"

    const-string v1, "STATUS"

    invoke-virtual {p1, v0, v1}, Lcom/twitter/network/p$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_id"

    iget-wide v1, p0, Lcom/twitter/api/upload/request/internal/v;->G3:J

    invoke-virtual {p1, v1, v2, v0}, Lcom/twitter/network/p$a;->a(JLjava/lang/String;)V

    return-void
.end method
