.class public final Lcom/twitter/chat/settings/editgroupinfo/v$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/settings/editgroupinfo/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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


# static fields
.field public static final f:Lcom/twitter/chat/settings/editgroupinfo/v$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/chat/settings/editgroupinfo/v$a;

    invoke-direct {v0}, Lcom/twitter/chat/settings/editgroupinfo/v$a;-><init>()V

    sput-object v0, Lcom/twitter/chat/settings/editgroupinfo/v$a;->f:Lcom/twitter/chat/settings/editgroupinfo/v$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/chat/settings/editgroupinfo/x;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iget-object v1, p1, Lcom/twitter/chat/settings/editgroupinfo/x;->b:Lcom/twitter/model/dm/i0;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/twitter/model/dm/i0;->c:Lcom/twitter/model/core/entity/media/k;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    sget-object v1, Lcom/twitter/chat/settings/editgroupinfo/g0$a;->a:Lcom/twitter/chat/settings/editgroupinfo/g0$a;

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    const/4 v2, 0x7

    invoke-static {p1, v0, v0, v1, v2}, Lcom/twitter/chat/settings/editgroupinfo/x;->a(Lcom/twitter/chat/settings/editgroupinfo/x;Lcom/twitter/model/dm/i0;Ljava/lang/String;Lcom/twitter/chat/settings/editgroupinfo/g0;I)Lcom/twitter/chat/settings/editgroupinfo/x;

    move-result-object p1

    return-object p1
.end method
