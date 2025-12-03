.class public final Lcom/twitter/chat/settings/editgroupinfo/x$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/settings/editgroupinfo/x;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/dm/i0;Ljava/lang/String;Lcom/twitter/chat/settings/editgroupinfo/g0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlinx/collections/immutable/c<",
        "+",
        "Lcom/twitter/model/core/entity/h1;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/chat/settings/editgroupinfo/x;


# direct methods
.method public constructor <init>(Lcom/twitter/chat/settings/editgroupinfo/x;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/chat/settings/editgroupinfo/x$d;->f:Lcom/twitter/chat/settings/editgroupinfo/x;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/twitter/chat/settings/editgroupinfo/x$d;->f:Lcom/twitter/chat/settings/editgroupinfo/x;

    iget-object v0, v0, Lcom/twitter/chat/settings/editgroupinfo/x;->e:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/n;

    iget-object v0, v0, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v0, Lkotlinx/collections/immutable/c;

    return-object v0
.end method
