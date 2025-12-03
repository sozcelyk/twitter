.class public final Lcom/twitter/calling/notifications/f$g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/calling/notifications/f;-><init>(Landroid/content/Context;Lkotlinx/coroutines/j0;Lcom/twitter/app/common/account/p;Lcom/twitter/calling/api/e;Lcom/twitter/notifications/l;Lcom/twitter/util/locks/b;Lcom/twitter/app/common/args/d;Lcom/twitter/calling/api/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Landroid/media/AudioManager;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/calling/notifications/f;


# direct methods
.method public constructor <init>(Lcom/twitter/calling/notifications/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/calling/notifications/f$g;->f:Lcom/twitter/calling/notifications/f;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/twitter/calling/notifications/f$g;->f:Lcom/twitter/calling/notifications/f;

    iget-object v0, v0, Lcom/twitter/calling/notifications/f;->a:Landroid/content/Context;

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.media.AudioManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/media/AudioManager;

    return-object v0
.end method
