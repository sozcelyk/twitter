.class public final Lcom/twitter/business/moduledisplay/mobileappmodule/n$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/business/moduledisplay/mobileappmodule/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/business/moduledisplay/mobileappmodule/q;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/business/moduledisplay/mobileappmodule/f$a;

.field public final synthetic g:Lcom/twitter/business/moduledisplay/mobileappmodule/MobileAppModuleViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/business/moduledisplay/mobileappmodule/f$a;Lcom/twitter/business/moduledisplay/mobileappmodule/MobileAppModuleViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/business/moduledisplay/mobileappmodule/n$a;->f:Lcom/twitter/business/moduledisplay/mobileappmodule/f$a;

    iput-object p2, p0, Lcom/twitter/business/moduledisplay/mobileappmodule/n$a;->g:Lcom/twitter/business/moduledisplay/mobileappmodule/MobileAppModuleViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/business/moduledisplay/mobileappmodule/q;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/business/moduledisplay/mobileappmodule/n$a;->f:Lcom/twitter/business/moduledisplay/mobileappmodule/f$a;

    iget v0, v0, Lcom/twitter/business/moduledisplay/mobileappmodule/f$a;->a:I

    iget-object p1, p1, Lcom/twitter/business/moduledisplay/mobileappmodule/q;->a:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/business/features/mobileappmodule/model/g;

    iget-object p1, p1, Lcom/twitter/business/features/mobileappmodule/model/g;->m:Ljava/lang/String;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/twitter/business/moduledisplay/mobileappmodule/b$a;

    invoke-direct {v0, p1}, Lcom/twitter/business/moduledisplay/mobileappmodule/b$a;-><init>(Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/business/moduledisplay/mobileappmodule/MobileAppModuleViewModel;->o:[Lkotlin/reflect/l;

    iget-object p1, p0, Lcom/twitter/business/moduledisplay/mobileappmodule/n$a;->g:Lcom/twitter/business/moduledisplay/mobileappmodule/MobileAppModuleViewModel;

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
