.class public final Lcom/twitter/voice/notifications/c$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/voice/notifications/c;-><init>(Landroid/content/Context;Lcom/twitter/voice/c;Lcom/twitter/voice/service/a;Lcom/twitter/app/common/account/s;Lcom/twitter/voice/playback/a;Lcom/twitter/util/di/scope/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/voice/playback/a$a$a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/voice/notifications/c;


# direct methods
.method public constructor <init>(Lcom/twitter/voice/notifications/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/voice/notifications/c$a;->f:Lcom/twitter/voice/notifications/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/voice/playback/a$a$a;

    iget-object p1, p0, Lcom/twitter/voice/notifications/c$a;->f:Lcom/twitter/voice/notifications/c;

    invoke-virtual {p1}, Lcom/twitter/voice/notifications/c;->a()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
