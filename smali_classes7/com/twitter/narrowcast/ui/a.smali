.class public final Lcom/twitter/narrowcast/ui/a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Landroid/widget/Button;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/narrowcast/ui/StickyNarrowcastButton;


# direct methods
.method public constructor <init>(Lcom/twitter/narrowcast/ui/StickyNarrowcastButton;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/narrowcast/ui/a;->f:Lcom/twitter/narrowcast/ui/StickyNarrowcastButton;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/twitter/narrowcast/ui/a;->f:Lcom/twitter/narrowcast/ui/StickyNarrowcastButton;

    const v1, 0x7f0b0a35

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    return-object v0
.end method
