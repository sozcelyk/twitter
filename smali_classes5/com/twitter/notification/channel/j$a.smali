.class public final Lcom/twitter/notification/channel/j$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/notification/channel/j;-><init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/app/common/account/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/app/common/account/s;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/notification/channel/j;


# direct methods
.method public constructor <init>(Lcom/twitter/notification/channel/j;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/notification/channel/j$a;->f:Lcom/twitter/notification/channel/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/app/common/account/s;

    const-string v0, "userInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/notification/channel/j$a;->f:Lcom/twitter/notification/channel/j;

    invoke-virtual {v0, p1}, Lcom/twitter/notification/channel/j;->b(Lcom/twitter/app/common/account/s;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
