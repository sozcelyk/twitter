.class public final Lcom/twitter/rooms/ui/utils/schedule/edit/c$n;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/utils/schedule/edit/c;-><init>(Landroid/view/View;Lcom/twitter/rooms/creation/schedule/g;Lcom/twitter/rooms/subsystem/api/dispatchers/k1;Lcom/twitter/model/core/entity/h1;)V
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
        "Lcom/twitter/rooms/ui/utils/schedule/edit/g0;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/utils/schedule/edit/c;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/utils/schedule/edit/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/schedule/edit/c$n;->f:Lcom/twitter/rooms/ui/utils/schedule/edit/c;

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

    sget-object v2, Lcom/twitter/rooms/ui/utils/schedule/edit/e;->b:Lcom/twitter/rooms/ui/utils/schedule/edit/e;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/rooms/ui/utils/schedule/edit/f;

    iget-object v4, p0, Lcom/twitter/rooms/ui/utils/schedule/edit/c$n;->f:Lcom/twitter/rooms/ui/utils/schedule/edit/c;

    invoke-direct {v2, v4}, Lcom/twitter/rooms/ui/utils/schedule/edit/f;-><init>(Lcom/twitter/rooms/ui/utils/schedule/edit/c;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/rooms/ui/utils/schedule/edit/g;->b:Lcom/twitter/rooms/ui/utils/schedule/edit/g;

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/rooms/ui/utils/schedule/edit/h;

    invoke-direct {v2, v4}, Lcom/twitter/rooms/ui/utils/schedule/edit/h;-><init>(Lcom/twitter/rooms/ui/utils/schedule/edit/c;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/rooms/ui/utils/schedule/edit/i;->b:Lcom/twitter/rooms/ui/utils/schedule/edit/i;

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/rooms/ui/utils/schedule/edit/j;

    invoke-direct {v2, v4}, Lcom/twitter/rooms/ui/utils/schedule/edit/j;-><init>(Lcom/twitter/rooms/ui/utils/schedule/edit/c;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/rooms/ui/utils/schedule/edit/k;->b:Lcom/twitter/rooms/ui/utils/schedule/edit/k;

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/rooms/ui/utils/schedule/edit/l;

    invoke-direct {v2, v4}, Lcom/twitter/rooms/ui/utils/schedule/edit/l;-><init>(Lcom/twitter/rooms/ui/utils/schedule/edit/c;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v0, v0, [Lkotlin/reflect/n;

    sget-object v1, Lcom/twitter/rooms/ui/utils/schedule/edit/m;->b:Lcom/twitter/rooms/ui/utils/schedule/edit/m;

    aput-object v1, v0, v3

    new-instance v1, Lcom/twitter/rooms/ui/utils/schedule/edit/d;

    invoke-direct {v1, v4}, Lcom/twitter/rooms/ui/utils/schedule/edit/d;-><init>(Lcom/twitter/rooms/ui/utils/schedule/edit/c;)V

    invoke-virtual {p1, v0, v1}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
