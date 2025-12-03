.class public Lcom/twitter/database/impression/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lcom/twitter/database/impression/f$a;


# instance fields
.field public final a:Lcom/twitter/database/impression/e;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/database/impression/f$a;

    invoke-direct {v0}, Lcom/twitter/database/impression/f$a;-><init>()V

    sput-object v0, Lcom/twitter/database/impression/f;->b:Lcom/twitter/database/impression/f$a;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/twitter/database/impression/e;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    const/16 v0, 0x11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/database/impression/e;

    invoke-static {p1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/twitter/database/impression/f;->a:Lcom/twitter/database/impression/e;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lcom/twitter/util/f;->e()V

    iget-object v0, p0, Lcom/twitter/database/impression/f;->a:Lcom/twitter/database/impression/e;

    if-eqz v0, :cond_0

    sget-object v1, Lio/reactivex/schedulers/a;->d:Lio/reactivex/internal/schedulers/o;

    iget-object v0, v0, Lcom/twitter/database/impression/e;->b:Lcom/twitter/database/lru/c0;

    invoke-interface {v0, v1}, Lcom/twitter/database/lru/c0;->m(Lio/reactivex/internal/schedulers/o;)Lio/reactivex/a0;

    move-result-object v0

    new-instance v1, Lcom/twitter/app/safety/mutedkeywords/i;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/twitter/app/safety/mutedkeywords/i;-><init>(I)V

    invoke-virtual {v0, v1}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/a0;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/twitter/util/collection/x;->b:Lcom/twitter/util/collection/x$b;

    :goto_0
    return-object v0
.end method

.method public b(Ljava/util/Set;)V
    .locals 2
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/database/impression/f;->a:Lcom/twitter/database/impression/e;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/twitter/database/impression/e;->a:Lcom/twitter/database/lru/c0;

    check-cast p1, Ljava/util/Set;

    invoke-interface {v1, p1}, Lcom/twitter/database/lru/c0;->h(Ljava/util/Set;)Lio/reactivex/a0;

    move-result-object p1

    new-instance v1, Lcom/twitter/database/impression/d;

    invoke-direct {v1, v0}, Lcom/twitter/database/impression/d;-><init>(Lcom/twitter/database/impression/e;)V

    invoke-virtual {p1, v1}, Lio/reactivex/a0;->a(Lio/reactivex/c0;)V

    :cond_0
    return-void
.end method
