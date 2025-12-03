.class public final Lcom/twitter/compose/h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Landroidx/compose/ui/platform/ComposeView;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/compose/l;


# direct methods
.method public constructor <init>(Lcom/twitter/compose/l;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/compose/h;->f:Lcom/twitter/compose/l;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    iget-object v1, p0, Lcom/twitter/compose/h;->f:Lcom/twitter/compose/l;

    iget-object v1, v1, Lcom/twitter/compose/l;->b:Landroid/content/Context;

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-direct {v0, v1, v2, v3}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v1, 0x7f0b03b6

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    return-object v0
.end method
