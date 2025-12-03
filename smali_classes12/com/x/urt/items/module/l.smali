.class public final Lcom/x/urt/items/module/l;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/models/timelinemodule/ModuleFooter;

.field public final synthetic g:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/models/TimelineUrl;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/models/timelinemodule/ModuleFooter;Lkotlin/jvm/functions/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/models/timelinemodule/ModuleFooter;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/models/TimelineUrl;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/urt/items/module/l;->f:Lcom/x/models/timelinemodule/ModuleFooter;

    iput-object p2, p0, Lcom/x/urt/items/module/l;->g:Lkotlin/jvm/functions/l;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/x/urt/items/module/l;->f:Lcom/x/models/timelinemodule/ModuleFooter;

    invoke-virtual {v0}, Lcom/x/models/timelinemodule/ModuleFooter;->getClickLandingUrl()Lcom/x/models/TimelineUrl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/x/urt/items/module/l;->g:Lkotlin/jvm/functions/l;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
