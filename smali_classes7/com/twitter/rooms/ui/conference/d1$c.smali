.class public final Lcom/twitter/rooms/ui/conference/d1$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/conference/d1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/x/android/chat/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/conference/ConferenceViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/conference/d1$c;->f:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

    iput-object p2, p0, Lcom/twitter/rooms/ui/conference/d1$c;->g:Ljava/lang/String;

    iput-object p3, p0, Lcom/twitter/rooms/ui/conference/d1$c;->h:Ljava/lang/String;

    iput-object p4, p0, Lcom/twitter/rooms/ui/conference/d1$c;->i:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/twitter/rooms/ui/conference/d1$c;->f:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

    iget-object v1, v0, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->n:Lcom/x/android/chat/r;

    iget-object v0, v0, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->l:Landroid/content/Context;

    invoke-static {v0}, Ltv/periscope/android/network/c;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "getUserAgent(...)"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lcom/twitter/rooms/ui/conference/d1$c;->g:Ljava/lang/String;

    const-string v0, "room"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/twitter/rooms/ui/conference/d1$c;->h:Ljava/lang/String;

    const-string v0, "accessToken"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, p0, Lcom/twitter/rooms/ui/conference/d1$c;->i:Ljava/lang/String;

    const-string v0, "endpoint"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/android/chat/f;

    iget-object v5, v1, Lcom/x/android/chat/r;->a:Lcom/x/android/webrtc/a;

    iget-object v6, v1, Lcom/x/android/chat/r;->b:Lcom/x/android/chat/b;

    iget-object v9, v1, Lcom/x/android/chat/r;->c:Lkotlinx/coroutines/j0;

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Lcom/x/android/chat/f;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/x/android/webrtc/a;Lcom/x/android/chat/b;Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/j0;)V

    return-object v0
.end method
