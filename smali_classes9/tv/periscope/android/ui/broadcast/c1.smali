.class public final Ltv/periscope/android/ui/broadcast/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/periscope/android/ui/broadcast/z;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ltv/periscope/android/ui/broadcaster/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ltv/periscope/android/view/n;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Ltv/periscope/android/view/z1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public e:Ltv/periscope/android/ui/broadcast/p0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Ltv/periscope/android/ui/broadcast/n2;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final g:Ltv/periscope/android/ui/broadcast/o2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public h:Ltv/periscope/android/ui/broadcast/copyright/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final i:Ltv/periscope/android/ui/broadcaster/g;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final j:Ltv/periscope/android/data/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Ltv/periscope/android/api/ApiManager;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Ltv/periscope/android/ui/user/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Ltv/periscope/android/view/n;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ltv/periscope/android/ui/broadcast/presenter/a;Ltv/periscope/android/ui/broadcast/o2;Ltv/periscope/android/view/z1;Ltv/periscope/android/ui/broadcaster/a;Ltv/periscope/android/ui/broadcast/n2;Ltv/periscope/android/ui/broadcaster/g;Ltv/periscope/android/data/b;Ltv/periscope/android/api/ApiManager;Ltv/periscope/android/broadcaster/d0;Ltv/periscope/android/ui/broadcast/c3;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/ui/broadcast/presenter/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ltv/periscope/android/ui/broadcast/o2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ltv/periscope/android/view/z1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ltv/periscope/android/ui/broadcaster/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Ltv/periscope/android/ui/broadcast/n2;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Ltv/periscope/android/ui/broadcaster/g;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Ltv/periscope/android/data/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Ltv/periscope/android/api/ApiManager;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Ltv/periscope/android/broadcaster/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Ltv/periscope/android/ui/broadcast/c3;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ltv/periscope/android/ui/broadcast/p0;->x3:Landroidx/media3/extractor/mp4/h;

    iput-object v0, p0, Ltv/periscope/android/ui/broadcast/c1;->e:Ltv/periscope/android/ui/broadcast/p0;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ltv/periscope/android/ui/broadcast/c1;->a:Ljava/lang/ref/WeakReference;

    iput-object p5, p0, Ltv/periscope/android/ui/broadcast/c1;->b:Ltv/periscope/android/ui/broadcaster/a;

    iput-object p2, p0, Ltv/periscope/android/ui/broadcast/c1;->c:Ltv/periscope/android/view/n;

    iput-object p4, p0, Ltv/periscope/android/ui/broadcast/c1;->d:Ltv/periscope/android/view/z1;

    iput-object p6, p0, Ltv/periscope/android/ui/broadcast/c1;->f:Ltv/periscope/android/ui/broadcast/n2;

    iput-object p7, p0, Ltv/periscope/android/ui/broadcast/c1;->i:Ltv/periscope/android/ui/broadcaster/g;

    iput-object p3, p0, Ltv/periscope/android/ui/broadcast/c1;->g:Ltv/periscope/android/ui/broadcast/o2;

    iput-object p8, p0, Ltv/periscope/android/ui/broadcast/c1;->j:Ltv/periscope/android/data/b;

    iput-object p9, p0, Ltv/periscope/android/ui/broadcast/c1;->k:Ltv/periscope/android/api/ApiManager;

    iput-object p10, p0, Ltv/periscope/android/ui/broadcast/c1;->l:Ltv/periscope/android/ui/user/d;

    iput-object p11, p0, Ltv/periscope/android/ui/broadcast/c1;->m:Ltv/periscope/android/view/n;

    return-void
.end method


# virtual methods
.method public final A(Ltv/periscope/android/ui/broadcast/r2;)V
    .locals 0
    .param p1    # Ltv/periscope/android/ui/broadcast/r2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    return-void
.end method

