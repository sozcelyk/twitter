.class public final Lcom/twitter/channels/crud/data/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/channels/crud/data/n;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/channels/crud/data/t;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/channels/crud/data/r;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/channels/crud/data/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/channels/crud/data/d0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/channels/crud/data/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/database/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/database/legacy/tdbh/t;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/channels/crud/data/n;Lcom/twitter/channels/crud/data/t;Lcom/twitter/channels/crud/data/r;Lcom/twitter/channels/crud/data/c;Lcom/twitter/channels/crud/data/d0;Lcom/twitter/channels/crud/data/f0;Lcom/twitter/database/k;Lcom/twitter/database/legacy/tdbh/t;Lio/reactivex/z;)V
    .locals 1
    .param p1    # Lcom/twitter/channels/crud/data/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/channels/crud/data/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/channels/crud/data/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/channels/crud/data/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/channels/crud/data/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/channels/crud/data/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/database/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/database/legacy/tdbh/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "createListSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editListSource"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deleteListSource"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "addListMediaSource"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "removeListMediaSource"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "retrieveListSource"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uriNotifier"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "databaseHelper"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioScheduler"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/channels/crud/data/m;->a:Lcom/twitter/channels/crud/data/n;

    iput-object p2, p0, Lcom/twitter/channels/crud/data/m;->b:Lcom/twitter/channels/crud/data/t;

    iput-object p3, p0, Lcom/twitter/channels/crud/data/m;->c:Lcom/twitter/channels/crud/data/r;

    iput-object p4, p0, Lcom/twitter/channels/crud/data/m;->d:Lcom/twitter/channels/crud/data/c;

    iput-object p5, p0, Lcom/twitter/channels/crud/data/m;->e:Lcom/twitter/channels/crud/data/d0;

    iput-object p6, p0, Lcom/twitter/channels/crud/data/m;->f:Lcom/twitter/channels/crud/data/f0;

    iput-object p7, p0, Lcom/twitter/channels/crud/data/m;->g:Lcom/twitter/database/k;

    iput-object p8, p0, Lcom/twitter/channels/crud/data/m;->h:Lcom/twitter/database/legacy/tdbh/t;

    iput-object p9, p0, Lcom/twitter/channels/crud/data/m;->i:Lio/reactivex/z;

    return-void
.end method


# virtual methods
.method public final a(Lio/reactivex/internal/operators/single/y;Lkotlin/jvm/functions/l;)Lio/reactivex/internal/operators/single/w;
    .locals 2

    new-instance v0, Lcom/twitter/channels/crud/data/l;

    invoke-direct {v0, p0, p2}, Lcom/twitter/channels/crud/data/l;-><init>(Lcom/twitter/channels/crud/data/m;Lkotlin/jvm/functions/l;)V

    new-instance p2, Lcom/twitter/app/common/c;

    const/4 v1, 0x0

    invoke-direct {p2, v0, v1}, Lcom/twitter/app/common/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    return-object p1
.end method
