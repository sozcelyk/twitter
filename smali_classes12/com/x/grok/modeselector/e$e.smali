.class public final Lcom/x/grok/modeselector/e$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/grok/modeselector/e;->b(Lkotlinx/collections/immutable/c;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/grok/GrokModelId;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/x/grok/modeselector/r;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/l;Lcom/x/grok/modeselector/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/grok/GrokModelId;",
            "Lkotlin/e0;",
            ">;",
            "Lcom/x/grok/modeselector/r;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/grok/modeselector/e$e;->f:Lkotlin/jvm/functions/l;

    iput-object p2, p0, Lcom/x/grok/modeselector/e$e;->g:Lcom/x/grok/modeselector/r;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/x/grok/modeselector/e$e;->g:Lcom/x/grok/modeselector/r;

    check-cast v0, Lcom/x/grok/modeselector/r$c;

    iget-object v0, v0, Lcom/x/grok/modeselector/r$c;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/x/grok/GrokModelId;->box-impl(Ljava/lang/String;)Lcom/x/grok/GrokModelId;

    move-result-object v0

    iget-object v1, p0, Lcom/x/grok/modeselector/e$e;->f:Lkotlin/jvm/functions/l;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
