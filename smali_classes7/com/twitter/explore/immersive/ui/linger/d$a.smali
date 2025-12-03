.class public final Lcom/twitter/explore/immersive/ui/linger/d$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/explore/immersive/ui/linger/d;-><init>(Lcom/twitter/app/legacy/list/i;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/timeline/linger/g;Lcom/twitter/timeline/linger/a;Lcom/twitter/analytics/feature/model/x;Lcom/twitter/analytics/feature/model/y;Lcom/twitter/explore/immersive/ui/q;Lcom/twitter/util/di/scope/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/rx/u;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/explore/immersive/ui/linger/d;


# direct methods
.method public constructor <init>(Lcom/twitter/explore/immersive/ui/linger/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/linger/d$a;->f:Lcom/twitter/explore/immersive/ui/linger/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/explore/immersive/ui/linger/d$a;->f:Lcom/twitter/explore/immersive/ui/linger/d;

    iget-object v0, p1, Lcom/twitter/explore/immersive/ui/linger/d;->h:Lcom/twitter/explore/immersive/ui/linger/f;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/twitter/explore/immersive/ui/linger/d;->b()V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
