.class public final Lcom/twitter/tipjar/implementation/send/screen/providers/TipJarProvidersScreenViewModel$a$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/tipjar/implementation/send/screen/providers/TipJarProvidersScreenViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/tipjar/implementation/send/screen/providers/d;",
        "Lcom/twitter/tipjar/implementation/send/screen/providers/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/tipjar/implementation/send/dispatcher/d;


# direct methods
.method public constructor <init>(Lcom/twitter/tipjar/implementation/send/dispatcher/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tipjar/implementation/send/screen/providers/TipJarProvidersScreenViewModel$a$a;->f:Lcom/twitter/tipjar/implementation/send/dispatcher/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/tipjar/implementation/send/screen/providers/d;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/tipjar/implementation/send/screen/providers/TipJarProvidersScreenViewModel$a$a;->f:Lcom/twitter/tipjar/implementation/send/dispatcher/d;

    check-cast v0, Lcom/twitter/tipjar/implementation/send/dispatcher/d$a;

    iget-object v0, v0, Lcom/twitter/tipjar/implementation/send/dispatcher/d$a;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v0, p1, Lcom/twitter/tipjar/implementation/send/screen/providers/d;->b:Lkotlinx/collections/immutable/c;

    const-string v2, "items"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/tipjar/implementation/send/screen/providers/d;

    iget-boolean v3, p1, Lcom/twitter/tipjar/implementation/send/screen/providers/d;->a:Z

    iget-object p1, p1, Lcom/twitter/tipjar/implementation/send/screen/providers/d;->d:Ljava/lang/String;

    invoke-direct {v2, v3, v0, v1, p1}, Lcom/twitter/tipjar/implementation/send/screen/providers/d;-><init>(ZLkotlinx/collections/immutable/c;ZLjava/lang/String;)V

    return-object v2
.end method
