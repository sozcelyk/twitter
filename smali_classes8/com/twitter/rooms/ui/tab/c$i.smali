.class public final Lcom/twitter/rooms/ui/tab/c$i;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/tab/c;-><init>(Landroid/view/View;Lcom/twitter/ui/adapters/itembinders/l;Lcom/twitter/ui/adapters/l;Lcom/twitter/rooms/audiospace/metrics/d;Lcom/twitter/rooms/subsystem/api/dispatchers/a;Lcom/twitter/app/common/f0;Lcom/twitter/util/di/scope/e;)V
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
        "Lcom/twitter/rooms/ui/tab/b0;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/tab/c;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/tab/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/tab/c$i;->f:Lcom/twitter/rooms/ui/tab/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/twitter/diff/b$a;

    const-string v0, "$this$watch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/rooms/ui/tab/d;->b:Lcom/twitter/rooms/ui/tab/d;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/rooms/ui/tab/e;

    iget-object v4, p0, Lcom/twitter/rooms/ui/tab/c$i;->f:Lcom/twitter/rooms/ui/tab/c;

    invoke-direct {v2, v4}, Lcom/twitter/rooms/ui/tab/e;-><init>(Lcom/twitter/rooms/ui/tab/c;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    const/4 v1, 0x3

    new-array v1, v1, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/rooms/ui/tab/f;->b:Lcom/twitter/rooms/ui/tab/f;

    aput-object v2, v1, v3

    sget-object v2, Lcom/twitter/rooms/ui/tab/g;->b:Lcom/twitter/rooms/ui/tab/g;

    aput-object v2, v1, v0

    sget-object v2, Lcom/twitter/rooms/ui/tab/h;->b:Lcom/twitter/rooms/ui/tab/h;

    const/4 v5, 0x2

    aput-object v2, v1, v5

    new-instance v2, Lcom/twitter/rooms/ui/tab/i;

    invoke-direct {v2, v4}, Lcom/twitter/rooms/ui/tab/i;-><init>(Lcom/twitter/rooms/ui/tab/c;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v1, v5, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/rooms/ui/tab/j;->b:Lcom/twitter/rooms/ui/tab/j;

    aput-object v2, v1, v3

    sget-object v2, Lcom/twitter/rooms/ui/tab/k;->b:Lcom/twitter/rooms/ui/tab/k;

    aput-object v2, v1, v0

    new-instance v0, Lcom/twitter/rooms/ui/tab/l;

    invoke-direct {v0, v4}, Lcom/twitter/rooms/ui/tab/l;-><init>(Lcom/twitter/rooms/ui/tab/c;)V

    invoke-virtual {p1, v1, v0}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
