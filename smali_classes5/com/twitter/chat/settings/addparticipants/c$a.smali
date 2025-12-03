.class public final Lcom/twitter/chat/settings/addparticipants/c$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/settings/addparticipants/c;->a(Lcom/twitter/chat/settings/addparticipants/a;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/j;",
        "Landroidx/compose/ui/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/chat/settings/addparticipants/g;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/twitter/chat/settings/addparticipants/a;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/l;Lcom/twitter/chat/settings/addparticipants/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/chat/settings/addparticipants/g;",
            "Lkotlin/e0;",
            ">;",
            "Lcom/twitter/chat/settings/addparticipants/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/chat/settings/addparticipants/c$a;->f:Lkotlin/jvm/functions/l;

    iput-object p2, p0, Lcom/twitter/chat/settings/addparticipants/c$a;->g:Lcom/twitter/chat/settings/addparticipants/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/j;

    const-string p1, "$this$runIf"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/twitter/chat/settings/addparticipants/b;

    iget-object p1, p0, Lcom/twitter/chat/settings/addparticipants/c$a;->f:Lkotlin/jvm/functions/l;

    iget-object v5, p0, Lcom/twitter/chat/settings/addparticipants/c$a;->g:Lcom/twitter/chat/settings/addparticipants/a;

    invoke-direct {v4, p1, v5}, Lcom/twitter/chat/settings/addparticipants/b;-><init>(Lkotlin/jvm/functions/l;Lcom/twitter/chat/settings/addparticipants/a;)V

    const/4 v5, 0x7

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/y;->c(Landroidx/compose/ui/j;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object p1

    return-object p1
.end method
