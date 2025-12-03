.class public final synthetic Lcom/twitter/ui/navigation/drawer/implementation/common/i;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/app/common/account/s;",
        "Ljava/lang/Integer;",
        "Lcom/twitter/ui/navigation/drawer/implementation/common/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/twitter/ui/navigation/drawer/implementation/common/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/ui/navigation/drawer/implementation/common/i;

    invoke-direct {v0}, Lcom/twitter/ui/navigation/drawer/implementation/common/i;-><init>()V

    sput-object v0, Lcom/twitter/ui/navigation/drawer/implementation/common/i;->a:Lcom/twitter/ui/navigation/drawer/implementation/common/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x2

    const-class v2, Lcom/twitter/ui/navigation/drawer/implementation/common/a;

    const-string v3, "<init>"

    const-string v4, "<init>(Lcom/twitter/app/common/account/UserInfo;I)V"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/p;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/app/common/account/s;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/ui/navigation/drawer/implementation/common/a;

    invoke-direct {v0, p1, p2}, Lcom/twitter/ui/navigation/drawer/implementation/common/a;-><init>(Lcom/twitter/app/common/account/s;I)V

    return-object v0
.end method
