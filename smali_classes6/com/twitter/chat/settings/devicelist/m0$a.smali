.class public final Lcom/twitter/chat/settings/devicelist/m0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/settings/devicelist/m0;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/text/SimpleDateFormat;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/chat/settings/devicelist/m0;


# direct methods
.method public constructor <init>(Lcom/twitter/chat/settings/devicelist/m0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/chat/settings/devicelist/m0$a;->f:Lcom/twitter/chat/settings/devicelist/m0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v0, Ljava/text/SimpleDateFormat;

    iget-object v1, p0, Lcom/twitter/chat/settings/devicelist/m0$a;->f:Lcom/twitter/chat/settings/devicelist/m0;

    iget-object v1, v1, Lcom/twitter/chat/settings/devicelist/m0;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/twitter/util/datetime/d;->h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
