.class public final Lcom/twitter/notifications/settings/presenter/o;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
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
.field public final synthetic f:Lcom/twitter/notifications/settings/presenter/k;

.field public final synthetic g:Landroidx/fragment/app/q;


# direct methods
.method public constructor <init>(Lcom/twitter/notifications/settings/presenter/k;Lcom/twitter/app/common/inject/k;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/notifications/settings/presenter/o;->f:Lcom/twitter/notifications/settings/presenter/k;

    iput-object p2, p0, Lcom/twitter/notifications/settings/presenter/o;->g:Landroidx/fragment/app/q;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/notifications/settings/presenter/o;->f:Lcom/twitter/notifications/settings/presenter/k;

    iget-object v0, p1, Lcom/twitter/notifications/settings/presenter/k;->Y:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    iget-object v0, p0, Lcom/twitter/notifications/settings/presenter/o;->g:Landroidx/fragment/app/q;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/twitter/notifications/settings/presenter/k;->X:Lcom/twitter/notifications/settings/tweet/c;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lcom/twitter/notifications/settings/presenter/k;->P4(Lcom/twitter/notifications/settings/tweet/c;)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
