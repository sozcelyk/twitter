.class public final Lcom/twitter/conversationcontrol/h$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/conversationcontrol/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/conversationcontrol/b;",
        "Lcom/twitter/conversationcontrol/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/conversationcontrol/e$b;


# direct methods
.method public constructor <init>(Lcom/twitter/conversationcontrol/e$b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/conversationcontrol/h$a;->f:Lcom/twitter/conversationcontrol/e$b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/conversationcontrol/b;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/conversationcontrol/h$a;->f:Lcom/twitter/conversationcontrol/e$b;

    iget-object v1, v0, Lcom/twitter/conversationcontrol/e$b;->a:Lcom/twitter/model/core/e;

    const/4 v2, 0x0

    const/4 v3, 0x4

    iget-boolean v0, v0, Lcom/twitter/conversationcontrol/e$b;->b:Z

    invoke-static {p1, v1, v0, v2, v3}, Lcom/twitter/conversationcontrol/b;->a(Lcom/twitter/conversationcontrol/b;Lcom/twitter/model/core/e;ZLjava/util/ArrayList;I)Lcom/twitter/conversationcontrol/b;

    move-result-object p1

    return-object p1
.end method
