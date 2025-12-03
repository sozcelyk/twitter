.class public final Lcom/twitter/android/liveevent/player/autoadvance/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/android/liveevent/player/autoadvance/a0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/android/liveevent/player/autoadvance/y$a;,
        Lcom/twitter/android/liveevent/player/autoadvance/y$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/android/liveevent/player/autoadvance/y$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final c:Lcom/twitter/android/liveevent/player/autoadvance/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/android/liveevent/player/autoadvance/y$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lio/reactivex/subjects/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/b<",
            "Lcom/twitter/android/liveevent/player/autoadvance/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/twitter/android/liveevent/player/autoadvance/y$a;

    invoke-direct {v0}, Lcom/twitter/android/liveevent/player/autoadvance/y$a;-><init>()V

    sput-object v0, Lcom/twitter/android/liveevent/player/autoadvance/y;->Companion:Lcom/twitter/android/liveevent/player/autoadvance/y$a;

    new-instance v0, Lcom/twitter/android/liveevent/player/autoadvance/a;

    const/4 v1, 0x0

    const/16 v2, 0x3e

    invoke-direct {v0, v1, v2}, Lcom/twitter/android/liveevent/player/autoadvance/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/twitter/android/liveevent/player/autoadvance/y;->c:Lcom/twitter/android/liveevent/player/autoadvance/a;

    return-void
.end method

.method public constructor <init>(Lio/reactivex/z;)V
    .locals 4
    .param p1    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "mainScheduler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/reactivex/subjects/e;

    invoke-direct {v0}, Lio/reactivex/subjects/e;-><init>()V

    iput-object v0, p0, Lcom/twitter/android/liveevent/player/autoadvance/y;->a:Lio/reactivex/subjects/e;

    new-instance v1, Lio/reactivex/subjects/b;

    invoke-direct {v1}, Lio/reactivex/subjects/b;-><init>()V

    iput-object v1, p0, Lcom/twitter/android/liveevent/player/autoadvance/y;->b:Lio/reactivex/subjects/b;

    invoke-virtual {v0, p1}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object p1

    sget-object v0, Lcom/twitter/android/liveevent/player/autoadvance/y;->c:Lcom/twitter/android/liveevent/player/autoadvance/a;

    new-instance v2, Lcom/twitter/android/liveevent/player/autoadvance/x;

    sget-object v3, Lcom/twitter/android/liveevent/player/autoadvance/z;->f:Lcom/twitter/android/liveevent/player/autoadvance/z;

    invoke-direct {v2, v3}, Lcom/twitter/android/liveevent/player/autoadvance/x;-><init>(Lcom/twitter/android/liveevent/player/autoadvance/z;)V

    invoke-virtual {p1, v0, v2}, Lio/reactivex/r;->scan(Ljava/lang/Object;Lio/reactivex/functions/c;)Lio/reactivex/r;

    move-result-object p1

    const-string v0, "scan(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/y;)V

    return-void
.end method


# virtual methods
.method public final a()Lio/reactivex/subjects/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/android/liveevent/player/autoadvance/y;->b:Lio/reactivex/subjects/b;

    return-object v0
.end method
