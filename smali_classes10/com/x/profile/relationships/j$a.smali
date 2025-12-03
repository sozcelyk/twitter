.class public final synthetic Lcom/x/profile/relationships/j$a;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/profile/relationships/j;->a(Lcom/x/profile/relationships/b;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/x/profile/relationships/h;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/x/profile/relationships/b;

    const-string v4, "handleEvent"

    const-string v5, "handleEvent(Lcom/x/profile/relationships/ProfileRelationshipsEvent;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/x/profile/relationships/h;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/f;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/x/profile/relationships/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/x/profile/relationships/h$a;->a:Lcom/x/profile/relationships/h$a;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, Lcom/x/profile/relationships/b;->b:Lcom/x/navigation/f;

    if-eqz v1, :cond_0

    invoke-interface {v2}, Lcom/x/navigation/f;->close()V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/x/profile/relationships/h$b;->a:Lcom/x/profile/relationships/h$b;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    sget-object p1, Lcom/x/navigation/PeopleDiscoveryArgs;->INSTANCE:Lcom/x/navigation/PeopleDiscoveryArgs;

    invoke-interface {v2, p1, v3}, Lcom/x/navigation/f;->e(Lcom/x/navigation/RootNavigationArgs;Z)V

    goto :goto_0

    :cond_1
    instance-of v1, p1, Lcom/x/profile/relationships/h$c;

    if-eqz v1, :cond_2

    new-instance v1, Lcom/x/profile/relationships/e;

    invoke-direct {v1, p1}, Lcom/x/profile/relationships/e;-><init>(Lcom/x/profile/relationships/h;)V

    const-string p1, "<this>"

    iget-object v0, v0, Lcom/x/profile/relationships/b;->h:Lcom/arkivanov/decompose/router/pages/k;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/arkivanov/decompose/router/pages/o;

    invoke-direct {p1, v3}, Lcom/arkivanov/decompose/router/pages/o;-><init>(I)V

    invoke-virtual {v0, v1, p1}, Lcom/arkivanov/decompose/router/pages/k;->a(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)V

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
