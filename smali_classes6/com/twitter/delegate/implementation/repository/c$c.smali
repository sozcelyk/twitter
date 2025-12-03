.class public final Lcom/twitter/delegate/implementation/repository/c$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/delegate/implementation/repository/c;->b0()Lcom/twitter/network/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/api/graphql/config/e;",
        "Lcom/twitter/api/graphql/config/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/delegate/implementation/repository/c;


# direct methods
.method public constructor <init>(Lcom/twitter/delegate/implementation/repository/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/delegate/implementation/repository/c$c;->f:Lcom/twitter/delegate/implementation/repository/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/api/graphql/config/e;

    const-string v0, "$this$runIf"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/delegate/implementation/repository/c$c;->f:Lcom/twitter/delegate/implementation/repository/c;

    iget-object v0, v0, Lcom/twitter/delegate/implementation/repository/c;->x2:Lcom/twitter/delegate/model/b;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    const-string v1, "status"

    invoke-virtual {p1, v0, v1}, Lcom/twitter/api/graphql/config/e;->t(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
