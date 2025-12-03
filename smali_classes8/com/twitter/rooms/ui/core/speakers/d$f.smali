.class public final Lcom/twitter/rooms/ui/core/speakers/d$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/core/speakers/d;-><init>(Landroid/view/View;Lcom/twitter/ui/adapters/itembinders/l;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/d0;Lcom/twitter/rooms/ui/core/speakers/adapter/j;Lcom/twitter/rooms/ui/core/speakers/adapter/e;Lio/reactivex/subjects/e;)V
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
        "Lcom/twitter/rooms/ui/core/speakers/x;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/core/speakers/d;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/core/speakers/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/speakers/d$f;->f:Lcom/twitter/rooms/ui/core/speakers/d;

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

    sget-object v2, Lcom/twitter/rooms/ui/core/speakers/e;->b:Lcom/twitter/rooms/ui/core/speakers/e;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/rooms/ui/core/speakers/f;

    iget-object v4, p0, Lcom/twitter/rooms/ui/core/speakers/d$f;->f:Lcom/twitter/rooms/ui/core/speakers/d;

    invoke-direct {v2, v4}, Lcom/twitter/rooms/ui/core/speakers/f;-><init>(Lcom/twitter/rooms/ui/core/speakers/d;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v0, v0, [Lkotlin/reflect/n;

    sget-object v1, Lcom/twitter/rooms/ui/core/speakers/g;->b:Lcom/twitter/rooms/ui/core/speakers/g;

    aput-object v1, v0, v3

    new-instance v1, Lcom/twitter/rooms/ui/core/speakers/h;

    invoke-direct {v1, v4}, Lcom/twitter/rooms/ui/core/speakers/h;-><init>(Lcom/twitter/rooms/ui/core/speakers/d;)V

    invoke-virtual {p1, v0, v1}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
