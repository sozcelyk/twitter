.class public final Lcom/twitter/app/dm/quickshare/e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/ui/toasts/model/e$a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "Lcom/twitter/dm/navigation/e;",
            "Landroid/content/Context;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/twitter/model/dm/ConversationId;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/p;Lcom/twitter/model/dm/ConversationId;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Lcom/twitter/dm/navigation/e;",
            "-",
            "Landroid/content/Context;",
            "Lkotlin/e0;",
            ">;",
            "Lcom/twitter/model/dm/ConversationId;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/app/dm/quickshare/e;->f:Lkotlin/jvm/functions/p;

    iput-object p2, p0, Lcom/twitter/app/dm/quickshare/e;->g:Lcom/twitter/model/dm/ConversationId;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/ui/toasts/model/e$a;

    const-string v0, "$this$applyIf"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/app/dm/quickshare/d;

    iget-object v1, p0, Lcom/twitter/app/dm/quickshare/e;->f:Lkotlin/jvm/functions/p;

    iget-object v2, p0, Lcom/twitter/app/dm/quickshare/e;->g:Lcom/twitter/model/dm/ConversationId;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lcom/twitter/app/dm/quickshare/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p1, Lcom/twitter/ui/toasts/model/e$a;->b:Landroid/view/View$OnClickListener;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
