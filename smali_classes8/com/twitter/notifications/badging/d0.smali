.class public final synthetic Lcom/twitter/notifications/badging/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final synthetic a:Lcom/twitter/notifications/badging/f0;

.field public final synthetic b:Lcom/twitter/util/user/UserIdentifier;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/notifications/badging/f0;Lcom/twitter/util/user/UserIdentifier;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/notifications/badging/d0;->a:Lcom/twitter/notifications/badging/f0;

    iput-object p2, p0, Lcom/twitter/notifications/badging/d0;->b:Lcom/twitter/util/user/UserIdentifier;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/twitter/notifications/badging/d0;->a:Lcom/twitter/notifications/badging/f0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/notifications/badging/e0;

    iget-object v2, p0, Lcom/twitter/notifications/badging/d0;->b:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v2}, Lcom/twitter/notifications/badging/e0;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    new-instance v3, Lcom/twitter/util/functional/l;

    iget-object v0, v0, Lcom/twitter/notifications/badging/f0;->a:Ljava/util/Set;

    invoke-direct {v3, v0, v1}, Lcom/twitter/util/functional/l;-><init>(Ljava/lang/Iterable;Lcom/twitter/util/functional/f;)V

    invoke-static {v3}, Lcom/twitter/util/collection/a0;->B(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lio/reactivex/r;->merge(Ljava/lang/Iterable;)Lio/reactivex/r;

    move-result-object v1

    new-instance v3, Lcom/twitter/explore/immersive/ui/textcontent/a;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, Lcom/twitter/explore/immersive/ui/textcontent/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->reduce(Lio/reactivex/functions/c;)Lio/reactivex/l;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/l;->l()Lio/reactivex/r;

    move-result-object v1

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/twitter/util/collection/a0;->u(Ljava/lang/Iterable;)V

    invoke-virtual {v2, v1}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lio/reactivex/r;->merge(Ljava/lang/Iterable;)Lio/reactivex/r;

    move-result-object v0

    return-object v0
.end method
