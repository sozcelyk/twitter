.class public final Lcom/twitter/rooms/ui/topics/browsing/h$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/topics/browsing/h;-><init>(Landroid/view/View;Lcom/twitter/ui/adapters/itembinders/g;Lcom/twitter/rooms/audiospace/metrics/d;Lcom/twitter/util/di/scope/e;)V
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
        "Lcom/twitter/rooms/ui/topics/browsing/q;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/topics/browsing/h;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/topics/browsing/h;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/topics/browsing/h$d;->f:Lcom/twitter/rooms/ui/topics/browsing/h;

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

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/reflect/n;

    sget-object v1, Lcom/twitter/rooms/ui/topics/browsing/i;->b:Lcom/twitter/rooms/ui/topics/browsing/i;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/twitter/rooms/ui/topics/browsing/j;->b:Lcom/twitter/rooms/ui/topics/browsing/j;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    new-instance v1, Lcom/twitter/rooms/ui/topics/browsing/k;

    iget-object v4, p0, Lcom/twitter/rooms/ui/topics/browsing/h$d;->f:Lcom/twitter/rooms/ui/topics/browsing/h;

    invoke-direct {v1, v4}, Lcom/twitter/rooms/ui/topics/browsing/k;-><init>(Lcom/twitter/rooms/ui/topics/browsing/h;)V

    invoke-virtual {p1, v0, v1}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v0, v3, [Lkotlin/reflect/n;

    sget-object v1, Lcom/twitter/rooms/ui/topics/browsing/l;->b:Lcom/twitter/rooms/ui/topics/browsing/l;

    aput-object v1, v0, v2

    new-instance v1, Lcom/twitter/rooms/ui/topics/browsing/m;

    invoke-direct {v1, v4}, Lcom/twitter/rooms/ui/topics/browsing/m;-><init>(Lcom/twitter/rooms/ui/topics/browsing/h;)V

    invoke-virtual {p1, v0, v1}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v0, v3, [Lkotlin/reflect/n;

    sget-object v1, Lcom/twitter/rooms/ui/topics/browsing/n;->b:Lcom/twitter/rooms/ui/topics/browsing/n;

    aput-object v1, v0, v2

    new-instance v1, Lcom/twitter/rooms/ui/topics/browsing/o;

    invoke-direct {v1, v4}, Lcom/twitter/rooms/ui/topics/browsing/o;-><init>(Lcom/twitter/rooms/ui/topics/browsing/h;)V

    invoke-virtual {p1, v0, v1}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
