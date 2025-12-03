.class public final synthetic Lcom/x/jobs/e$a;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/jobs/e;->a(Lcom/x/jobs/c;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/x/jobs/d;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/x/jobs/c;

    const-string v4, "handleEvents"

    const-string v5, "handleEvents(Lcom/x/jobs/JobsSearchEvents;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/x/jobs/d;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/f;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/x/jobs/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Lcom/x/jobs/d$c;

    iget-object v2, v0, Lcom/x/jobs/c;->b:Lcom/x/repositories/jobs/e;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/x/jobs/d$c;

    iget-object v0, p1, Lcom/x/jobs/d$c;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/x/jobs/d$c;->c:Ljava/lang/String;

    const/4 v3, 0x0

    iget-object p1, p1, Lcom/x/jobs/d$c;->a:Ljava/lang/String;

    invoke-interface {v2, v3, p1, v0, v1}, Lcom/x/repositories/jobs/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lcom/x/jobs/d$e;

    if-eqz v1, :cond_1

    check-cast p1, Lcom/x/jobs/d$e;

    iget-object v0, p1, Lcom/x/jobs/d$e;->c:Ljava/lang/String;

    iget-object v1, p1, Lcom/x/jobs/d$e;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/jobs/d$e;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/x/jobs/d$e;->b:Ljava/lang/String;

    invoke-interface {v2, v3, p1, v0, v1}, Lcom/x/repositories/jobs/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of v1, p1, Lcom/x/jobs/d$d;

    if-eqz v1, :cond_2

    check-cast p1, Lcom/x/jobs/d$d;

    iget-object p1, p1, Lcom/x/jobs/d$d;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    if-le v0, v1, :cond_4

    invoke-interface {v2, p1}, Lcom/x/repositories/jobs/e;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of v1, p1, Lcom/x/jobs/d$b;

    iget-object v0, v0, Lcom/x/jobs/c;->a:Lcom/x/navigation/f;

    if-eqz v1, :cond_3

    new-instance v1, Lcom/x/navigation/WebViewArgs;

    check-cast p1, Lcom/x/jobs/d$b;

    iget-object p1, p1, Lcom/x/jobs/d$b;->a:Lcom/x/models/jobs/JobEntry;

    invoke-virtual {p1}, Lcom/x/models/jobs/JobEntry;->getRedirectUrl()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/x/models/TextSpec$Literal;

    invoke-virtual {p1}, Lcom/x/models/jobs/JobEntry;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v7, p1}, Lcom/x/models/TextSpec$Literal;-><init>(Ljava/lang/String;)V

    const/16 v8, 0xc

    const/4 v9, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/x/navigation/WebViewArgs;-><init>(Ljava/lang/String;ZZLjava/lang/String;Lcom/x/models/TextSpec;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 p1, 0x0

    invoke-interface {v0, v1, p1}, Lcom/x/navigation/f;->e(Lcom/x/navigation/RootNavigationArgs;Z)V

    goto :goto_0

    :cond_3
    instance-of p1, p1, Lcom/x/jobs/d$a;

    if-eqz p1, :cond_4

    invoke-interface {v0}, Lcom/x/navigation/f;->close()V

    :cond_4
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
