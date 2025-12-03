.class public final Lcom/twitter/explore/immersive/ui/nativepip/d$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/explore/immersive/ui/nativepip/d;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/activity/b;Lcom/twitter/util/app/s;Lcom/twitter/app/common/f0;Lcom/twitter/util/rx/q;Lcom/twitter/util/di/scope/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lkotlin/n<",
        "+",
        "Lcom/twitter/app/common/inject/view/q;",
        "+",
        "Lcom/twitter/app/common/g0;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/explore/immersive/ui/nativepip/d;


# direct methods
.method public constructor <init>(Lcom/twitter/explore/immersive/ui/nativepip/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/nativepip/d$a;->f:Lcom/twitter/explore/immersive/ui/nativepip/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/n;

    iget-object v0, p1, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/app/common/inject/view/q;

    iget-object p1, p1, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/app/common/g0;

    sget-object v1, Lcom/twitter/app/common/inject/view/p;->a:Lcom/twitter/app/common/inject/view/p;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/twitter/app/common/g0;->ON_HIDE:Lcom/twitter/app/common/g0;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/twitter/explore/immersive/ui/nativepip/d$a;->f:Lcom/twitter/explore/immersive/ui/nativepip/d;

    iget-object p1, p1, Lcom/twitter/explore/immersive/ui/nativepip/d;->b:Lcom/twitter/app/common/activity/b;

    invoke-interface {p1}, Lcom/twitter/app/common/activity/b;->a()V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
