.class public final Lcom/twitter/ui/navigation/drawer/implementation/menu/g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/ui/navigation/drawer/api/d;",
        "Lkotlin/n<",
        "+",
        "Lcom/twitter/ui/navigation/drawer/model/a;",
        "+",
        "Lcom/twitter/ui/navigation/drawer/api/d;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/ui/navigation/drawer/model/a;


# direct methods
.method public constructor <init>(Lcom/twitter/ui/navigation/drawer/model/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/ui/navigation/drawer/implementation/menu/g;->f:Lcom/twitter/ui/navigation/drawer/model/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/ui/navigation/drawer/api/d;

    const-string v0, "badge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/n;

    iget-object v1, p0, Lcom/twitter/ui/navigation/drawer/implementation/menu/g;->f:Lcom/twitter/ui/navigation/drawer/model/a;

    invoke-direct {v0, v1, p1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
