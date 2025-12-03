.class public final Lcom/twitter/ui/navigation/drawer/implementation/header/w$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/ui/navigation/drawer/implementation/header/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/ui/navigation/drawer/implementation/header/g0;",
        "Lcom/twitter/ui/navigation/drawer/implementation/header/g0;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/ui/navigation/drawer/implementation/header/w$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/ui/navigation/drawer/implementation/header/w$a;

    invoke-direct {v0}, Lcom/twitter/ui/navigation/drawer/implementation/header/w$a;-><init>()V

    sput-object v0, Lcom/twitter/ui/navigation/drawer/implementation/header/w$a;->f:Lcom/twitter/ui/navigation/drawer/implementation/header/w$a;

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
    .locals 6

    move-object v0, p1

    check-cast v0, Lcom/twitter/ui/navigation/drawer/implementation/header/g0;

    const-string p1, "$this$setState"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    invoke-static/range {v0 .. v5}, Lcom/twitter/ui/navigation/drawer/implementation/header/g0;->a(Lcom/twitter/ui/navigation/drawer/implementation/header/g0;Lcom/twitter/model/core/entity/h1;Lcom/twitter/account/model/x;Lkotlinx/collections/immutable/c;Lcom/twitter/ui/navigation/drawer/implementation/accounts/DrawerAccountsMenuArgs;I)Lcom/twitter/ui/navigation/drawer/implementation/header/g0;

    move-result-object p1

    return-object p1
.end method