.method public final C(Ljava/util/ArrayList;)V
    .locals 2
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 v0, 0x0

    iget-object v1, p0, Ltv/periscope/android/ui/broadcast/c1;->c:Ltv/periscope/android/view/n;

    invoke-interface {v1, v0, p1}, Ltv/periscope/android/view/n;->a(Ljava/lang/CharSequence;Ljava/util/List;)V

    return-void
.end method

.method public final D()V
    .locals 3

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/c1;->b:Ltv/periscope/android/ui/broadcaster/a;

    check-cast v0, Ltv/periscope/android/broadcaster/b0;

    iget-object v0, v0, Ltv/periscope/android/broadcaster/b0;->i:Ltv/periscope/android/ui/broadcast/ChatRoomView;

    const/4 v1, 0x0

    iput-boolean v1, v0, Ltv/periscope/android/ui/broadcast/ChatRoomView;->y1:Z

    iget-object v1, v0, Ltv/periscope/android/ui/broadcast/ChatRoomView;->e:Ltv/periscope/android/ui/broadcast/l;

    invoke-virtual {v1}, Ltv/periscope/android/ui/broadcast/l;->a()V

    iget-object v1, v0, Ltv/periscope/android/ui/broadcast/ChatRoomView;->c:Ltv/periscope/android/ui/chat/ChatMessageContainerView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Ltv/periscope/android/ui/broadcast/ChatRoomView;->b:Ltv/periscope/android/ui/love/HeartContainerView;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Ltv/periscope/android/ui/broadcast/ChatRoomView;->h:Ltv/periscope/android/ui/broadcast/WatchersView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Ltv/periscope/android/ui/broadcast/c1;->d()V

    return-void
.end method

