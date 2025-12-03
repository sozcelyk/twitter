.class public final Lcom/twitter/channels/details/j$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/channels/details/j;->G0(Lcom/twitter/ui/navigation/f;Landroid/view/Menu;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/model/core/j0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/channels/details/j;

.field public final synthetic g:Lcom/twitter/ui/navigation/f;


# direct methods
.method public constructor <init>(Lcom/twitter/channels/details/j;Lcom/twitter/ui/navigation/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/channels/details/j$b;->f:Lcom/twitter/channels/details/j;

    iput-object p2, p0, Lcom/twitter/channels/details/j$b;->g:Lcom/twitter/ui/navigation/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/model/core/j0;

    iget-object v0, p0, Lcom/twitter/channels/details/j$b;->f:Lcom/twitter/channels/details/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/twitter/channels/details/j$b;->g:Lcom/twitter/ui/navigation/f;

    const v1, 0x7f0b099f

    invoke-interface {v0, v1}, Lcom/twitter/ui/navigation/f;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v2, p1, Lcom/twitter/model/core/j0;->c:Z

    xor-int/lit8 v2, v2, 0x1

    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :goto_0
    iget-object p1, p1, Lcom/twitter/model/core/j0;->k:Ljava/lang/String;

    invoke-interface {v0, p1}, Lcom/twitter/ui/navigation/f;->setTitle(Ljava/lang/CharSequence;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
