.class public final Lcom/x/urt/items/label/d;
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
.field public final synthetic f:Lcom/x/urt/items/label/e;

.field public final synthetic g:Lcom/x/models/TimelineUrl;


# direct methods
.method public constructor <init>(Lcom/x/urt/items/label/e;Lcom/x/models/TimelineUrl;)V
    .locals 0

    iput-object p1, p0, Lcom/x/urt/items/label/d;->f:Lcom/x/urt/items/label/e;

    iput-object p2, p0, Lcom/x/urt/items/label/d;->g:Lcom/x/models/TimelineUrl;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/x/urt/items/label/d;->f:Lcom/x/urt/items/label/e;

    iget-object v0, v0, Lcom/x/urt/items/label/e;->b:Lkotlin/jvm/functions/l;

    new-instance v1, Lcom/x/urt/items/label/a$a;

    iget-object v2, p0, Lcom/x/urt/items/label/d;->g:Lcom/x/models/TimelineUrl;

    invoke-direct {v1, v2}, Lcom/x/urt/items/label/a$a;-><init>(Lcom/x/models/TimelineUrl;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
