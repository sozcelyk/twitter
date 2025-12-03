.class public final Lcom/twitter/chat/settings/editgroupinfo/x$a;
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
        "Lcom/twitter/chat/settings/editgroupinfo/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/chat/settings/editgroupinfo/x;


# direct methods
.method public constructor <init>(Lcom/twitter/chat/settings/editgroupinfo/x;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/chat/settings/editgroupinfo/x$a;->f:Lcom/twitter/chat/settings/editgroupinfo/x;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/twitter/chat/settings/editgroupinfo/x$a;->f:Lcom/twitter/chat/settings/editgroupinfo/x;

    iget-object v1, v0, Lcom/twitter/chat/settings/editgroupinfo/x;->d:Lcom/twitter/chat/settings/editgroupinfo/g0;

    sget-object v2, Lcom/twitter/chat/settings/editgroupinfo/g0$a;->a:Lcom/twitter/chat/settings/editgroupinfo/g0$a;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    instance-of v2, v1, Lcom/twitter/chat/settings/editgroupinfo/g0$b;

    if-eqz v2, :cond_1

    new-instance v1, Lcom/twitter/chat/settings/editgroupinfo/a$a;

    iget-object v0, v0, Lcom/twitter/chat/settings/editgroupinfo/x;->d:Lcom/twitter/chat/settings/editgroupinfo/g0;

    check-cast v0, Lcom/twitter/chat/settings/editgroupinfo/g0$b;

    iget-object v0, v0, Lcom/twitter/chat/settings/editgroupinfo/g0$b;->a:Lcom/twitter/model/media/j;

    iget-object v0, v0, Lcom/twitter/model/media/j;->a:Lcom/twitter/media/model/i;

    invoke-virtual {v0}, Lcom/twitter/media/model/i;->e()Landroid/net/Uri;

    move-result-object v0

    const-string v2, "getUri(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/twitter/chat/settings/editgroupinfo/a$a;-><init>(Landroid/net/Uri;)V

    goto :goto_1

    :cond_1
    if-nez v1, :cond_3

    iget-object v0, v0, Lcom/twitter/chat/settings/editgroupinfo/x;->b:Lcom/twitter/model/dm/i0;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/twitter/model/dm/i0;->c:Lcom/twitter/model/core/entity/media/k;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/twitter/chat/settings/editgroupinfo/a$b;

    iget-object v0, v0, Lcom/twitter/model/core/entity/media/k;->a:Ljava/lang/String;

    const-string v2, "url"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/twitter/chat/settings/editgroupinfo/a$b;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x0

    :goto_1
    return-object v1

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
