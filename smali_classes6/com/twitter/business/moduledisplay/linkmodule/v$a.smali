.class public final Lcom/twitter/business/moduledisplay/linkmodule/v$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/business/moduledisplay/linkmodule/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/business/moduledisplay/linkmodule/y;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/business/moduledisplay/linkmodule/LinkModuleViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/business/moduledisplay/linkmodule/LinkModuleViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/business/moduledisplay/linkmodule/v$a;->f:Lcom/twitter/business/moduledisplay/linkmodule/LinkModuleViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/business/moduledisplay/linkmodule/y;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/business/moduledisplay/linkmodule/c$a;

    iget-object p1, p1, Lcom/twitter/business/moduledisplay/linkmodule/y;->d:Ljava/lang/String;

    invoke-direct {v0, p1}, Lcom/twitter/business/moduledisplay/linkmodule/c$a;-><init>(Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/business/moduledisplay/linkmodule/LinkModuleViewModel;->r:[Lkotlin/reflect/l;

    iget-object p1, p0, Lcom/twitter/business/moduledisplay/linkmodule/v$a;->f:Lcom/twitter/business/moduledisplay/linkmodule/LinkModuleViewModel;

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/twitter/business/moduledisplay/linkmodule/LinkModuleViewModel;->n:Lcom/twitter/business/moduledisplay/linkmodule/e;

    invoke-interface {p1}, Lcom/twitter/business/moduledisplay/linkmodule/e;->b()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
