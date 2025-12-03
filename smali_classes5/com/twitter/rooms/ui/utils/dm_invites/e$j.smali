.class public final Lcom/twitter/rooms/ui/utils/dm_invites/e$j;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/utils/dm_invites/e;-><init>(Landroid/view/View;Lcom/twitter/app/common/base/h;Lcom/twitter/ui/adapters/itembinders/l;Lcom/twitter/rooms/ui/utils/dm_invites/a;Lcom/twitter/ui/adapters/l;Lcom/twitter/common/utils/p;Lcom/twitter/rooms/subsystem/api/dispatchers/k1;Lio/reactivex/subjects/e;Lcom/twitter/ui/components/dialog/h;)V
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
        "Lcom/twitter/rooms/ui/utils/dm_invites/c0;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/utils/dm_invites/e;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/utils/dm_invites/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/dm_invites/e$j;->f:Lcom/twitter/rooms/ui/utils/dm_invites/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/twitter/diff/b$a;

    const-string v0, "$this$watch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/rooms/ui/utils/dm_invites/k;->b:Lcom/twitter/rooms/ui/utils/dm_invites/k;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/rooms/ui/utils/dm_invites/l;

    iget-object v4, p0, Lcom/twitter/rooms/ui/utils/dm_invites/e$j;->f:Lcom/twitter/rooms/ui/utils/dm_invites/e;

    invoke-direct {v2, v4}, Lcom/twitter/rooms/ui/utils/dm_invites/l;-><init>(Lcom/twitter/rooms/ui/utils/dm_invites/e;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    const/4 v1, 0x6

    new-array v1, v1, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/rooms/ui/utils/dm_invites/m;->b:Lcom/twitter/rooms/ui/utils/dm_invites/m;

    aput-object v2, v1, v3

    sget-object v2, Lcom/twitter/rooms/ui/utils/dm_invites/n;->b:Lcom/twitter/rooms/ui/utils/dm_invites/n;

    aput-object v2, v1, v0

    sget-object v2, Lcom/twitter/rooms/ui/utils/dm_invites/o;->b:Lcom/twitter/rooms/ui/utils/dm_invites/o;

    const/4 v5, 0x2

    aput-object v2, v1, v5

    const/4 v2, 0x3

    sget-object v6, Lcom/twitter/rooms/ui/utils/dm_invites/p;->b:Lcom/twitter/rooms/ui/utils/dm_invites/p;

    aput-object v6, v1, v2

    const/4 v2, 0x4

    sget-object v6, Lcom/twitter/rooms/ui/utils/dm_invites/q;->b:Lcom/twitter/rooms/ui/utils/dm_invites/q;

    aput-object v6, v1, v2

    const/4 v2, 0x5

    sget-object v6, Lcom/twitter/rooms/ui/utils/dm_invites/r;->b:Lcom/twitter/rooms/ui/utils/dm_invites/r;

    aput-object v6, v1, v2

    new-instance v2, Lcom/twitter/rooms/ui/utils/dm_invites/s;

    invoke-direct {v2, v4}, Lcom/twitter/rooms/ui/utils/dm_invites/s;-><init>(Lcom/twitter/rooms/ui/utils/dm_invites/e;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v1, v5, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/rooms/ui/utils/dm_invites/f;->b:Lcom/twitter/rooms/ui/utils/dm_invites/f;

    aput-object v2, v1, v3

    sget-object v2, Lcom/twitter/rooms/ui/utils/dm_invites/g;->b:Lcom/twitter/rooms/ui/utils/dm_invites/g;

    aput-object v2, v1, v0

    new-instance v2, Lcom/twitter/rooms/ui/utils/dm_invites/h;

    invoke-direct {v2, v4}, Lcom/twitter/rooms/ui/utils/dm_invites/h;-><init>(Lcom/twitter/rooms/ui/utils/dm_invites/e;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v0, v0, [Lkotlin/reflect/n;

    sget-object v1, Lcom/twitter/rooms/ui/utils/dm_invites/i;->b:Lcom/twitter/rooms/ui/utils/dm_invites/i;

    aput-object v1, v0, v3

    new-instance v1, Lcom/twitter/rooms/ui/utils/dm_invites/j;

    invoke-direct {v1, v4}, Lcom/twitter/rooms/ui/utils/dm_invites/j;-><init>(Lcom/twitter/rooms/ui/utils/dm_invites/e;)V

    invoke-virtual {p1, v0, v1}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
