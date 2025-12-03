.class public final Lcom/twitter/chat/settings/devicelist/k0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/chat/settings/devicelist/k0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/chat/settings/devicelist/k0;

    invoke-direct {v0}, Lcom/twitter/chat/settings/devicelist/k0;-><init>()V

    sput-object v0, Lcom/twitter/chat/settings/devicelist/k0;->f:Lcom/twitter/chat/settings/devicelist/k0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    const-string v0, "Got null currentDevice from the server, did we get unregistered?"

    return-object v0
.end method
