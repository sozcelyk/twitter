.class public final Lcom/twitter/chat/settings/devicelist/k;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/onboarding/ocf/OcfContentViewResult;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/util/rx/k;

.field public final synthetic g:Lcom/twitter/chat/settings/devicelist/m;


# direct methods
.method public constructor <init>(Lcom/twitter/util/rx/k;Lcom/twitter/chat/settings/devicelist/m;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/chat/settings/devicelist/k;->f:Lcom/twitter/util/rx/k;

    iput-object p2, p0, Lcom/twitter/chat/settings/devicelist/k;->g:Lcom/twitter/chat/settings/devicelist/m;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/onboarding/ocf/OcfContentViewResult;

    iget-object p1, p0, Lcom/twitter/chat/settings/devicelist/k;->g:Lcom/twitter/chat/settings/devicelist/m;

    iget-object p1, p1, Lcom/twitter/chat/settings/devicelist/m;->d:Lcom/twitter/weaver/base/c;

    sget-object v0, Lcom/twitter/chat/settings/devicelist/o;->a:Lcom/twitter/chat/settings/devicelist/o;

    invoke-interface {p1, v0}, Lcom/twitter/weaver/base/c;->p(Lcom/twitter/weaver/k;)V

    iget-object p1, p0, Lcom/twitter/chat/settings/devicelist/k;->f:Lcom/twitter/util/rx/k;

    invoke-virtual {p1}, Lcom/twitter/util/rx/k;->a()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
