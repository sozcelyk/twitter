.class public final Lcom/twitter/ui/components/button/compose/HorizonComposeButton$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/ui/components/button/compose/HorizonComposeButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V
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
.field public final synthetic f:Landroid/view/View$OnClickListener;

.field public final synthetic g:Lcom/twitter/ui/components/button/compose/HorizonComposeButton;


# direct methods
.method public constructor <init>(Landroid/view/View$OnClickListener;Lcom/twitter/ui/components/button/compose/HorizonComposeButton;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/ui/components/button/compose/HorizonComposeButton$c;->f:Landroid/view/View$OnClickListener;

    iput-object p2, p0, Lcom/twitter/ui/components/button/compose/HorizonComposeButton$c;->g:Lcom/twitter/ui/components/button/compose/HorizonComposeButton;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/twitter/ui/components/button/compose/HorizonComposeButton$c;->f:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/twitter/ui/components/button/compose/HorizonComposeButton$c;->g:Lcom/twitter/ui/components/button/compose/HorizonComposeButton;

    invoke-interface {v0, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
