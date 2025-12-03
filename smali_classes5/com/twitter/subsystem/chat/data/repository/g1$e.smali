.class public final Lcom/twitter/subsystem/chat/data/repository/g1$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/subsystem/chat/data/repository/g1;-><init>(Lcom/twitter/database/schema/GlobalSchema;Lcom/twitter/util/user/f;Lio/reactivex/z;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/user/UserIdentifier;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/subsystem/chat/data/repository/g1;


# direct methods
.method public constructor <init>(Lcom/twitter/subsystem/chat/data/repository/g1;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/subsystem/chat/data/repository/g1$e;->f:Lcom/twitter/subsystem/chat/data/repository/g1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/util/user/UserIdentifier;

    iget-object v0, p0, Lcom/twitter/subsystem/chat/data/repository/g1$e;->f:Lcom/twitter/subsystem/chat/data/repository/g1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "user_id"

    invoke-virtual {p1}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v2

    invoke-static {v2, v3, v1}, Lcom/twitter/database/util/d;->c(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lcom/twitter/subsystem/chat/data/repository/g1;->a:Lcom/twitter/database/model/o;

    invoke-interface {v0, p1}, Lcom/twitter/database/model/o;->b(Ljava/lang/String;)I

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
