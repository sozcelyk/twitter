.class public final Ltv/periscope/android/chat/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ltv/periscope/android/chat/t;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ltv/periscope/android/chat/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/util/rx/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltv/periscope/android/chat/t;Ltv/periscope/android/chat/a;)V
    .locals 1
    .param p1    # Ltv/periscope/android/chat/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/chat/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "chatEventDelegate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/chat/s;->a:Ltv/periscope/android/chat/t;

    iput-object p2, p0, Ltv/periscope/android/chat/s;->b:Ltv/periscope/android/chat/a;

    sget-object p1, Ltv/periscope/android/chat/s$b;->f:Ltv/periscope/android/chat/s$b;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Ltv/periscope/android/chat/s;->c:Lkotlin/s;

    sget-object p1, Ltv/periscope/android/chat/s$a;->f:Ltv/periscope/android/chat/s$a;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Ltv/periscope/android/chat/s;->d:Lkotlin/s;

    new-instance p1, Lcom/twitter/util/rx/k;

    invoke-direct {p1}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/chat/s;->e:Lcom/twitter/util/rx/k;

    return-void
.end method


# virtual methods
.method public final a(JZ)V
    .locals 4

    iget-object v0, p0, Ltv/periscope/android/chat/s;->e:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    iget-object v1, p0, Ltv/periscope/android/chat/s;->a:Ltv/periscope/android/chat/t;

    if-nez p3, :cond_0

    iget-object p3, v1, Ltv/periscope/android/chat/t;->h:Ljava/util/List;

    if-eqz p3, :cond_0

    invoke-static {p3}, Lio/reactivex/a0;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/u;

    move-result-object p3

    goto :goto_0

    :cond_0
    iget-object p3, v1, Ltv/periscope/android/chat/t;->f:Lio/reactivex/subjects/e;

    invoke-virtual {p3}, Lio/reactivex/r;->firstOrError()Lio/reactivex/a0;

    move-result-object p3

    new-instance v2, Ltv/periscope/android/chat/z;

    invoke-direct {v2, v1}, Ltv/periscope/android/chat/z;-><init>(Ltv/periscope/android/chat/t;)V

    new-instance v1, Lcom/twitter/app/database/collection/error/h;

    const/16 v3, 0x8

    invoke-direct {v1, v2, v3}, Lcom/twitter/app/database/collection/error/h;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lio/reactivex/internal/operators/single/l;

    invoke-direct {v2, p3, v1}, Lio/reactivex/internal/operators/single/l;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    move-object p3, v2

    :goto_0
    new-instance v1, Ltv/periscope/android/chat/q;

    invoke-direct {v1, p0, p1, p2}, Ltv/periscope/android/chat/q;-><init>(Ltv/periscope/android/chat/s;J)V

    new-instance p1, Lcom/twitter/app/settings/k;

    const/16 p2, 0xb

    invoke-direct {p1, v1, p2}, Lcom/twitter/app/settings/k;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v1, Lcom/twitter/app/settings/l;

    sget-object v2, Ltv/periscope/android/chat/r;->f:Ltv/periscope/android/chat/r;

    invoke-direct {v1, v2, p2}, Lcom/twitter/app/settings/l;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p3, p1, v1}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    return-void
.end method
