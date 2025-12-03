.class public final Lcom/x/grok/history/main/m$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/grok/history/main/m;->c(Landroidx/compose/animation/k2;Lcom/x/grok/history/main/j;Landroidx/compose/animation/x;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lcom/x/grok/history/main/j;


# direct methods
.method public constructor <init>(Lcom/x/grok/history/main/j;)V
    .locals 0

    iput-object p1, p0, Lcom/x/grok/history/main/m$e;->f:Lcom/x/grok/history/main/j;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/x/grok/history/main/m$e;->f:Lcom/x/grok/history/main/j;

    sget-object v1, Lcom/x/grok/history/main/GrokHistoryMainEvent$d;->a:Lcom/x/grok/history/main/GrokHistoryMainEvent$d;

    invoke-interface {v0, v1}, Lcom/x/grok/history/main/j;->onEvent(Lcom/x/grok/history/main/GrokHistoryMainEvent;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
