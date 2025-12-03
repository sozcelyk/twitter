.class public final Lcom/twitter/ui/navigation/drawer/implementation/menu/DrawerMenuViewModel$e$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/ui/navigation/drawer/implementation/menu/DrawerMenuViewModel$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic f:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/ui/navigation/drawer/implementation/menu/DrawerMenuViewModel$e$a;->f:Ljava/lang/Boolean;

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

    const/4 v3, 0x0

    iget-object p1, p0, Lcom/twitter/ui/navigation/drawer/implementation/menu/DrawerMenuViewModel$e$a;->f:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/lit8 v4, p1, 0x1

    const/4 v5, 0x7

    invoke-static/range {v0 .. v5}, Lcom/twitter/ui/navigation/drawer/implementation/menu/r;->a(Lcom/twitter/ui/navigation/drawer/implementation/menu/r;Lkotlinx/collections/immutable/c;Lcom/twitter/ui/navigation/drawer/implementation/menu/a;Lkotlinx/collections/immutable/e;ZI)Lcom/twitter/ui/navigation/drawer/implementation/menu/r;

    move-result-object p1

    return-object p1
.end method
