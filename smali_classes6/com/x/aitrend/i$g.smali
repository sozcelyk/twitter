.class public final Lcom/x/aitrend/i$g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/aitrend/i;->b(Lcom/x/aitrend/b;Landroidx/compose/ui/j;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lcom/x/aitrend/b;


# direct methods
.method public constructor <init>(Lcom/x/aitrend/b;)V
    .locals 0

    iput-object p1, p0, Lcom/x/aitrend/i$g;->f:Lcom/x/aitrend/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/x/aitrend/i$g;->f:Lcom/x/aitrend/b;

    sget-object v1, Lcom/x/aitrend/d$b;->a:Lcom/x/aitrend/d$b;

    invoke-virtual {v0, v1}, Lcom/x/aitrend/b;->b(Lcom/x/aitrend/d;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
