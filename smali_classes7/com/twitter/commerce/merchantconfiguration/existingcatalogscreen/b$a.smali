.class public final Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/b$a;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/b;->emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.commerce.merchantconfiguration.existingcatalogscreen.ExistingCatalogScreenContentViewProvider$Content$$inlined$subscribeTo$2$1$2"
    f = "ExistingCatalogScreenContentViewProvider.kt"
    l = {
        0x32
    }
    m = "emit"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public o:I

.field public final synthetic p:Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/b;


# direct methods
.method public constructor <init>(Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/b;Lkotlin/coroutines/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/b$a;->p:Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/b;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/c;-><init>(Lkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/b$a;->n:Ljava/lang/Object;

    iget p1, p0, Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/b$a;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/b$a;->o:I

    iget-object p1, p0, Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/b$a;->p:Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/b;->emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
