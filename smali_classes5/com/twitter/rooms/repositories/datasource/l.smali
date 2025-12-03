.class public final Lcom/twitter/rooms/repositories/datasource/l;
.super Lcom/twitter/repository/common/network/datasource/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/rooms/repositories/datasource/l$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/repository/common/network/datasource/a<",
        "Lcom/twitter/rooms/repositories/datasource/l$a$a;",
        "Lcom/twitter/util/rx/u;",
        "Lcom/twitter/rooms/repositories/requests/j;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/rooms/repositories/datasource/l$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final b:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/rooms/repositories/datasource/l$a;

    invoke-direct {v0}, Lcom/twitter/rooms/repositories/datasource/l$a;-><init>()V

    sput-object v0, Lcom/twitter/rooms/repositories/datasource/l;->Companion:Lcom/twitter/rooms/repositories/datasource/l$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/util/user/UserIdentifier;)V
    .locals 1
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/twitter/repository/common/network/datasource/a;-><init>(I)V

    iput-object p1, p0, Lcom/twitter/rooms/repositories/datasource/l;->b:Lcom/twitter/util/user/UserIdentifier;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Lcom/twitter/async/http/a;
    .locals 3

    check-cast p1, Lcom/twitter/rooms/repositories/datasource/l$a$a;

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/rooms/repositories/requests/j;

    iget-object v1, p1, Lcom/twitter/rooms/repositories/datasource/l$a$a;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/twitter/rooms/repositories/datasource/l$a$a;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/twitter/rooms/repositories/datasource/l;->b:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v0, v2, v1, p1}, Lcom/twitter/rooms/repositories/requests/j;-><init>(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final i(Lcom/twitter/async/http/a;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/rooms/repositories/requests/j;

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/util/rx/u;->a:Lcom/twitter/util/rx/u;

    return-object p1
.end method
