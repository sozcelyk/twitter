.class public final Lcom/twitter/features/nudges/base/j$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/features/nudges/base/j;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/twitter/features/nudges/ui/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/features/nudges/base/j;


# direct methods
.method public constructor <init>(Lcom/twitter/features/nudges/base/j;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/features/nudges/base/j$c;->f:Lcom/twitter/features/nudges/base/j;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lcom/twitter/features/nudges/ui/a;

    iget-object v1, p0, Lcom/twitter/features/nudges/base/j$c;->f:Lcom/twitter/features/nudges/base/j;

    iget-object v2, v1, Lcom/twitter/features/nudges/base/j;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/twitter/features/nudges/ui/a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/twitter/features/nudges/base/j;->e()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/twitter/features/nudges/ui/a;->setContentView(Landroid/view/View;)V

    return-object v0
.end method
