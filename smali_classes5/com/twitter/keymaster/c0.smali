.class public final Lcom/twitter/keymaster/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/keymaster/b0;


# instance fields
.field public final a:Lcom/twitter/repository/common/database/datasource/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/common/database/datasource/j<",
            "Lcom/twitter/dm/database/m$b;",
            "Lcom/twitter/keymaster/t;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/database/model/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/database/model/o<",
            "Lcom/twitter/dm/database/m$c$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/repository/common/database/datasource/j;Lcom/twitter/database/model/o;)V
    .locals 1
    .param p1    # Lcom/twitter/repository/common/database/datasource/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/database/model/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/repository/common/database/datasource/j<",
            "Lcom/twitter/dm/database/m$b;",
            "Lcom/twitter/keymaster/t;",
            ">;",
            "Lcom/twitter/database/model/o<",
            "Lcom/twitter/dm/database/m$c$a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dataSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "writer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/keymaster/c0;->a:Lcom/twitter/repository/common/database/datasource/j;

    iput-object p2, p0, Lcom/twitter/keymaster/c0;->b:Lcom/twitter/database/model/o;

    new-instance p1, Lcom/twitter/keymaster/c0$a;

    invoke-direct {p1, p0}, Lcom/twitter/keymaster/c0$a;-><init>(Lcom/twitter/keymaster/c0;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Lcom/twitter/keymaster/j0;)Lkotlin/e0;
    .locals 4
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/keymaster/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/keymaster/c0;->b:Lcom/twitter/database/model/o;

    invoke-interface {v0}, Lcom/twitter/database/model/o;->d()Lcom/twitter/database/internal/b;

    move-result-object v0

    iget-object v1, v0, Lcom/twitter/database/internal/b;->a:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/dm/database/m$c$a;

    invoke-virtual {p1}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcom/twitter/dm/database/m$c$a;->c(J)Lcom/twitter/database/generated/r3$a;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/twitter/database/generated/r3$a;->b(Ljava/lang/String;)Lcom/twitter/database/generated/r3$a;

    iget-object p3, p3, Lcom/twitter/keymaster/j0;->b:Lkotlin/s;

    invoke-virtual {p3}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {v1, p3}, Lcom/twitter/database/generated/r3$a;->a(Ljava/lang/String;)Lcom/twitter/database/generated/r3$a;

    invoke-virtual {v0}, Lcom/twitter/database/internal/b;->a()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long p3, v0, v2

    if-eqz p3, :cond_0

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_0
    new-instance p3, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to save pubKey for "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p3
.end method

.method public final b()Lkotlin/e0;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/keymaster/c0;->b:Lcom/twitter/database/model/o;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/twitter/database/model/o;->b(Ljava/lang/String;)I

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
