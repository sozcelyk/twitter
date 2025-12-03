.class public final Lcom/twitter/delegate/implementation/repository/b$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/delegate/implementation/repository/b;-><init>(Lcom/twitter/util/user/UserIdentifier;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/twitter/delegate/implementation/repository/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/util/user/UserIdentifier;


# direct methods
.method public constructor <init>(Lcom/twitter/util/user/UserIdentifier;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/delegate/implementation/repository/b$b;->f:Lcom/twitter/util/user/UserIdentifier;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v0, Lcom/twitter/delegate/implementation/repository/c;

    sget-object v1, Lcom/twitter/delegate/model/d;->Admin:Lcom/twitter/delegate/model/d;

    sget-object v2, Lcom/twitter/delegate/model/d;->Contributor:Lcom/twitter/delegate/model/d;

    filled-new-array {v1, v2}, [Lcom/twitter/delegate/model/d;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v2, Lcom/twitter/delegate/model/b;->Accepted:Lcom/twitter/delegate/model/b;

    iget-object v3, p0, Lcom/twitter/delegate/implementation/repository/b$b;->f:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v0, v3, v1, v2}, Lcom/twitter/delegate/implementation/repository/c;-><init>(Lcom/twitter/util/user/UserIdentifier;Ljava/util/List;Lcom/twitter/delegate/model/b;)V

    return-object v0
.end method
