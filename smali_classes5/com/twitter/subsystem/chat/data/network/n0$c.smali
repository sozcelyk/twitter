.class public final Lcom/twitter/subsystem/chat/data/network/n0$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/subsystem/chat/data/network/n0;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/dm/api/k;Lcom/twitter/subsystem/chat/api/r;Lkotlinx/coroutines/j0;JLcom/squareup/moshi/c0;Ljava/util/Set;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/squareup/moshi/JsonAdapter<",
        "Lcom/twitter/subsystem/chat/data/network/JsonSendDMRequestBody;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/squareup/moshi/c0;


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/c0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/subsystem/chat/data/network/n0$c;->f:Lcom/squareup/moshi/c0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/twitter/subsystem/chat/data/network/n0$c;->f:Lcom/squareup/moshi/c0;

    const-class v1, Lcom/twitter/subsystem/chat/data/network/JsonSendDMRequestBody;

    invoke-virtual {v0, v1}, Lcom/squareup/moshi/c0;->a(Ljava/lang/Class;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v0

    return-object v0
.end method
