.class public final Lcom/twitter/chat/settings/editgroupinfo/ChatEditGroupInfoViewModel$a$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/settings/editgroupinfo/ChatEditGroupInfoViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/chat/settings/editgroupinfo/x;",
        "Lcom/twitter/chat/settings/editgroupinfo/x;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/chat/model/j;


# direct methods
.method public constructor <init>(Lcom/twitter/chat/model/j;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/chat/settings/editgroupinfo/ChatEditGroupInfoViewModel$a$a;->f:Lcom/twitter/chat/model/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/chat/settings/editgroupinfo/x;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/chat/settings/editgroupinfo/ChatEditGroupInfoViewModel$a$a;->f:Lcom/twitter/chat/model/j;

    invoke-interface {v0}, Lcom/twitter/chat/model/j;->z()Lcom/twitter/model/dm/i0;

    move-result-object v1

    invoke-interface {v0}, Lcom/twitter/chat/model/j;->z()Lcom/twitter/model/dm/i0;

    move-result-object v0

    iget-object v0, v0, Lcom/twitter/model/dm/i0;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    const/4 v2, 0x0

    const/16 v3, 0x9

    invoke-static {p1, v1, v0, v2, v3}, Lcom/twitter/chat/settings/editgroupinfo/x;->a(Lcom/twitter/chat/settings/editgroupinfo/x;Lcom/twitter/model/dm/i0;Ljava/lang/String;Lcom/twitter/chat/settings/editgroupinfo/g0;I)Lcom/twitter/chat/settings/editgroupinfo/x;

    move-result-object p1

    return-object p1
.end method
