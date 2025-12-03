.class public final Lcom/twitter/chat/settings/inbox/v0$i;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/settings/inbox/v0;->d(ZLkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.chat.settings.inbox.UserSettingsRepo"
    f = "UserSettingsRepo.kt"
    l = {
        0x8e
    }
    m = "setQualityFilterEnabled"
.end annotation


# instance fields
.field public n:Lcom/twitter/chat/settings/inbox/v0;

.field public o:Ljava/lang/String;

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lcom/twitter/chat/settings/inbox/v0;

.field public r:I


# direct methods
.method public constructor <init>(Lcom/twitter/chat/settings/inbox/v0;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/chat/settings/inbox/v0;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/chat/settings/inbox/v0$i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/chat/settings/inbox/v0$i;->q:Lcom/twitter/chat/settings/inbox/v0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/c;-><init>(Lkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iput-object p1, p0, Lcom/twitter/chat/settings/inbox/v0$i;->p:Ljava/lang/Object;

    iget p1, p0, Lcom/twitter/chat/settings/inbox/v0$i;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/twitter/chat/settings/inbox/v0$i;->r:I

    iget-object p1, p0, Lcom/twitter/chat/settings/inbox/v0$i;->q:Lcom/twitter/chat/settings/inbox/v0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/twitter/chat/settings/inbox/v0;->d(ZLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
