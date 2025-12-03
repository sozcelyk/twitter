.class public final synthetic Lcom/twitter/tweet/action/legacy/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/o;


# instance fields
.field public final synthetic a:Lcom/twitter/tweet/action/legacy/w0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/twitter/model/core/e;

.field public final synthetic d:Lcom/twitter/model/timeline/p1;

.field public final synthetic e:Lcom/twitter/menu/share/full/binding/p;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/tweet/action/legacy/w0;Ljava/lang/String;Lcom/twitter/model/core/e;Lcom/twitter/model/timeline/p1;Lcom/twitter/menu/share/full/binding/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweet/action/legacy/l0;->a:Lcom/twitter/tweet/action/legacy/w0;

    iput-object p2, p0, Lcom/twitter/tweet/action/legacy/l0;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/twitter/tweet/action/legacy/l0;->c:Lcom/twitter/model/core/e;

    iput-object p4, p0, Lcom/twitter/tweet/action/legacy/l0;->d:Lcom/twitter/model/timeline/p1;

    iput-object p5, p0, Lcom/twitter/tweet/action/legacy/l0;->e:Lcom/twitter/menu/share/full/binding/p;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v2, p0, Lcom/twitter/tweet/action/legacy/l0;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/twitter/tweet/action/legacy/l0;->c:Lcom/twitter/model/core/e;

    iget-object v4, p0, Lcom/twitter/tweet/action/legacy/l0;->d:Lcom/twitter/model/timeline/p1;

    iget-object v5, p0, Lcom/twitter/tweet/action/legacy/l0;->e:Lcom/twitter/menu/share/full/binding/p;

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lcom/twitter/tweet/action/legacy/l0;->a:Lcom/twitter/tweet/action/legacy/w0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    const-string v1, "share_error"

    invoke-virtual/range {v0 .. v5}, Lcom/twitter/tweet/action/legacy/w0;->A(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/model/core/e;Lcom/twitter/model/timeline/p1;Lcom/twitter/menu/share/full/binding/p;)V

    sget-object p1, Lio/reactivex/internal/operators/maybe/h;->a:Lio/reactivex/internal/operators/maybe/h;

    return-object p1
.end method