.method public final E(Ljava/lang/String;Ltv/periscope/model/a;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/model/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object v0, p0

    iget-object v1, v0, Ltv/periscope/android/ui/broadcast/c1;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/app/Activity;

    invoke-static {v2}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, Ltv/periscope/android/ui/broadcast/c1;->k:Ltv/periscope/android/api/ApiManager;

    iget-object v4, v0, Ltv/periscope/android/ui/broadcast/c1;->m:Ltv/periscope/android/view/n;

    iget-object v1, v0, Ltv/periscope/android/ui/broadcast/c1;->j:Ltv/periscope/android/data/b;

    move-object v5, p1

    invoke-interface {v1, p1}, Ltv/periscope/android/data/d;->f(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ltv/periscope/model/u;

    invoke-static {v8}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v0, Ltv/periscope/android/ui/broadcast/c1;->l:Ltv/periscope/android/ui/user/d;

    move-object v5, p3

    move-object/from16 v6, p4

    move-object v7, p2

    move-wide/from16 v9, p5

    invoke-static/range {v2 .. v11}, Ltv/periscope/android/ui/broadcast/l2;->b(Landroid/app/Activity;Ltv/periscope/android/api/ApiManager;Ltv/periscope/android/view/n;Ljava/lang/String;Ljava/lang/String;Ltv/periscope/model/a;Ltv/periscope/model/u;JLtv/periscope/android/ui/user/d;)V

    return-void
.end method

.method public final F(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    return-void
.end method

.method public final G(Ltv/periscope/android/ui/broadcast/copyright/a;)V
    .locals 0
    .param p1    # Ltv/periscope/android/ui/broadcast/copyright/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/c1;->h:Ltv/periscope/android/ui/broadcast/copyright/a;

    return-void
.end method

.method public final H(Ltv/periscope/android/ui/broadcast/p0;)V
    .locals 0
    .param p1    # Ltv/periscope/android/ui/broadcast/p0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/c1;->e:Ltv/periscope/android/ui/broadcast/p0;

    return-void
.end method

.method public final I(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    return-void
.end method

.method public final J()Z
    .locals 1

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/c1;->b:Ltv/periscope/android/ui/broadcaster/a;

    check-cast v0, Ltv/periscope/android/broadcaster/b0;

    iget-object v0, v0, Ltv/periscope/android/broadcaster/b0;->i:Ltv/periscope/android/ui/broadcast/ChatRoomView;

    iget-boolean v0, v0, Ltv/periscope/android/ui/broadcast/ChatRoomView;->y1:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final K()V
    .locals 10

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/c1;->b:Ltv/periscope/android/ui/broadcaster/a;

    check-cast v0, Ltv/periscope/android/broadcaster/b0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "*"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Ltv/periscope/android/broadcaster/b0;->k:Ltv/periscope/android/broadcaster/d;

    iget-object v3, v0, Ltv/periscope/android/broadcaster/d;->e:Ltv/periscope/android/data/user/b;

    invoke-interface {v3}, Ltv/periscope/android/data/user/b;->j()Ltv/periscope/android/api/PsUser;

    move-result-object v4

    iget-object v4, v4, Ltv/periscope/android/api/PsUser;->displayName:Ljava/lang/String;

    invoke-static {v1, v4, v2}, Landroidx/camera/core/b3;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1511e2

    iget-object v4, v0, Ltv/periscope/android/broadcaster/d;->c:Landroid/content/res/Resources;

    invoke-virtual {v4, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, Ltv/periscope/android/data/user/b;->h()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/apollographql/apollo/mpp/a;->b()J

    move-result-wide v5

    invoke-static {}, Lcom/apollographql/apollo/mpp/a;->b()J

    move-result-wide v7

    invoke-static {}, Ltv/periscope/model/chat/Message;->g()Ltv/periscope/model/chat/c$a;

    move-result-object v3

    sget-object v9, Ltv/periscope/model/chat/f;->ShowFollowCTA:Ltv/periscope/model/chat/f;

    invoke-virtual {v3, v9}, Ltv/periscope/model/chat/c$a;->b(Ltv/periscope/model/chat/f;)Ltv/periscope/model/chat/c$a;

    iput-object v1, v3, Ltv/periscope/model/chat/c$a;->n:Ljava/lang/String;

    sget-object v1, Ltv/periscope/util/d;->a:[C

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    iput-object v2, v3, Ltv/periscope/model/chat/c$a;->c:Ljava/lang/String;

    invoke-static {v5, v6}, Ltv/periscope/model/chat/Message;->W(J)Ljava/math/BigInteger;

    move-result-object v1

    iput-object v1, v3, Ltv/periscope/model/chat/c$a;->f:Ljava/math/BigInteger;

    invoke-static {v7, v8}, Ltv/periscope/model/chat/Message;->W(J)Ljava/math/BigInteger;

    move-result-object v1

    iput-object v1, v3, Ltv/periscope/model/chat/c$a;->v:Ljava/math/BigInteger;

    const/4 v1, 0x0

    iput-object v1, v3, Ltv/periscope/model/chat/c$a;->Q:Ljava/lang/String;

    invoke-static {}, Ltv/periscope/model/chat/Message;->a0()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Ltv/periscope/model/chat/c$a;->g:Ljava/lang/String;

    invoke-static {}, Ltv/periscope/model/chat/Message;->U()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v3, Ltv/periscope/model/chat/c$a;->h:Ljava/lang/Long;

    invoke-virtual {v3}, Ltv/periscope/model/chat/c$a;->a()Ltv/periscope/model/chat/c;

    move-result-object v1

    iget-object v2, v0, Ltv/periscope/android/broadcaster/d;->d:Ltv/periscope/android/ui/broadcast/i1;

    invoke-virtual {v2, v1}, Ltv/periscope/android/ui/broadcast/i1;->k(Ltv/periscope/model/chat/c;)V

    invoke-static {}, Ltv/periscope/model/chat/Message;->g()Ltv/periscope/model/chat/c$a;

    move-result-object v1

    sget-object v2, Ltv/periscope/model/chat/f;->LocalPromptGenericMessage:Ltv/periscope/model/chat/f;

    invoke-virtual {v1, v2}, Ltv/periscope/model/chat/c$a;->b(Ltv/periscope/model/chat/f;)Ltv/periscope/model/chat/c$a;

    const v2, 0x7f1511b7

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Ltv/periscope/model/chat/c$a;->n:Ljava/lang/String;

    invoke-virtual {v1}, Ltv/periscope/model/chat/c$a;->a()Ltv/periscope/model/chat/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltv/periscope/android/broadcaster/d;->b(Ltv/periscope/model/chat/Message;)V

    invoke-virtual {p0}, Ltv/periscope/android/ui/broadcast/c1;->d()V

    return-void
.end method

.method public final L(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    return-void
.end method

.method public final M()V
    .locals 0

    return-void
.end method

.method public final N()V
    .locals 2

    new-instance v0, Lorg/webrtc/t;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lorg/webrtc/t;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Ltv/periscope/android/ui/broadcast/c1;->g:Ltv/periscope/android/ui/broadcast/o2;

    invoke-virtual {v1, v0}, Ltv/periscope/android/ui/broadcast/o2;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-static {p2}, Ltv/periscope/util/d;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/c1;->j:Ltv/periscope/android/data/b;

    invoke-interface {v0, p1}, Ltv/periscope/android/data/d;->f(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/periscope/model/u;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/apollographql/apollo/mpp/a;->b()J

    move-result-wide v1

    invoke-virtual {v0}, Ltv/periscope/model/u;->P()J

    move-result-wide v3

    sub-long/2addr v1, v3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v8

    new-instance v0, Ltv/periscope/android/ui/broadcast/b1;

    move-object v3, v0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v3 .. v9}, Ltv/periscope/android/ui/broadcast/b1;-><init>(Ltv/periscope/android/ui/broadcast/c1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object p1, p0, Ltv/periscope/android/ui/broadcast/c1;->g:Ltv/periscope/android/ui/broadcast/o2;

    invoke-virtual {p1, v0}, Ltv/periscope/android/ui/broadcast/o2;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/c1;->e:Ltv/periscope/android/ui/broadcast/p0;

    invoke-interface {v0}, Ltv/periscope/android/ui/broadcast/p0;->b()V

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/c1;->c:Ltv/periscope/android/view/n;

    invoke-interface {v0}, Ltv/periscope/android/view/n;->c()V

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ltv/periscope/android/ui/k;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ltv/periscope/android/ui/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ltv/periscope/android/ui/broadcast/c1;->d:Ltv/periscope/android/view/z1;

    invoke-interface {p1, v0}, Ltv/periscope/android/view/o1;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0}, Ltv/periscope/android/ui/broadcast/c1;->d()V

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/c1;->f:Ltv/periscope/android/ui/broadcast/n2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ltv/periscope/android/ui/broadcast/n2;->o(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final p()V
    .locals 0

    return-void
.end method

.method public final q()V
    .locals 0

    return-void
.end method

.method public final r()V
    .locals 0

    return-void
.end method

.method public final s(Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/c1;->h:Ltv/periscope/android/ui/broadcast/copyright/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1, p2}, Ltv/periscope/android/ui/broadcast/copyright/a;->s(Ljava/lang/String;Z)V

    return-void
.end method

.method public final t()V
    .locals 0

    return-void
.end method

.method public final u()V
    .locals 3

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/c1;->b:Ltv/periscope/android/ui/broadcaster/a;

    check-cast v0, Ltv/periscope/android/broadcaster/b0;

    iget-object v0, v0, Ltv/periscope/android/broadcaster/b0;->i:Ltv/periscope/android/ui/broadcast/ChatRoomView;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ltv/periscope/android/ui/broadcast/ChatRoomView;->y1:Z

    iget-object v1, v0, Ltv/periscope/android/ui/broadcast/ChatRoomView;->c:Ltv/periscope/android/ui/chat/ChatMessageContainerView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Ltv/periscope/android/ui/broadcast/ChatRoomView;->b:Ltv/periscope/android/ui/love/HeartContainerView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Ltv/periscope/android/ui/broadcast/ChatRoomView;->h:Ltv/periscope/android/ui/broadcast/WatchersView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Ltv/periscope/android/ui/broadcast/c1;->d()V

    return-void
.end method

.method public final v(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/c1;->f:Ltv/periscope/android/ui/broadcast/n2;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ltv/periscope/android/ui/broadcast/c1;->d()V

    invoke-interface {v0, p1}, Ltv/periscope/android/ui/broadcast/n2;->u(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final w()V
    .locals 0

    return-void
.end method

.method public final x(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    return-void
.end method

.method public final y()V
    .locals 7

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/c1;->b:Ltv/periscope/android/ui/broadcaster/a;

    check-cast v0, Ltv/periscope/android/broadcaster/b0;

    iget-object v0, v0, Ltv/periscope/android/broadcaster/b0;->k:Ltv/periscope/android/broadcaster/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/apollographql/apollo/mpp/a;->b()J

    move-result-wide v1

    invoke-static {}, Lcom/apollographql/apollo/mpp/a;->b()J

    move-result-wide v3

    invoke-static {}, Ltv/periscope/model/chat/Message;->g()Ltv/periscope/model/chat/c$a;

    move-result-object v5

    sget-object v6, Ltv/periscope/model/chat/f;->ShowShareCTA:Ltv/periscope/model/chat/f;

    invoke-virtual {v5, v6}, Ltv/periscope/model/chat/c$a;->b(Ltv/periscope/model/chat/f;)Ltv/periscope/model/chat/c$a;

    invoke-static {v1, v2}, Ltv/periscope/model/chat/Message;->W(J)Ljava/math/BigInteger;

    move-result-object v1

    iput-object v1, v5, Ltv/periscope/model/chat/c$a;->f:Ljava/math/BigInteger;

    invoke-static {v3, v4}, Ltv/periscope/model/chat/Message;->W(J)Ljava/math/BigInteger;

    move-result-object v1

    iput-object v1, v5, Ltv/periscope/model/chat/c$a;->v:Ljava/math/BigInteger;

    const/4 v1, 0x0

    iput-object v1, v5, Ltv/periscope/model/chat/c$a;->Q:Ljava/lang/String;

    invoke-static {}, Ltv/periscope/model/chat/Message;->a0()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, Ltv/periscope/model/chat/c$a;->g:Ljava/lang/String;

    invoke-static {}, Ltv/periscope/model/chat/Message;->U()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v5, Ltv/periscope/model/chat/c$a;->h:Ljava/lang/Long;

    invoke-virtual {v5}, Ltv/periscope/model/chat/c$a;->a()Ltv/periscope/model/chat/c;

    move-result-object v1

    iget-object v2, v0, Ltv/periscope/android/broadcaster/d;->d:Ltv/periscope/android/ui/broadcast/i1;

    invoke-virtual {v2, v1}, Ltv/periscope/android/ui/broadcast/i1;->k(Ltv/periscope/model/chat/c;)V

    invoke-static {}, Ltv/periscope/model/chat/Message;->g()Ltv/periscope/model/chat/c$a;

    move-result-object v1

    sget-object v2, Ltv/periscope/model/chat/f;->LocalPromptGenericMessage:Ltv/periscope/model/chat/f;

    invoke-virtual {v1, v2}, Ltv/periscope/model/chat/c$a;->b(Ltv/periscope/model/chat/f;)Ltv/periscope/model/chat/c$a;

    iget-object v2, v0, Ltv/periscope/android/broadcaster/d;->c:Landroid/content/res/Resources;

    const v3, 0x7f1511b9

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Ltv/periscope/model/chat/c$a;->n:Ljava/lang/String;

    invoke-virtual {v1}, Ltv/periscope/model/chat/c$a;->a()Ltv/periscope/model/chat/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltv/periscope/android/broadcaster/d;->b(Ltv/periscope/model/chat/Message;)V

    invoke-virtual {p0}, Ltv/periscope/android/ui/broadcast/c1;->d()V

    return-void
.end method
