.class public final Lcom/twitter/channels/crud/weaver/l1$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/channels/crud/weaver/l1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/channels/crud/weaver/z1;",
        "Lcom/twitter/channels/crud/weaver/z1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/channels/crud/weaver/z1$b;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/twitter/channels/crud/weaver/z1$b;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/channels/crud/weaver/l1$a;->f:Lcom/twitter/channels/crud/weaver/z1$b;

    iput-object p2, p0, Lcom/twitter/channels/crud/weaver/l1$a;->g:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/channels/crud/weaver/z1;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/channels/crud/weaver/z1$a;->SEARCH:Lcom/twitter/channels/crud/weaver/z1$a;

    const-string v0, "loadState"

    iget-object v1, p0, Lcom/twitter/channels/crud/weaver/l1$a;->f:Lcom/twitter/channels/crud/weaver/z1$b;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentQuery"

    iget-object v2, p0, Lcom/twitter/channels/crud/weaver/l1$a;->g:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/channels/crud/weaver/z1;

    invoke-direct {v0, v1, p1, v2}, Lcom/twitter/channels/crud/weaver/z1;-><init>(Lcom/twitter/channels/crud/weaver/z1$b;Lcom/twitter/channels/crud/weaver/z1$a;Ljava/lang/String;)V

    return-object v0
.end method
