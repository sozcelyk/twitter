.class public final Lcom/twitter/communities/di/user/b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Integer;",
        "Lcom/twitter/ui/navigation/drawer/api/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/communities/di/user/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/communities/di/user/b;

    invoke-direct {v0}, Lcom/twitter/communities/di/user/b;-><init>()V

    sput-object v0, Lcom/twitter/communities/di/user/b;->f:Lcom/twitter/communities/di/user/b;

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

    check-cast p1, Ljava/lang/Integer;

    const-string v0, "unreadCount"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lez p1, :cond_0

    sget-object p1, Lcom/twitter/ui/navigation/drawer/api/d$c;->a:Lcom/twitter/ui/navigation/drawer/api/d$c;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/twitter/ui/navigation/drawer/api/d$a;->a:Lcom/twitter/ui/navigation/drawer/api/d$a;

    :goto_0
    return-object p1
.end method
