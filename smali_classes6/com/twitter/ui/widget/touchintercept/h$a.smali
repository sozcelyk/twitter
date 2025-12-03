.class public final Lcom/twitter/ui/widget/touchintercept/h$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/ui/widget/touchintercept/h;-><init>(Landroid/content/Context;Lcom/twitter/ui/widget/touchintercept/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Landroidx/core/view/q;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/ui/widget/touchintercept/h;


# direct methods
.method public constructor <init>(Lcom/twitter/ui/widget/touchintercept/h;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/ui/widget/touchintercept/h$a;->f:Lcom/twitter/ui/widget/touchintercept/h;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v0, Landroidx/core/view/q;

    iget-object v1, p0, Lcom/twitter/ui/widget/touchintercept/h$a;->f:Lcom/twitter/ui/widget/touchintercept/h;

    iget-object v2, v1, Lcom/twitter/ui/widget/touchintercept/h;->a:Landroid/content/Context;

    new-instance v3, Lcom/twitter/ui/widget/touchintercept/g;

    invoke-direct {v3, v1}, Lcom/twitter/ui/widget/touchintercept/g;-><init>(Lcom/twitter/ui/widget/touchintercept/h;)V

    invoke-direct {v0, v2, v3}, Landroidx/core/view/q;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$SimpleOnGestureListener;)V

    return-object v0
.end method
