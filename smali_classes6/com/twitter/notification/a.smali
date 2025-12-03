.class public final Lcom/twitter/notification/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/notification/a$a;,
        Lcom/twitter/notification/a$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/notification/a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/notification/a$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lio/reactivex/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/r<",
            "Lcom/twitter/notification/a$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/notification/a$a;

    invoke-direct {v0}, Lcom/twitter/notification/a$a;-><init>()V

    sput-object v0, Lcom/twitter/notification/a;->Companion:Lcom/twitter/notification/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/notification/push/p0;Lcom/twitter/util/di/scope/e;Lio/reactivex/z;)V
    .locals 7
    .param p1    # Lcom/twitter/notification/push/p0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "pushNotificationBroadcaster"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainScheduler"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lio/reactivex/subjects/e;

    invoke-direct {v1}, Lio/reactivex/subjects/e;-><init>()V

    iput-object v1, p0, Lcom/twitter/notification/a;->a:Lio/reactivex/subjects/e;

    const-wide/16 v2, 0x5

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v6, 0x1

    move-object v5, p3

    invoke-virtual/range {v1 .. v6}, Lio/reactivex/r;->sample(JLjava/util/concurrent/TimeUnit;Lio/reactivex/z;Z)Lio/reactivex/r;

    move-result-object p3

    const-string v0, "sample(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/twitter/notification/a;->b:Lio/reactivex/r;

    invoke-interface {p1}, Lcom/twitter/notification/push/p0;->a()Lio/reactivex/r;

    move-result-object p1

    new-instance p3, Lcom/twitter/notification/a$c;

    invoke-direct {p3, p0}, Lcom/twitter/notification/a$c;-><init>(Lcom/twitter/notification/a;)V

    new-instance v0, Lcom/twitter/app/gallery/j;

    const/4 v1, 0x3

    invoke-direct {v0, p3, v1}, Lcom/twitter/app/gallery/j;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    new-instance p3, Lcom/twitter/dm/emojipicker/g;

    const/4 v0, 0x2

    invoke-direct {p3, p1, v0}, Lcom/twitter/dm/emojipicker/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p3}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method
