.class public final Lcom/twitter/ui/navigation/drawer/implementation/a$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/ui/navigation/drawer/implementation/a;-><init>(Landroidx/drawerlayout/widget/DrawerLayout;Lcom/twitter/ui/navigation/drawer/implementation/header/DrawerHeaderViewModel;Lcom/twitter/ui/navigation/drawer/implementation/menu/DrawerMenuViewModel;Lcom/twitter/ui/navigation/drawer/implementation/menu/c;Landroidx/fragment/app/d0;Lcom/twitter/util/di/scope/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/ui/navigation/drawer/c;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/ui/navigation/drawer/implementation/a;


# direct methods
.method public constructor <init>(Lcom/twitter/ui/navigation/drawer/implementation/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/ui/navigation/drawer/implementation/a$f;->f:Lcom/twitter/ui/navigation/drawer/implementation/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/ui/navigation/drawer/c;

    iget-object v0, p0, Lcom/twitter/ui/navigation/drawer/implementation/a$f;->f:Lcom/twitter/ui/navigation/drawer/implementation/a;

    iget-object v0, v0, Lcom/twitter/ui/navigation/drawer/implementation/a;->e:Lcom/jakewharton/rxrelay2/c;

    invoke-virtual {v0, p1}, Lcom/jakewharton/rxrelay2/c;->accept(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
