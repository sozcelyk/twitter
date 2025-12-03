.class public final Lcom/twitter/business/profilemodule/about/o$g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/business/profilemodule/about/o;-><init>(Landroid/view/View;Lcom/twitter/business/profilemodule/about/g;Lio/reactivex/r;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/twitter/business/profilemodule/about/l0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/business/profilemodule/about/o;


# direct methods
.method public constructor <init>(Lcom/twitter/business/profilemodule/about/o;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/business/profilemodule/about/o$g;->f:Lcom/twitter/business/profilemodule/about/o;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/twitter/business/profilemodule/about/o$g;->f:Lcom/twitter/business/profilemodule/about/o;

    iget-object v1, v0, Lcom/twitter/business/profilemodule/about/o;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/twitter/business/profilemodule/about/l0;

    invoke-direct {v2, v0, v1}, Lcom/twitter/business/profilemodule/about/l0;-><init>(Lcom/twitter/business/profilemodule/about/o;Landroid/content/Context;)V

    return-object v2
.end method
