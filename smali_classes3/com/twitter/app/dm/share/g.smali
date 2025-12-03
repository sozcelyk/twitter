.class public final Lcom/twitter/app/dm/share/g;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.app.dm.share.DMShortcutListener"
    f = "DMShortcutListener.kt"
    l = {
        0x5b,
        0x69
    }
    m = "updateShortcutsForUser"
.end annotation


# instance fields
.field public n:Lcom/twitter/app/dm/share/a;

.field public o:Lcom/twitter/util/user/UserIdentifier;

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lcom/twitter/app/dm/share/a;

.field public r:I


# direct methods
.method public constructor <init>(Lcom/twitter/app/dm/share/a;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/app/dm/share/a;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/app/dm/share/g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/app/dm/share/g;->q:Lcom/twitter/app/dm/share/a;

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

    iput-object p1, p0, Lcom/twitter/app/dm/share/g;->p:Ljava/lang/Object;

    iget p1, p0, Lcom/twitter/app/dm/share/g;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/twitter/app/dm/share/g;->r:I

    iget-object p1, p0, Lcom/twitter/app/dm/share/g;->q:Lcom/twitter/app/dm/share/a;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/twitter/app/dm/share/a;->b(Lcom/twitter/app/dm/share/a;Lcom/twitter/util/user/UserIdentifier;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
