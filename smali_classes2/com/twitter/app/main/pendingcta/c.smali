.class public final Lcom/twitter/app/main/pendingcta/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/app/main/pendingcta/c$b;
    }
.end annotation


# static fields
.field private static final Companion:Lcom/twitter/app/main/pendingcta/c$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroidx/fragment/app/d0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/main/api/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/app/common/timeline/cover/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/app/main/pendingcta/c$b;

    invoke-direct {v0}, Lcom/twitter/app/main/pendingcta/c$b;-><init>()V

    sput-object v0, Lcom/twitter/app/main/pendingcta/c;->Companion:Lcom/twitter/app/main/pendingcta/c$b;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/d0;Lcom/twitter/main/api/a;Lcom/twitter/app/common/timeline/cover/c;Lcom/twitter/app/common/inject/dispatcher/a;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/main/api/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/common/timeline/cover/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/app/common/inject/dispatcher/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "args"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigationHandler"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "firstFocusObservable"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/main/pendingcta/c;->a:Landroidx/fragment/app/d0;

    iput-object p2, p0, Lcom/twitter/app/main/pendingcta/c;->b:Lcom/twitter/main/api/a;

    iput-object p3, p0, Lcom/twitter/app/main/pendingcta/c;->c:Lcom/twitter/app/common/timeline/cover/c;

    invoke-static {}, Lcom/twitter/util/android/rx/a;->b()Lio/reactivex/z;

    move-result-object p1

    iget-object p2, p4, Lcom/twitter/app/common/inject/dispatcher/a;->b:Lio/reactivex/r;

    invoke-virtual {p2, p1}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/app/main/pendingcta/c$a;

    invoke-direct {p2, p0}, Lcom/twitter/app/main/pendingcta/c$a;-><init>(Lcom/twitter/app/main/pendingcta/c;)V

    new-instance p3, Lcom/twitter/app/main/pendingcta/a;

    const/4 p4, 0x0

    invoke-direct {p3, p2, p4}, Lcom/twitter/app/main/pendingcta/a;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, p3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    return-void
.end method
