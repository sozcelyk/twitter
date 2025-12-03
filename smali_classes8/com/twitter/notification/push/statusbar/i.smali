.class public final Lcom/twitter/notification/push/statusbar/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/notification/push/statusbar/h;


# instance fields
.field public final a:Lcom/twitter/notification/push/filters/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/notification/push/statusbar/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/notification/push/filters/i;Lcom/twitter/notification/push/statusbar/a;)V
    .locals 1
    .param p1    # Lcom/twitter/notification/push/filters/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/notification/push/statusbar/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "notificationFiltersWrapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "messagingStyleDmFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/notification/push/statusbar/i;->a:Lcom/twitter/notification/push/filters/i;

    iput-object p2, p0, Lcom/twitter/notification/push/statusbar/i;->b:Lcom/twitter/notification/push/statusbar/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/model/notification/l;)Lio/reactivex/a0;
    .locals 2
    .param p1    # Lcom/twitter/model/notification/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/notification/l;",
            ")",
            "Lio/reactivex/a0<",
            "+",
            "Lcom/twitter/notification/push/statusbar/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "arg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/notification/push/statusbar/i;->a:Lcom/twitter/notification/push/filters/i;

    iget-object v1, v0, Lcom/twitter/notification/push/filters/i;->a:Lcom/twitter/notification/push/filters/a;

    invoke-virtual {v1, p1}, Lcom/twitter/notification/push/filters/a;->a(Lcom/twitter/model/notification/l;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/twitter/notification/push/statusbar/i;->b:Lcom/twitter/notification/push/statusbar/a;

    invoke-interface {v0, p1}, Lcom/twitter/notification/push/statusbar/a;->a(Lcom/twitter/model/notification/l;)Lio/reactivex/a0;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/twitter/notification/push/filters/i;->b:Lcom/twitter/notification/push/filters/e;

    invoke-virtual {v0, p1}, Lcom/twitter/notification/push/filters/e;->a(Lcom/twitter/model/notification/l;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/twitter/notification/push/statusbar/g;

    invoke-direct {v0, p1}, Lcom/twitter/notification/push/statusbar/g;-><init>(Lcom/twitter/model/notification/l;)V

    invoke-static {v0}, Lio/reactivex/a0;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/u;

    move-result-object p1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/twitter/notification/push/statusbar/g;

    invoke-direct {v0, p1}, Lcom/twitter/notification/push/statusbar/g;-><init>(Lcom/twitter/model/notification/l;)V

    invoke-static {v0}, Lio/reactivex/a0;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/u;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final b(Lcom/twitter/model/notification/l;)Ljava/lang/Class;
    .locals 2
    .param p1    # Lcom/twitter/model/notification/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/notification/l;",
            ")",
            "Ljava/lang/Class<",
            "+",
            "Lcom/twitter/notification/push/statusbar/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "arg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/notification/push/statusbar/i;->a:Lcom/twitter/notification/push/filters/i;

    iget-object v1, v0, Lcom/twitter/notification/push/filters/i;->a:Lcom/twitter/notification/push/filters/a;

    invoke-virtual {v1, p1}, Lcom/twitter/notification/push/filters/a;->a(Lcom/twitter/model/notification/l;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-class p1, Lcom/twitter/notification/push/statusbar/c;

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/twitter/notification/push/filters/i;->b:Lcom/twitter/notification/push/filters/e;

    invoke-virtual {v0, p1}, Lcom/twitter/notification/push/filters/e;->a(Lcom/twitter/model/notification/l;)Z

    const-class p1, Lcom/twitter/notification/push/statusbar/g;

    :goto_0
    return-object p1
.end method
