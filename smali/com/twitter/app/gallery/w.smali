.class public final Lcom/twitter/app/gallery/w;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroid/content/res/Configuration;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/gallery/q;


# direct methods
.method public constructor <init>(Lcom/twitter/app/gallery/q;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/gallery/w;->f:Lcom/twitter/app/gallery/q;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/content/res/Configuration;

    iget-object v0, p0, Lcom/twitter/app/gallery/w;->f:Lcom/twitter/app/gallery/q;

    iget-object v1, v0, Lcom/twitter/app/gallery/q;->R3:Landroid/view/View;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/twitter/app/gallery/q;->R3:Landroid/view/View;

    iget-object v0, v0, Lcom/twitter/app/gallery/q;->x1:Lcom/twitter/app/gallery/chrome/p;

    invoke-virtual {v0, p1}, Lcom/twitter/app/gallery/chrome/p;->f(Landroid/content/res/Configuration;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
