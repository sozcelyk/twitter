.class public final Lcom/twitter/rooms/ui/core/speakers/adapter/users/h$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/core/speakers/adapter/users/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/core/speakers/adapter/users/c;",
        "Lcom/twitter/rooms/ui/core/speakers/adapter/users/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/manager/r1;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/manager/r1;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/speakers/adapter/users/h$a;->f:Lcom/twitter/rooms/manager/r1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/rooms/ui/core/speakers/adapter/users/c;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/ui/core/speakers/adapter/users/h$a;->f:Lcom/twitter/rooms/manager/r1;

    iget-object v1, v0, Lcom/twitter/rooms/manager/r1;->u:Lcom/twitter/rooms/model/helpers/p;

    invoke-static {v0}, Lcom/twitter/rooms/manager/s1;->a(Lcom/twitter/rooms/manager/r1;)Z

    move-result v0

    const-string v2, "roomType"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/rooms/ui/core/speakers/adapter/users/c;

    iget-object p1, p1, Lcom/twitter/rooms/ui/core/speakers/adapter/users/c;->a:Lcom/twitter/rooms/ui/core/speakers/adapter/d$c;

    invoke-direct {v2, p1, v1, v0}, Lcom/twitter/rooms/ui/core/speakers/adapter/users/c;-><init>(Lcom/twitter/rooms/ui/core/speakers/adapter/d$c;Lcom/twitter/rooms/model/helpers/p;Z)V

    return-object v2
.end method
