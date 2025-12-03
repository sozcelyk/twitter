.class public final Lcom/twitter/chat/settings/devicelist/c0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/settings/devicelist/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/chat/settings/devicelist/l0;",
        "Lcom/twitter/chat/settings/devicelist/l0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/chat/settings/devicelist/g;


# direct methods
.method public constructor <init>(Lcom/twitter/chat/settings/devicelist/g;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/chat/settings/devicelist/c0$a;->f:Lcom/twitter/chat/settings/devicelist/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, Lcom/twitter/chat/settings/devicelist/l0;

    const-string p1, "$this$setState"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object p1, p0, Lcom/twitter/chat/settings/devicelist/c0$a;->f:Lcom/twitter/chat/settings/devicelist/g;

    iget-object v5, p1, Lcom/twitter/chat/settings/devicelist/g;->b:Ljava/lang/String;

    const/16 v6, 0xf

    invoke-static/range {v0 .. v6}, Lcom/twitter/chat/settings/devicelist/l0;->a(Lcom/twitter/chat/settings/devicelist/l0;Lcom/twitter/chat/settings/devicelist/g;Lkotlinx/collections/immutable/c;Lcom/twitter/chat/settings/devicelist/u;ZLjava/lang/String;I)Lcom/twitter/chat/settings/devicelist/l0;

    move-result-object p1

    return-object p1
.end method
