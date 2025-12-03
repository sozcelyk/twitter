.class public final Lcom/twitter/ui/navigation/drawer/implementation/a$e;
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
        "Lcom/twitter/model/core/entity/h1;",
        "Lcom/twitter/ui/navigation/drawer/c$d;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/ui/navigation/drawer/implementation/a$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/ui/navigation/drawer/implementation/a$e;

    invoke-direct {v0}, Lcom/twitter/ui/navigation/drawer/implementation/a$e;-><init>()V

    sput-object v0, Lcom/twitter/ui/navigation/drawer/implementation/a$e;->f:Lcom/twitter/ui/navigation/drawer/implementation/a$e;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/model/core/entity/h1;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/ui/navigation/drawer/c$d;

    invoke-direct {v0, p1}, Lcom/twitter/ui/navigation/drawer/c$d;-><init>(Lcom/twitter/model/core/entity/h1;)V

    return-object v0
.end method
