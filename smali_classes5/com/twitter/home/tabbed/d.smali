.class public final Lcom/twitter/home/tabbed/d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/app/common/util/p0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/util/rx/k;

.field public final synthetic g:Lcom/twitter/home/tabbed/e;

.field public final synthetic h:Lcom/twitter/fleets/di/retained/FleetsLegacyRetainedObjectGraph;


# direct methods
.method public constructor <init>(Lcom/twitter/util/rx/k;Lcom/twitter/home/tabbed/e;Lcom/twitter/fleets/di/retained/FleetsLegacyRetainedObjectGraph;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/home/tabbed/d;->f:Lcom/twitter/util/rx/k;

    iput-object p2, p0, Lcom/twitter/home/tabbed/d;->g:Lcom/twitter/home/tabbed/e;

    iput-object p3, p0, Lcom/twitter/home/tabbed/d;->h:Lcom/twitter/fleets/di/retained/FleetsLegacyRetainedObjectGraph;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/app/common/util/p0;

    iget-object v0, p0, Lcom/twitter/home/tabbed/d;->g:Lcom/twitter/home/tabbed/e;

    iget-object v0, v0, Lcom/twitter/home/tabbed/e;->b:Lcom/twitter/fleets/di/view/FleetsLegacyViewObjectGraph;

    invoke-static {v0}, Lcom/twitter/app/common/inject/q;->a(Lcom/twitter/util/di/graph/a;)V

    iget-boolean v0, p1, Lcom/twitter/app/common/util/p0;->b:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/twitter/app/common/util/p0;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/twitter/home/tabbed/d;->h:Lcom/twitter/fleets/di/retained/FleetsLegacyRetainedObjectGraph;

    invoke-static {p1}, Lcom/twitter/app/common/inject/q;->a(Lcom/twitter/util/di/graph/a;)V

    :cond_0
    iget-object p1, p0, Lcom/twitter/home/tabbed/d;->f:Lcom/twitter/util/rx/k;

    invoke-virtual {p1}, Lcom/twitter/util/rx/k;->a()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
