.class public final Lcom/twitter/app/dm/share/c;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.app.dm.share.DMShortcutListener"
    f = "DMShortcutListener.kt"
    l = {
        0x79
    }
    m = "loadBitmapAndUpdateShortcut"
.end annotation


# instance fields
.field public n:Lcom/twitter/app/dm/share/a;

.field public o:Lcom/twitter/model/dm/suggestion/d;

.field public p:Lcom/twitter/util/user/UserIdentifier;

.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/twitter/app/dm/share/a;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/twitter/app/dm/share/a;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/app/dm/share/a;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/app/dm/share/c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/app/dm/share/c;->s:Lcom/twitter/app/dm/share/a;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/c;-><init>(Lkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iput-object p1, p0, Lcom/twitter/app/dm/share/c;->r:Ljava/lang/Object;

    iget p1, p0, Lcom/twitter/app/dm/share/c;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/twitter/app/dm/share/c;->x:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/twitter/app/dm/share/c;->s:Lcom/twitter/app/dm/share/a;

    invoke-static {v1, p1, p1, v0, p0}, Lcom/twitter/app/dm/share/a;->a(Lcom/twitter/app/dm/share/a;Lcom/twitter/model/dm/suggestion/d;Lcom/twitter/util/user/UserIdentifier;ILkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
