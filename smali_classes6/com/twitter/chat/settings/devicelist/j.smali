.class public final Lcom/twitter/chat/settings/devicelist/j;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/ui/components/dialog/i;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/util/rx/k;

.field public final synthetic g:Lcom/twitter/chat/settings/devicelist/m;

.field public final synthetic h:Lcom/twitter/chat/settings/devicelist/h;


# direct methods
.method public constructor <init>(Lcom/twitter/util/rx/k;Lcom/twitter/chat/settings/devicelist/m;Lcom/twitter/chat/settings/devicelist/h;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/chat/settings/devicelist/j;->f:Lcom/twitter/util/rx/k;

    iput-object p2, p0, Lcom/twitter/chat/settings/devicelist/j;->g:Lcom/twitter/chat/settings/devicelist/m;

    iput-object p3, p0, Lcom/twitter/chat/settings/devicelist/j;->h:Lcom/twitter/chat/settings/devicelist/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/ui/components/dialog/i;

    instance-of v0, p1, Lcom/twitter/ui/components/dialog/i$b;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/twitter/ui/components/dialog/i$b;

    iget-object p1, p1, Lcom/twitter/ui/components/dialog/i$b;->a:Lcom/twitter/ui/components/dialog/k;

    sget-object v0, Lcom/twitter/ui/components/dialog/k;->Positive:Lcom/twitter/ui/components/dialog/k;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/twitter/chat/settings/devicelist/j;->g:Lcom/twitter/chat/settings/devicelist/m;

    iget-object p1, p1, Lcom/twitter/chat/settings/devicelist/m;->d:Lcom/twitter/weaver/base/c;

    new-instance v0, Lcom/twitter/chat/settings/devicelist/s;

    iget-object v1, p0, Lcom/twitter/chat/settings/devicelist/j;->h:Lcom/twitter/chat/settings/devicelist/h;

    check-cast v1, Lcom/twitter/chat/settings/devicelist/h$d;

    iget-object v2, v1, Lcom/twitter/chat/settings/devicelist/h$d;->a:Lcom/twitter/chat/settings/devicelist/g;

    iget-boolean v1, v1, Lcom/twitter/chat/settings/devicelist/h$d;->b:Z

    invoke-direct {v0, v2, v1}, Lcom/twitter/chat/settings/devicelist/s;-><init>(Lcom/twitter/chat/settings/devicelist/g;Z)V

    invoke-interface {p1, v0}, Lcom/twitter/weaver/base/c;->p(Lcom/twitter/weaver/k;)V

    :cond_0
    iget-object p1, p0, Lcom/twitter/chat/settings/devicelist/j;->f:Lcom/twitter/util/rx/k;

    invoke-virtual {p1}, Lcom/twitter/util/rx/k;->a()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
