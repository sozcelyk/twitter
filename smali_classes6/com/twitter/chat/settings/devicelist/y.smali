.class public final Lcom/twitter/chat/settings/devicelist/y;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel;

.field public final synthetic g:Lcom/twitter/chat/settings/devicelist/g;

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel;Lcom/twitter/chat/settings/devicelist/g;Z)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/chat/settings/devicelist/y;->f:Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel;

    iput-object p2, p0, Lcom/twitter/chat/settings/devicelist/y;->g:Lcom/twitter/chat/settings/devicelist/g;

    iput-boolean p3, p0, Lcom/twitter/chat/settings/devicelist/y;->h:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lcom/twitter/chat/settings/devicelist/q;

    iget-object v1, p0, Lcom/twitter/chat/settings/devicelist/y;->g:Lcom/twitter/chat/settings/devicelist/g;

    iget-boolean v2, p0, Lcom/twitter/chat/settings/devicelist/y;->h:Z

    invoke-direct {v0, v1, v2}, Lcom/twitter/chat/settings/devicelist/q;-><init>(Lcom/twitter/chat/settings/devicelist/g;Z)V

    iget-object v1, p0, Lcom/twitter/chat/settings/devicelist/y;->f:Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel;

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->p(Lcom/twitter/weaver/k;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
