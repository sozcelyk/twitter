.class public final Lcom/twitter/rooms/ui/core/schedule/multi/c$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/core/schedule/multi/c;-><init>(Landroid/view/View;Lcom/twitter/app/common/account/s;Lcom/twitter/ui/adapters/itembinders/l;Lcom/twitter/rooms/ui/core/schedule/multi/items/b;Lcom/twitter/rooms/subsystem/api/dispatchers/b0;)V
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
        "Lcom/twitter/rooms/ui/core/schedule/multi/p;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/core/schedule/multi/c;

.field public final synthetic g:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/core/schedule/multi/c;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/schedule/multi/c$c;->f:Lcom/twitter/rooms/ui/core/schedule/multi/c;

    iput-object p2, p0, Lcom/twitter/rooms/ui/core/schedule/multi/c$c;->g:Landroid/view/View;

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

    sget-object v2, Lcom/twitter/rooms/ui/core/schedule/multi/d;->b:Lcom/twitter/rooms/ui/core/schedule/multi/d;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/rooms/ui/core/schedule/multi/e;

    iget-object v4, p0, Lcom/twitter/rooms/ui/core/schedule/multi/c$c;->f:Lcom/twitter/rooms/ui/core/schedule/multi/c;

    invoke-direct {v2, v4}, Lcom/twitter/rooms/ui/core/schedule/multi/e;-><init>(Lcom/twitter/rooms/ui/core/schedule/multi/c;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/rooms/ui/core/schedule/multi/f;->b:Lcom/twitter/rooms/ui/core/schedule/multi/f;

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/rooms/ui/core/schedule/multi/g;

    invoke-direct {v2, v4}, Lcom/twitter/rooms/ui/core/schedule/multi/g;-><init>(Lcom/twitter/rooms/ui/core/schedule/multi/c;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v0, v0, [Lkotlin/reflect/n;

    sget-object v1, Lcom/twitter/rooms/ui/core/schedule/multi/h;->b:Lcom/twitter/rooms/ui/core/schedule/multi/h;

    aput-object v1, v0, v3

    new-instance v1, Lcom/twitter/rooms/ui/core/schedule/multi/i;

    iget-object v2, p0, Lcom/twitter/rooms/ui/core/schedule/multi/c$c;->g:Landroid/view/View;

    invoke-direct {v1, v4, v2}, Lcom/twitter/rooms/ui/core/schedule/multi/i;-><init>(Lcom/twitter/rooms/ui/core/schedule/multi/c;Landroid/view/View;)V

    invoke-virtual {p1, v0, v1}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
