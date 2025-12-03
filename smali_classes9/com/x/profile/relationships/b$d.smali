.class public final Lcom/x/profile/relationships/b$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/profile/relationships/b;-><init>(Lcom/x/navigation/ProfileRelationshipsArgs;Lcom/x/navigation/f;Lcom/arkivanov/decompose/c;Lcom/x/repositories/profile/b;Lcom/x/urt/q$a;Lkotlin/coroutines/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/x/repositories/profile/ProfileRelationshipsTab;",
        "Lcom/arkivanov/decompose/c;",
        "Lcom/x/urt/q;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/profile/relationships/b;


# direct methods
.method public constructor <init>(Lcom/x/profile/relationships/b;)V
    .locals 0

    iput-object p1, p0, Lcom/x/profile/relationships/b$d;->f:Lcom/x/profile/relationships/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/x/repositories/profile/ProfileRelationshipsTab;

    move-object v2, p2

    check-cast v2, Lcom/arkivanov/decompose/c;

    const-string p2, "tab"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "childComponentContext"

    invoke-static {v2, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/x/profile/relationships/b$d;->f:Lcom/x/profile/relationships/b;

    iget-object v0, p2, Lcom/x/profile/relationships/b;->d:Lcom/x/urt/q$a;

    iget-object v1, p2, Lcom/x/profile/relationships/b;->b:Lcom/x/navigation/f;

    invoke-interface {v2}, Lcom/arkivanov/essenty/instancekeeper/e;->l()Lcom/arkivanov/essenty/instancekeeper/c;

    move-result-object v3

    const-class v4, Lcom/x/repositories/urt/d;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->e(Ljava/lang/Class;)Lkotlin/reflect/p;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/arkivanov/essenty/instancekeeper/c;->get(Ljava/lang/Object;)Lcom/arkivanov/essenty/instancekeeper/c$a;

    move-result-object v5

    if-nez v5, :cond_0

    iget-object p2, p2, Lcom/x/profile/relationships/b;->c:Lcom/x/repositories/profile/b;

    invoke-virtual {p1}, Lcom/x/repositories/profile/ProfileRelationshipsTab;->getTimelineId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/x/repositories/profile/b;->b(Ljava/lang/String;)Lcom/x/repositories/urt/d;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Lcom/arkivanov/essenty/instancekeeper/c;->a(Ljava/lang/Object;Lcom/arkivanov/essenty/instancekeeper/c$a;)V

    :cond_0
    move-object v3, v5

    check-cast v3, Lcom/x/repositories/urt/d;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x78

    invoke-static/range {v0 .. v6}, Lcom/x/urt/q$a;->a(Lcom/x/urt/q$a;Lcom/x/navigation/f;Lcom/arkivanov/decompose/c;Lcom/x/repositories/urt/d;Lcom/x/urt/paging/a;Lcom/x/video/tab/e0;I)Lcom/x/urt/q;

    move-result-object p1

    return-object p1
.end method
