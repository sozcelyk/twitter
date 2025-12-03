.class public final Lcom/twitter/ui/navigation/drawer/implementation/menu/p$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/ui/navigation/drawer/implementation/menu/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/ui/navigation/drawer/implementation/menu/r;",
        "Lcom/twitter/ui/navigation/drawer/implementation/menu/r;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/ui/navigation/drawer/implementation/menu/j;


# direct methods
.method public constructor <init>(Lcom/twitter/ui/navigation/drawer/implementation/menu/j;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/ui/navigation/drawer/implementation/menu/p$b;->f:Lcom/twitter/ui/navigation/drawer/implementation/menu/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, Lcom/twitter/ui/navigation/drawer/implementation/menu/r;

    const-string p1, "$this$setState"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object p1, v0, Lcom/twitter/ui/navigation/drawer/implementation/menu/r;->c:Lkotlinx/collections/immutable/e;

    invoke-static {p1}, Lkotlin/collections/y;->F0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    iget-object v4, p0, Lcom/twitter/ui/navigation/drawer/implementation/menu/p$b;->f:Lcom/twitter/ui/navigation/drawer/implementation/menu/j;

    iget-object v5, v4, Lcom/twitter/ui/navigation/drawer/implementation/menu/j;->a:Lcom/twitter/ui/navigation/drawer/api/b$c;

    iget-object v5, v5, Lcom/twitter/ui/navigation/drawer/api/b$c;->d:Lcom/twitter/ui/navigation/drawer/model/a;

    invoke-interface {p1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    iget-object v4, v4, Lcom/twitter/ui/navigation/drawer/implementation/menu/j;->a:Lcom/twitter/ui/navigation/drawer/api/b$c;

    if-nez p1, :cond_0

    iget-object p1, v4, Lcom/twitter/ui/navigation/drawer/api/b$c;->d:Lcom/twitter/ui/navigation/drawer/model/a;

    invoke-interface {v3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, v4, Lcom/twitter/ui/navigation/drawer/api/b$c;->d:Lcom/twitter/ui/navigation/drawer/model/a;

    invoke-interface {v3, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-static {v3}, Lkotlinx/collections/immutable/a;->g(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/e;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0xb

    invoke-static/range {v0 .. v5}, Lcom/twitter/ui/navigation/drawer/implementation/menu/r;->a(Lcom/twitter/ui/navigation/drawer/implementation/menu/r;Lkotlinx/collections/immutable/c;Lcom/twitter/ui/navigation/drawer/implementation/menu/a;Lkotlinx/collections/immutable/e;ZI)Lcom/twitter/ui/navigation/drawer/implementation/menu/r;

    move-result-object p1

    return-object p1
.end method
