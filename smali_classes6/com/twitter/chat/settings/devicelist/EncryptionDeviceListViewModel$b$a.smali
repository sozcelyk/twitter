.class public final Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel$b$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/chat/settings/devicelist/l0;",
        "Lcom/twitter/chat/settings/devicelist/l0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/chat/settings/devicelist/g;

.field public final synthetic g:Lkotlinx/collections/immutable/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/collections/immutable/c<",
            "Lcom/twitter/chat/settings/devicelist/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/chat/settings/devicelist/g;Lkotlinx/collections/immutable/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/chat/settings/devicelist/g;",
            "Lkotlinx/collections/immutable/c<",
            "Lcom/twitter/chat/settings/devicelist/g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel$b$a;->f:Lcom/twitter/chat/settings/devicelist/g;

    iput-object p2, p0, Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel$b$a;->g:Lkotlinx/collections/immutable/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, Lcom/twitter/chat/settings/devicelist/l0;

    const-string p1, "$this$setState"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel$b$a;->f:Lcom/twitter/chat/settings/devicelist/g;

    if-nez p1, :cond_1

    iget-object p1, v0, Lcom/twitter/chat/settings/devicelist/l0;->a:Lcom/twitter/chat/settings/devicelist/g;

    if-eqz p1, :cond_1

    const-string p1, "message"

    sget-object v1, Lcom/twitter/chat/settings/devicelist/k0;->f:Lcom/twitter/chat/settings/devicelist/k0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean p1, Lcom/twitter/util/test/b;->d:Z

    const-string v1, "Got null currentDevice from the server, did we get unregistered?"

    if-eqz p1, :cond_0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/twitter/util/config/b;->get()Lcom/twitter/util/config/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/util/config/b;->h()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "DM-DEV"

    const/4 v2, 0x0

    invoke-static {p1, v1, v2}, Lcom/twitter/util/log/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel$b$a;->f:Lcom/twitter/chat/settings/devicelist/g;

    iget-object v2, p0, Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel$b$a;->g:Lkotlinx/collections/immutable/c;

    sget-object v3, Lcom/twitter/chat/settings/devicelist/u;->Loaded:Lcom/twitter/chat/settings/devicelist/u;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    invoke-static/range {v0 .. v6}, Lcom/twitter/chat/settings/devicelist/l0;->a(Lcom/twitter/chat/settings/devicelist/l0;Lcom/twitter/chat/settings/devicelist/g;Lkotlinx/collections/immutable/c;Lcom/twitter/chat/settings/devicelist/u;ZLjava/lang/String;I)Lcom/twitter/chat/settings/devicelist/l0;

    move-result-object p1

    return-object p1
.end method
