.class public final Lcom/twitter/rooms/ui/utils/cohost/invite/c$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/utils/cohost/invite/c;-><init>(Landroid/view/View;Lcom/twitter/rooms/subsystem/api/dispatchers/k1;Lcom/twitter/app/common/account/s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/diff/b$a<",
        "Lcom/twitter/rooms/ui/utils/cohost/invite/k;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/utils/cohost/invite/c;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/utils/cohost/invite/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/cohost/invite/c$d;->f:Lcom/twitter/rooms/ui/utils/cohost/invite/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/diff/b$a;

    const-string v0, "$this$watch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/rooms/ui/utils/cohost/invite/d;->b:Lcom/twitter/rooms/ui/utils/cohost/invite/d;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/rooms/ui/utils/cohost/invite/e;

    iget-object v4, p0, Lcom/twitter/rooms/ui/utils/cohost/invite/c$d;->f:Lcom/twitter/rooms/ui/utils/cohost/invite/c;

    invoke-direct {v2, v4}, Lcom/twitter/rooms/ui/utils/cohost/invite/e;-><init>(Lcom/twitter/rooms/ui/utils/cohost/invite/c;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/rooms/ui/utils/cohost/invite/f;->b:Lcom/twitter/rooms/ui/utils/cohost/invite/f;

    aput-object v2, v1, v3

    sget-object v2, Lcom/twitter/rooms/ui/utils/cohost/invite/g;->b:Lcom/twitter/rooms/ui/utils/cohost/invite/g;

    aput-object v2, v1, v0

    new-instance v0, Lcom/twitter/rooms/ui/utils/cohost/invite/h;

    invoke-direct {v0, v4}, Lcom/twitter/rooms/ui/utils/cohost/invite/h;-><init>(Lcom/twitter/rooms/ui/utils/cohost/invite/c;)V

    invoke-virtual {p1, v1, v0}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
