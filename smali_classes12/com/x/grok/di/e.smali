.class public final synthetic Lcom/x/grok/di/e;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/l<",
        "Landroid/view/View;",
        "Lcom/x/grok/t;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/x/grok/t$c;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/x/grok/t$c;

    const-string v4, "create"

    const-string v5, "create(Landroid/view/View;)Lcom/x/grok/GrokViewDelegate;"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/view/View;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/f;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/x/grok/t$c;

    invoke-interface {v0, p1}, Lcom/x/grok/t$c;->a(Landroid/view/View;)Lcom/x/grok/t;

    move-result-object p1

    return-object p1
.end method
