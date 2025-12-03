.class public final Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/u$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/u;->h()Lio/reactivex/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/commerce/merchantconfiguration/f$a;",
        "Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/m;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/u;


# direct methods
.method public constructor <init>(Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/u;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/u$b;->f:Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/u;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/commerce/merchantconfiguration/f$a;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/m;

    iget-object v1, p0, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/u$b;->f:Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/u;

    iget-object v1, v1, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/u;->c:Lcom/twitter/commerce/core/util/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/twitter/commerce/merchantconfiguration/f$a;->b:Ljava/lang/String;

    invoke-static {p1}, Lcom/twitter/commerce/core/util/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/m;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
