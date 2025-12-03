.class public final Lcom/x/urt/items/messageprompt/f$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/urt/items/messageprompt/f;->b(Lcom/x/urt/items/messageprompt/e;Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/u1;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/urt/items/messageprompt/e;

.field public final synthetic g:Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonSpec;


# direct methods
.method public constructor <init>(Lcom/x/urt/items/messageprompt/e;Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonSpec;)V
    .locals 0

    iput-object p1, p0, Lcom/x/urt/items/messageprompt/f$b;->f:Lcom/x/urt/items/messageprompt/e;

    iput-object p2, p0, Lcom/x/urt/items/messageprompt/f$b;->g:Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonSpec;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/x/urt/items/messageprompt/f$b;->f:Lcom/x/urt/items/messageprompt/e;

    iget-object v0, v0, Lcom/x/urt/items/messageprompt/e;->b:Lkotlin/jvm/functions/l;

    new-instance v1, Lcom/x/urt/items/messageprompt/a$a;

    iget-object v2, p0, Lcom/x/urt/items/messageprompt/f$b;->g:Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonSpec;

    invoke-virtual {v2}, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonSpec;->getAction()Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonAction;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/x/urt/items/messageprompt/a$a;-><init>(Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonAction;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
