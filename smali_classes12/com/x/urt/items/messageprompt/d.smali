.class public final Lcom/x/urt/items/messageprompt/d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/x/urt/items/messageprompt/a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/urt/items/messageprompt/b;


# direct methods
.method public constructor <init>(Lcom/x/urt/items/messageprompt/b;)V
    .locals 0

    iput-object p1, p0, Lcom/x/urt/items/messageprompt/d;->f:Lcom/x/urt/items/messageprompt/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/x/urt/items/messageprompt/a;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/x/urt/items/messageprompt/d;->f:Lcom/x/urt/items/messageprompt/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Lcom/x/urt/items/messageprompt/a$a;

    if-eqz v1, :cond_1

    check-cast p1, Lcom/x/urt/items/messageprompt/a$a;

    iget-object p1, p1, Lcom/x/urt/items/messageprompt/a$a;->a:Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonAction;

    invoke-virtual {p1}, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonAction;->getDismissOnClick()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/x/urt/items/messageprompt/c;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/x/urt/items/messageprompt/c;-><init>(Lcom/x/urt/items/messageprompt/b;Lkotlin/coroutines/d;)V

    const/4 v3, 0x3

    iget-object v4, v0, Lcom/x/urt/items/messageprompt/b;->e:Lkotlinx/coroutines/j0;

    invoke-static {v4, v2, v2, v1, v3}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    :cond_0
    invoke-virtual {p1}, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonAction;->getUrl()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, v0, Lcom/x/urt/items/messageprompt/b;->a:Lcom/x/navigation/f;

    invoke-static {v0, p1}, Lcom/x/navigation/e;->c(Lcom/x/navigation/f;Ljava/lang/String;)V

    :cond_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
