.class public final Lcom/twitter/business/profilemodule/about/e1$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/business/profilemodule/about/e1;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/twitter/business/profilemodule/about/d1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/business/profilemodule/about/e1;


# direct methods
.method public constructor <init>(Lcom/twitter/business/profilemodule/about/e1;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/business/profilemodule/about/e1$b;->f:Lcom/twitter/business/profilemodule/about/e1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v0, Lcom/twitter/business/profilemodule/about/d1;

    new-instance v1, Lcom/twitter/business/profilemodule/about/c1;

    iget-object v2, p0, Lcom/twitter/business/profilemodule/about/e1$b;->f:Lcom/twitter/business/profilemodule/about/e1;

    iget-object v3, v2, Lcom/twitter/business/profilemodule/about/e1;->a:Landroid/content/Context;

    const v4, 0x7f15010b

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v2, Lcom/twitter/business/profilemodule/about/e1;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x1

    invoke-direct {v1, v4, v3, v2}, Lcom/twitter/business/profilemodule/about/c1;-><init>(ZLjava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v1}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/twitter/business/profilemodule/about/d1;-><init>(Ljava/util/List;)V

    return-object v0
.end method
