.class public final Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel;-><init>(Lcom/twitter/util/di/scope/e;Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/keymaster/l;Lcom/twitter/chat/settings/devicelist/m0;Lcom/twitter/keymaster/w;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/weaver/mvi/dsl/e<",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel$a;->f:Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/weaver/mvi/dsl/e;

    const-string v0, "$this$weaver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/chat/settings/devicelist/d0;

    iget-object v1, p0, Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel$a;->f:Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/twitter/chat/settings/devicelist/d0;-><init>(Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel;Lkotlin/coroutines/d;)V

    const-class v3, Lcom/twitter/chat/settings/devicelist/n;

    invoke-static {v3}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {p1, v3, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/chat/settings/devicelist/e0;

    invoke-direct {v0, v1, v2}, Lcom/twitter/chat/settings/devicelist/e0;-><init>(Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel;Lkotlin/coroutines/d;)V

    const-class v3, Lcom/twitter/chat/settings/devicelist/r;

    invoke-static {v3}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {p1, v3, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/chat/settings/devicelist/f0;

    invoke-direct {v0, v1, v2}, Lcom/twitter/chat/settings/devicelist/f0;-><init>(Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel;Lkotlin/coroutines/d;)V

    const-class v3, Lcom/twitter/chat/settings/devicelist/t;

    invoke-static {v3}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {p1, v3, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/chat/settings/devicelist/g0;

    invoke-direct {v0, v1, v2}, Lcom/twitter/chat/settings/devicelist/g0;-><init>(Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel;Lkotlin/coroutines/d;)V

    const-class v3, Lcom/twitter/chat/settings/devicelist/q;

    invoke-static {v3}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {p1, v3, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/chat/settings/devicelist/h0;

    invoke-direct {v0, v1, v2}, Lcom/twitter/chat/settings/devicelist/h0;-><init>(Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel;Lkotlin/coroutines/d;)V

    const-class v3, Lcom/twitter/chat/settings/devicelist/s;

    invoke-static {v3}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {p1, v3, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/chat/settings/devicelist/i0;

    invoke-direct {v0, v1, v2}, Lcom/twitter/chat/settings/devicelist/i0;-><init>(Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel;Lkotlin/coroutines/d;)V

    const-class v3, Lcom/twitter/chat/settings/devicelist/o;

    invoke-static {v3}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {p1, v3, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/chat/settings/devicelist/j0;

    invoke-direct {v0, v1, v2}, Lcom/twitter/chat/settings/devicelist/j0;-><init>(Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel;Lkotlin/coroutines/d;)V

    const-class v1, Lcom/twitter/chat/settings/devicelist/p;

    invoke-static {v1}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
