.class public final Lcom/x/urt/items/notification/e$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/urt/items/notification/e;->a(Lcom/x/urt/items/notification/d;Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/u1;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lcom/x/urt/items/notification/d;


# direct methods
.method public constructor <init>(Lcom/x/urt/items/notification/d;)V
    .locals 0

    iput-object p1, p0, Lcom/x/urt/items/notification/e$a;->f:Lcom/x/urt/items/notification/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/x/urt/items/notification/e$a;->f:Lcom/x/urt/items/notification/d;

    iget-object v1, v0, Lcom/x/urt/items/notification/d;->b:Lkotlin/jvm/functions/l;

    new-instance v2, Lcom/x/urt/items/notification/a$a;

    iget-object v0, v0, Lcom/x/urt/items/notification/d;->a:Lcom/x/models/UrtTimelineItem$UrtNotification;

    invoke-virtual {v0}, Lcom/x/models/UrtTimelineItem$UrtNotification;->getNotification()Lcom/x/models/timelines/Notification;

    move-result-object v0

    invoke-virtual {v0}, Lcom/x/models/timelines/Notification;->getUrl()Lcom/x/models/TimelineUrl;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/x/urt/items/notification/a$a;-><init>(Lcom/x/models/TimelineUrl;)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
