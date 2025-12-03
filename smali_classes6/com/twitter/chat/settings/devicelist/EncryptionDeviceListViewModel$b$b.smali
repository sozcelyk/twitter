.class public final Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel$b$b;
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


# static fields
.field public static final f:Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel$b$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel$b$b;

    invoke-direct {v0}, Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel$b$b;-><init>()V

    sput-object v0, Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel$b$b;->f:Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel$b$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, Lcom/twitter/chat/settings/devicelist/l0;

    const-string p1, "$this$setState"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    sget-object v3, Lcom/twitter/chat/settings/devicelist/u;->Error:Lcom/twitter/chat/settings/devicelist/u;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1b

    invoke-static/range {v0 .. v6}, Lcom/twitter/chat/settings/devicelist/l0;->a(Lcom/twitter/chat/settings/devicelist/l0;Lcom/twitter/chat/settings/devicelist/g;Lkotlinx/collections/immutable/c;Lcom/twitter/chat/settings/devicelist/u;ZLjava/lang/String;I)Lcom/twitter/chat/settings/devicelist/l0;

    move-result-object p1

    return-object p1
.end method
