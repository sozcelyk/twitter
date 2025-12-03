.class public final Lcom/twitter/chat/settings/editgroupinfo/t$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/settings/editgroupinfo/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic f:Lcom/twitter/chat/settings/editgroupinfo/k;


# direct methods
.method public constructor <init>(Lcom/twitter/chat/settings/editgroupinfo/k;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/chat/settings/editgroupinfo/t$a;->f:Lcom/twitter/chat/settings/editgroupinfo/k;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/chat/settings/editgroupinfo/x;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/chat/settings/editgroupinfo/t$a;->f:Lcom/twitter/chat/settings/editgroupinfo/k;

    iget-object v0, v0, Lcom/twitter/chat/settings/editgroupinfo/k;->a:Ljava/lang/String;

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v2, v1}, Lcom/twitter/chat/settings/editgroupinfo/x;->a(Lcom/twitter/chat/settings/editgroupinfo/x;Lcom/twitter/model/dm/i0;Ljava/lang/String;Lcom/twitter/chat/settings/editgroupinfo/g0;I)Lcom/twitter/chat/settings/editgroupinfo/x;

    move-result-object p1

    return-object p1
.end method
