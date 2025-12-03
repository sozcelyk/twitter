.class public final Lcom/x/urt/items/cursor/h$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/urt/items/cursor/h;->c(Lcom/x/urt/items/cursor/g;Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/u1;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lcom/x/urt/items/cursor/g;


# direct methods
.method public constructor <init>(Lcom/x/urt/items/cursor/g;)V
    .locals 0

    iput-object p1, p0, Lcom/x/urt/items/cursor/h$d;->f:Lcom/x/urt/items/cursor/g;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/x/urt/items/cursor/h$d;->f:Lcom/x/urt/items/cursor/g;

    iget-object v1, v0, Lcom/x/urt/items/cursor/g;->d:Lkotlin/jvm/functions/l;

    new-instance v2, Lcom/x/urt/items/cursor/a$a;

    iget-object v0, v0, Lcom/x/urt/items/cursor/g;->a:Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;

    invoke-direct {v2, v0}, Lcom/x/urt/items/cursor/a$a;-><init>(Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
