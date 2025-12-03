.class public final Lcom/twitter/business/profilemodule/modulecontainer/o;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/business/profilemodule/modulecontainer/r;",
        "Lcom/twitter/business/profilemodule/modulecontainer/r;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/business/profilemodule/modulecontainer/a;


# direct methods
.method public constructor <init>(Lcom/twitter/business/profilemodule/modulecontainer/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/business/profilemodule/modulecontainer/o;->f:Lcom/twitter/business/profilemodule/modulecontainer/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/business/profilemodule/modulecontainer/r;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/business/profilemodule/modulecontainer/o;->f:Lcom/twitter/business/profilemodule/modulecontainer/a;

    check-cast p1, Lcom/twitter/business/profilemodule/modulecontainer/s;

    invoke-interface {p1}, Lcom/twitter/business/profilemodule/modulecontainer/s;->a()Lcom/twitter/business/profilemodule/modulecontainer/b;

    move-result-object p1

    const-string v0, "displayModuleType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/business/profilemodule/modulecontainer/r;

    invoke-direct {v0, p1}, Lcom/twitter/business/profilemodule/modulecontainer/r;-><init>(Lcom/twitter/business/profilemodule/modulecontainer/b;)V

    return-object v0
.end method
