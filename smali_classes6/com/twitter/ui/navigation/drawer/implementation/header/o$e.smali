.class public final synthetic Lcom/twitter/ui/navigation/drawer/implementation/header/o$e;
.super Lkotlin/jvm/internal/e0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/ui/navigation/drawer/implementation/header/o;->b(Lcom/twitter/ui/navigation/drawer/implementation/header/DrawerHeaderViewModel;Lcom/twitter/ui/components/dialog/h;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# static fields
.field public static final b:Lcom/twitter/ui/navigation/drawer/implementation/header/o$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/ui/navigation/drawer/implementation/header/o$e;

    invoke-direct {v0}, Lcom/twitter/ui/navigation/drawer/implementation/header/o$e;-><init>()V

    sput-object v0, Lcom/twitter/ui/navigation/drawer/implementation/header/o$e;->b:Lcom/twitter/ui/navigation/drawer/implementation/header/o$e;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-string v0, "getShownDialog()Lcom/twitter/ui/navigation/drawer/implementation/accounts/DrawerAccountsMenuArgs;"

    const/4 v1, 0x0

    const-class v2, Lcom/twitter/ui/navigation/drawer/implementation/header/g0;

    const-string v3, "shownDialog"

    invoke-direct {p0, v1, v2, v3, v0}, Lkotlin/jvm/internal/e0;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    check-cast p1, Lcom/twitter/ui/navigation/drawer/implementation/header/g0;

    iget-object p1, p1, Lcom/twitter/ui/navigation/drawer/implementation/header/g0;->e:Lcom/twitter/ui/navigation/drawer/implementation/accounts/DrawerAccountsMenuArgs;

    return-object p1
.end method
