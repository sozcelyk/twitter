.class public final Lcom/twitter/rooms/ui/utils/profile/di/a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroid/view/View;",
        "Lcom/twitter/weaver/base/e<",
        "-",
        "Lcom/twitter/rooms/ui/utils/profile/l2;",
        "Lcom/twitter/rooms/ui/utils/profile/d;",
        "Lcom/twitter/rooms/ui/utils/profile/b;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/utils/profile/i$a;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/utils/profile/i$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/profile/di/a;->f:Lcom/twitter/rooms/ui/utils/profile/i$a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/view/View;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/ui/utils/profile/di/a;->f:Lcom/twitter/rooms/ui/utils/profile/i$a;

    invoke-interface {v0, p1}, Lcom/twitter/rooms/ui/utils/profile/i$a;->a(Landroid/view/View;)Lcom/twitter/rooms/ui/utils/profile/i;

    move-result-object p1

    return-object p1
.end method
