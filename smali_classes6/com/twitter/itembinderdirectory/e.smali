.class public final Lcom/twitter/itembinderdirectory/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/itembinderdirectory/e$a;,
        Lcom/twitter/itembinderdirectory/e$b;
    }
.end annotation


# static fields
.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/twitter/ui/adapters/itembinders/k;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/twitter/ui/adapters/itembinders/k;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/ui/adapters/itembinders/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/ui/adapters/itembinders/b<",
            "Lcom/twitter/model/timeline/p1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    invoke-static {}, Lcom/twitter/util/collection/d0;->x()Lcom/twitter/util/collection/d0$a;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lcom/twitter/itembinderdirectory/e$a;

    invoke-direct {v3, v1}, Lcom/twitter/itembinderdirectory/e$a;-><init>(I)V

    invoke-virtual {v0, v2, v3}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lcom/twitter/itembinderdirectory/e$a;

    invoke-direct {v5, v3}, Lcom/twitter/itembinderdirectory/e$a;-><init>(I)V

    invoke-virtual {v0, v4, v5}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lcom/twitter/itembinderdirectory/e$a;

    invoke-direct {v5, v3}, Lcom/twitter/itembinderdirectory/e$a;-><init>(I)V

    invoke-virtual {v0, v4, v5}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    sput-object v0, Lcom/twitter/itembinderdirectory/e;->b:Ljava/util/Map;

    invoke-static {}, Lcom/twitter/util/collection/d0;->x()Lcom/twitter/util/collection/d0$a;

    move-result-object v0

    new-instance v3, Lcom/twitter/itembinderdirectory/e$b;

    invoke-direct {v3, v1}, Lcom/twitter/itembinderdirectory/e$b;-><init>(I)V

    invoke-virtual {v0, v2, v3}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lcom/twitter/itembinderdirectory/e$b;

    invoke-direct {v3, v1}, Lcom/twitter/itembinderdirectory/e$b;-><init>(I)V

    invoke-virtual {v0, v2, v3}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    sput-object v0, Lcom/twitter/itembinderdirectory/e;->c:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/LayoutInflater;Lcom/twitter/android/h0;Z)V
    .locals 16
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/android/h0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p3

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/twitter/util/user/f;->get()Lcom/twitter/util/user/f;

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/twitter/util/collection/f0;->a(I)Lcom/twitter/util/collection/f0$a;

    new-instance v2, Lcom/twitter/ui/adapters/itembinders/c;

    new-instance v3, Lcom/twitter/app/common/timeline/u;

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    invoke-direct {v3, v4, v5}, Lcom/twitter/app/common/timeline/u;-><init>(Landroid/content/Context;Landroid/view/LayoutInflater;)V

    const-class v4, Lcom/twitter/model/timeline/p1;

    invoke-direct {v2, v4, v3}, Lcom/twitter/ui/adapters/itembinders/c;-><init>(Ljava/lang/Class;Lcom/twitter/util/object/k;)V

    new-instance v3, Lcom/twitter/itembinderdirectory/a;

    invoke-direct {v3, v2}, Lcom/twitter/itembinderdirectory/a;-><init>(Lcom/twitter/ui/adapters/itembinders/c;)V

    new-instance v5, Lcom/twitter/ui/adapters/itembinders/d$a;

    invoke-direct {v5, v4, v3}, Lcom/twitter/ui/adapters/itembinders/d$a;-><init>(Ljava/lang/Class;Ldagger/a;)V

    invoke-static {}, Landroidx/compose/foundation/text/input/internal/l0;->l()Z

    move-result v4

    invoke-static {}, Landroidx/compose/foundation/text/input/internal/l0;->k()Z

    move-result v6

    new-instance v7, Lcom/twitter/ui/adapters/itembinders/b$a;

    invoke-direct {v7}, Lcom/twitter/ui/adapters/itembinders/b$a;-><init>()V

    iget-object v8, v0, Lcom/twitter/android/h0;->t0:Lcom/twitter/timeline/itembinder/w$a;

    iget-object v9, v8, Lcom/twitter/ui/adapters/itembinders/d$a;->c:Ldagger/a;

    invoke-virtual {v7, v8, v9}, Lcom/twitter/ui/adapters/itembinders/b$a;->w(Lcom/twitter/ui/adapters/itembinders/k;Ldagger/a;)V

    iget-object v8, v0, Lcom/twitter/android/h0;->p0:Lcom/twitter/explore/immersive/ui/h$a;

    iget-object v9, v8, Lcom/twitter/ui/adapters/itembinders/d$a;->c:Ldagger/a;

    invoke-virtual {v7, v8, v9}, Lcom/twitter/ui/adapters/itembinders/b$a;->w(Lcom/twitter/ui/adapters/itembinders/k;Ldagger/a;)V

    iget-object v8, v0, Lcom/twitter/android/h0;->q0:Lcom/twitter/explore/immersive/ui/f$a;

    iget-object v9, v8, Lcom/twitter/ui/adapters/itembinders/d$a;->c:Ldagger/a;

    invoke-virtual {v7, v8, v9}, Lcom/twitter/ui/adapters/itembinders/b$a;->w(Lcom/twitter/ui/adapters/itembinders/k;Ldagger/a;)V

    iget-object v8, v0, Lcom/twitter/android/h0;->r0:Lcom/twitter/explore/immersive/ui/loading/a$a;

    iget-object v9, v8, Lcom/twitter/ui/adapters/itembinders/d$a;->c:Ldagger/a;

    invoke-virtual {v7, v8, v9}, Lcom/twitter/ui/adapters/itembinders/b$a;->w(Lcom/twitter/ui/adapters/itembinders/k;Ldagger/a;)V

    iget-object v8, v0, Lcom/twitter/android/h0;->s0:Lcom/twitter/explore/immersive/ui/error/a$a;

    iget-object v9, v8, Lcom/twitter/ui/adapters/itembinders/d$a;->c:Ldagger/a;

    invoke-virtual {v7, v8, v9}, Lcom/twitter/ui/adapters/itembinders/b$a;->w(Lcom/twitter/ui/adapters/itembinders/k;Ldagger/a;)V

    iget-object v8, v0, Lcom/twitter/android/h0;->f0:Lcom/twitter/app/database/collection/error/g$a;

    iget-object v9, v8, Lcom/twitter/ui/adapters/itembinders/d$a;->c:Ldagger/a;

    invoke-virtual {v7, v8, v9}, Lcom/twitter/ui/adapters/itembinders/b$a;->w(Lcom/twitter/ui/adapters/itembinders/k;Ldagger/a;)V

    iget-object v8, v0, Lcom/twitter/android/h0;->g0:Lcom/twitter/app/database/collection/voided/c$b;

    iget-object v9, v8, Lcom/twitter/ui/adapters/itembinders/d$a;->c:Ldagger/a;

    invoke-virtual {v7, v8, v9}, Lcom/twitter/ui/adapters/itembinders/b$a;->w(Lcom/twitter/ui/adapters/itembinders/k;Ldagger/a;)V

    iget-object v8, v0, Lcom/twitter/android/h0;->g:Lcom/twitter/android/timeline/h$a;

    iget-object v9, v8, Lcom/twitter/ui/adapters/itembinders/d$a;->c:Ldagger/a;

    invoke-virtual {v7, v8, v9}, Lcom/twitter/ui/adapters/itembinders/b$a;->w(Lcom/twitter/ui/adapters/itembinders/k;Ldagger/a;)V

    iget-object v8, v0, Lcom/twitter/android/h0;->h:Lcom/twitter/android/timeline/g$a;

    iget-object v9, v8, Lcom/twitter/ui/adapters/itembinders/d$a;->c:Ldagger/a;

    invoke-virtual {v7, v8, v9}, Lcom/twitter/ui/adapters/itembinders/b$a;->w(Lcom/twitter/ui/adapters/itembinders/k;Ldagger/a;)V

    iget-object v8, v0, Lcom/twitter/android/h0;->j:Lcom/twitter/card/timeline/d$a;

    iget-object v9, v8, Lcom/twitter/ui/adapters/itembinders/d$a;->c:Ldagger/a;

    invoke-virtual {v7, v8, v9}, Lcom/twitter/ui/adapters/itembinders/b$a;->w(Lcom/twitter/ui/adapters/itembinders/k;Ldagger/a;)V

    iget-object v8, v0, Lcom/twitter/android/h0;->k:Lcom/twitter/card/timeline/d$a;

    iget-object v9, v8, Lcom/twitter/ui/adapters/itembinders/d$a;->c:Ldagger/a;

    invoke-virtual {v7, v8, v9}, Lcom/twitter/ui/adapters/itembinders/b$a;->w(Lcom/twitter/ui/adapters/itembinders/k;Ldagger/a;)V

    iget-object v8, v0, Lcom/twitter/android/h0;->i:Lcom/twitter/android/timeline/o$a;

    iget-object v9, v8, Lcom/twitter/ui/adapters/itembinders/d$a;->c:Ldagger/a;

    invoke-virtual {v7, v8, v9}, Lcom/twitter/ui/adapters/itembinders/b$a;->w(Lcom/twitter/ui/adapters/itembinders/k;Ldagger/a;)V

    iget-object v8, v0, Lcom/twitter/android/h0;->p:Lcom/twitter/explore/timeline/p$a;

    iget-object v9, v8, Lcom/twitter/ui/adapters/itembinders/d$a;->c:Ldagger/a;

    invoke-virtual {v7, v8, v9}, Lcom/twitter/ui/adapters/itembinders/b$a;->w(Lcom/twitter/ui/adapters/itembinders/k;Ldagger/a;)V

    iget-object v8, v0, Lcom/twitter/android/h0;->q:Lcom/twitter/explore/timeline/x$a;

    iget-object v9, v8, Lcom/twitter/ui/adapters/itembinders/d$a;->c:Ldagger/a;

    invoke-virtual {v7, v8, v9}, Lcom/twitter/ui/adapters/itembinders/b$a;->w(Lcom/twitter/ui/adapters/itembinders/k;Ldagger/a;)V

    iget-object v8, v0, Lcom/twitter/android/h0;->r:Lcom/twitter/android/timeline/itembinder/e$a;

    iget-object v9, v8, Lcom/twitter/ui/adapters/itembinders/d$a;->c:Ldagger/a;

    invoke-virtual {v7, v8, v9}, Lcom/twitter/ui/adapters/itembinders/b$a;->w(Lcom/twitter/ui/adapters/itembinders/k;Ldagger/a;)V

    iget-object v8, v0, Lcom/twitter/android/h0;->s:Lcom/twitter/android/timeline/itembinder/b$a;

    iget-object v9, v8, Lcom/twitter/ui/adapters/itembinders/d$a;->c:Ldagger/a;

    invoke-virtual {v7, v8, v9}, Lcom/twitter/ui/adapters/itembinders/b$a;->w(Lcom/twitter/ui/adapters/itembinders/k;Ldagger/a;)V

    iget-object v8, v0, Lcom/twitter/android/h0;->z:Lcom/twitter/timeline/itembinder/f0$a;

    iget-object v9, v8, Lcom/twitter/ui/adapters/itembinders/d$a;->c:Ldagger/a;

    invoke-virtual {v7, v8, v9}, Lcom/twitter/ui/adapters/itembinders/b$a;->w(Lcom/twitter/ui/adapters/itembinders/k;Ldagger/a;)V

    iget-object v8, v0, Lcom/twitter/android/h0;->A:Lcom/twitter/android/timeline/itembinder/j$a;

    iget-object v9, v8, Lcom/twitter/ui/adapters/itembinders/d$a;->c:Ldagger/a;

    invoke-virtual {v7, v8, v9}, Lcom/twitter/ui/adapters/itembinders/b$a;->w(Lcom/twitter/ui/adapters/itembinders/k;Ldagger/a;)V

    iget-object v8, v0, Lcom/twitter/android/h0;->B:Lcom/twitter/timeline/itembinder/j1$a;

    iget-object v9, v8, Lcom/twitter/ui/adapters/itembinders/d$a;->c:Ldagger/a;

    invoke-virtual {v7, v8, v9}, Lcom/twitter/ui/adapters/itembinders/b$a;->w(Lcom/twitter/ui/adapters/itembinders/k;Ldagger/a;)V

    iget-object v8, v0, Lcom/twitter/android/h0;->N:Lcom/twitter/timeline/itembinder/z0$a;

    iget-object v9, v8, Lcom/twitter/ui/adapters/itembinders/d$a;->c:Ldagger/a;

    invoke-virtual {v7, v8, v9}, Lcom/twitter/ui/adapters/itembinders/b$a;->w(Lcom/twitter/ui/adapters/itembinders/k;Ldagger/a;)V

    iget-object v8, v0, Lcom/twitter/android/h0;->Q:Lcom/twitter/timeline/itembinder/p$a;

    iget-object v9, v8, Lcom/twitter/ui/adapters/itembinders/d$a;->c:Ldagger/a;

    invoke-virtual {v7, v8, v9}, Lcom/twitter/ui/adapters/itembinders/b$a;->w(Lcom/twitter/ui/adapters/itembinders/k;Ldagger/a;)V

    iget-object v8, v0, Lcom/twitter/android/h0;->R:Lcom/twitter/android/moments/urt/a$a;

    iget-object v9, v8, Lcom/twitter/ui/adapters/itembinders/d$a;->c:Ldagger/a;

    invoke-virtual {v7, v8, v9}, Lcom/twitter/ui/adapters/itembinders/b$a;->w(Lcom/twitter/ui/adapters/itembinders/k;Ldagger/a;)V

    iget-object v8, v0, Lcom/twitter/android/h0;->S:Lcom/twitter/explore/timeline/events/c$a;

    iget-object v9, v8, Lcom/twitter/ui/adapters/itembinders/d$a;->c:Ldagger/a;

    invoke-virtual {v7, v8, v9}, Lcom/twitter/ui/adapters/itembinders/b$a;->w(Lcom/twitter/ui/adapters/itembinders/k;Ldagger/a;)V

    iget-object v8, v0, Lcom/twitter/android/h0;->T:Lcom/twitter/explore/timeline/events/j$a;

    iget-object v9, v8, Lcom/twitter/ui/adapters/itembinders/d$a;->c:Ldagger/a;

    invoke-virtual {v7, v8, v9}, Lcom/twitter/ui/adapters/itembinders/b$a;->w(Lcom/twitter/ui/adapters/itembinders/k;Ldagger/a;)V

    iget-object v8, v0, Lcom/twitter/android/h0;->U:Lcom/twitter/explore/timeline/events/k$a;

    iget-object v9, v8, Lcom/twitter/ui/adapters/itembinders/d$a;->c:Ldagger/a;

    invoke-virtual {v7, v8, v9}, Lcom/twitter/ui/adapters/itembinders/b$a;->w(Lcom/twitter/ui/adapters/itembinders/k;Ldagger/a;)V

    iget-object v8, v0, Lcom/twitter/android/h0;->W:Lcom/twitter/timeline/itembinder/f$a;

    iget-object v9, v8, Lcom/twitter/ui/adapters/itembinders/d$a;->c:Ldagger/a;

    invoke-virtual {v7, v8, v9}, Lcom/twitter/ui/adapters/itembinders/b$a;->w(Lcom/twitter/ui/adapters/itembinders/k;Ldagger/a;)V

    iget-object v8, v0, Lcom/twitter/android/h0;->Z:Lcom/twitter/timeline/itembinder/g0$a;

    iget-object v9, v8, Lcom/twitter/ui/adapters/itembinders/d$a;->c:Ldagger/a;

    invoke-virtual {v7, v8, v9}, Lcom/twitter/ui/adapters/itembinders/b$a;->w(Lcom/twitter/ui/adapters/itembinders/k;Ldagger/a;)V

    iget-object v8, v0, Lcom/twitter/android/h0;->a0:Lcom/twitter/longform/threadreader/implementation/m$a;

    iget-object v9, v8, Lcom/twitter/ui/adapters/itembinders/d$a;->c:Ldagger/a;

    invoke-virtual {v7, v8, v9}, Lcom/twitter/ui/adapters/itembinders/b$a;->w(Lcom/twitter/ui/adapters/itembinders/k;Ldagger/a;)V

    iget-object v8, v0, Lcom/twitter/android/h0;->b0:Lcom/twitter/android/timeline/channels/n$a;

    iget-object v9, v8, Lcom/twitter/ui/adapters/itembinders/d$a;->c:Ldagger/a;

    invoke-virtual {v7, v8, v9}, Lcom/twitter/ui/adapters/itembinders/b$a;->w(Lcom/twitter/ui/adapters/itembinders/k;Ldagger/a;)V

    iget-object v8, v0, Lcom/twitter/android/h0;->i0:Lcom/twitter/communities/subsystem/binders/h$a;

    iget-object v9, v8, Lcom/twitter/ui/adapters/itembinders/d$a;->c:Ldagger/a;

    invoke-virtual {v7, v8, v9}, Lcom/twitter/ui/adapters/itembinders/b$a;->w(Lcom/twitter/ui/adapters/itembinders/k;Ldagger/a;)V

    iget-object v8, v0, Lcom/twitter/android/h0;->k0:Lcom/twitter/longform/articles/implementation/d$a;

    iget-object v9, v8, Lcom/twitter/ui/adapters/itembinders/d$a;->c:Ldagger/a;

    invoke-virtual {v7, v8, v9}, Lcom/twitter/ui/adapters/itembinders/b$a;->w(Lcom/twitter/ui/adapters/itembinders/k;Ldagger/a;)V

    iget-object v8, v0, Lcom/twitter/android/h0;->x0:Lcom/twitter/explore/pivot/a$a;

    iget-object v9, v8, Lcom/twitter/ui/adapters/itembinders/d$a;->c:Ldagger/a;

    invoke-virtual {v7, v8, v9}, Lcom/twitter/ui/adapters/itembinders/b$a;->w(Lcom/twitter/ui/adapters/itembinders/k;Ldagger/a;)V

    iget-object v8, v0, Lcom/twitter/android/h0;->m0:Lcom/twitter/longform/threadreader/implementation/n$a;

    iget-object v9, v8, Lcom/twitter/ui/adapters/itembinders/d$a;->c:Ldagger/a;

    invoke-virtual {v7, v8, v9}, Lcom/twitter/ui/adapters/itembinders/b$a;->w(Lcom/twitter/ui/adapters/itembinders/k;Ldagger/a;)V

    iget-object v8, v0, Lcom/twitter/android/h0;->n0:Lcom/twitter/longform/threadreader/implementation/f$a;

    iget-object v9, v8, Lcom/twitter/ui/adapters/itembinders/d$a;->c:Ldagger/a;

    invoke-virtual {v7, v8, v9}, Lcom/twitter/ui/adapters/itembinders/b$a;->w(Lcom/twitter/ui/adapters/itembinders/k;Ldagger/a;)V

    iget-object v8, v0, Lcom/twitter/android/h0;->u0:Lcom/twitter/android/mediacarousel/carousel/k$a;

    iget-object v9, v8, Lcom/twitter/ui/adapters/itembinders/d$a;->c:Ldagger/a;

    invoke-virtual {v7, v8, v9}, Lcom/twitter/ui/adapters/itembinders/b$a;->w(Lcom/twitter/ui/adapters/itembinders/k;Ldagger/a;)V

    iget-object v8, v0, Lcom/twitter/android/h0;->b:Lcom/twitter/incomingfriendships/c$a;

    iget-object v9, v8, Lcom/twitter/ui/adapters/itembinders/d$a;->c:Ldagger/a;

    invoke-virtual {v7, v8, v9}, Lcom/twitter/ui/adapters/itembinders/b$a;->w(Lcom/twitter/ui/adapters/itembinders/k;Ldagger/a;)V

    iget-object v8, v0, Lcom/twitter/android/h0;->c:Lcom/twitter/users/api/timeline/creatorsforyou/a$b;

    invoke-virtual {v7, v8}, Lcom/twitter/ui/adapters/itembinders/b$a;->q(Lcom/twitter/ui/adapters/itembinders/d$a;)V

    if-eqz p4, :cond_0

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v8

    const-string v9, "tweet_details_monetization_enabled"

    invoke-virtual {v8, v9, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_0

    iget-object v8, v0, Lcom/twitter/android/h0;->h0:Lcom/twitter/timeline/itembinder/h$a;

    invoke-virtual {v7, v8}, Lcom/twitter/ui/adapters/itembinders/b$a;->q(Lcom/twitter/ui/adapters/itembinders/d$a;)V

    :cond_0
    iget-object v8, v0, Lcom/twitter/android/h0;->C:Lcom/twitter/timeline/itembinder/n1$a;

    invoke-virtual {v7, v8}, Lcom/twitter/ui/adapters/itembinders/b$a;->q(Lcom/twitter/ui/adapters/itembinders/d$a;)V

    iget-object v8, v0, Lcom/twitter/android/h0;->D:Lcom/twitter/timeline/itembinder/r1$a;

    invoke-virtual {v7, v8}, Lcom/twitter/ui/adapters/itembinders/b$a;->q(Lcom/twitter/ui/adapters/itembinders/d$a;)V

    iget-object v8, v0, Lcom/twitter/android/h0;->o0:Lcom/twitter/timeline/itembinder/n0$a;

    invoke-virtual {v7, v8}, Lcom/twitter/ui/adapters/itembinders/b$a;->q(Lcom/twitter/ui/adapters/itembinders/d$a;)V

    new-instance v8, Lcom/twitter/itembinderdirectory/b;

    invoke-direct {v8}, Lcom/twitter/itembinderdirectory/b;-><init>()V

    invoke-virtual {v7, v8, v2}, Lcom/twitter/ui/adapters/itembinders/b$a;->u(Lcom/twitter/ui/adapters/itembinders/k;Lcom/twitter/ui/adapters/itembinders/d;)V

    iget-object v8, v0, Lcom/twitter/android/h0;->E:Lcom/twitter/carousel/user/f$a;

    iget-object v9, v0, Lcom/twitter/android/h0;->y:Lcom/twitter/timeline/itembinder/y$a;

    invoke-static {v8, v9}, Lcom/twitter/itembinderdirectory/e;->a(Lcom/twitter/ui/adapters/itembinders/d$a;Lcom/twitter/ui/adapters/itembinders/d$a;)Lcom/twitter/ui/adapters/itembinders/b;

    move-result-object v10

    invoke-virtual {v7, v8, v10}, Lcom/twitter/ui/adapters/itembinders/b$a;->v(Lcom/twitter/ui/adapters/itembinders/k;Lcom/twitter/ui/adapters/itembinders/g;)V

    iget-object v8, v0, Lcom/twitter/android/h0;->d0:Lcom/twitter/carousel/sizing/compact/a$a;

    invoke-static {v8, v9}, Lcom/twitter/itembinderdirectory/e;->a(Lcom/twitter/ui/adapters/itembinders/d$a;Lcom/twitter/ui/adapters/itembinders/d$a;)Lcom/twitter/ui/adapters/itembinders/b;

    move-result-object v10

    invoke-virtual {v7, v8, v10}, Lcom/twitter/ui/adapters/itembinders/b$a;->v(Lcom/twitter/ui/adapters/itembinders/k;Lcom/twitter/ui/adapters/itembinders/g;)V

    iget-object v8, v0, Lcom/twitter/android/h0;->j0:Lcom/twitter/carousel/sizing/fullpage/a$a;

    invoke-static {v8, v9}, Lcom/twitter/itembinderdirectory/e;->a(Lcom/twitter/ui/adapters/itembinders/d$a;Lcom/twitter/ui/adapters/itembinders/d$a;)Lcom/twitter/ui/adapters/itembinders/b;

    move-result-object v10

    invoke-virtual {v7, v8, v10}, Lcom/twitter/ui/adapters/itembinders/b$a;->v(Lcom/twitter/ui/adapters/itembinders/k;Lcom/twitter/ui/adapters/itembinders/g;)V

    iget-object v8, v0, Lcom/twitter/android/h0;->w0:Lcom/twitter/carousel/sizing/wide/a$a;

    invoke-static {v8, v9}, Lcom/twitter/itembinderdirectory/e;->a(Lcom/twitter/ui/adapters/itembinders/d$a;Lcom/twitter/ui/adapters/itembinders/d$a;)Lcom/twitter/ui/adapters/itembinders/b;

    move-result-object v10

    invoke-virtual {v7, v8, v10}, Lcom/twitter/ui/adapters/itembinders/b$a;->v(Lcom/twitter/ui/adapters/itembinders/k;Lcom/twitter/ui/adapters/itembinders/g;)V

    iget-object v8, v0, Lcom/twitter/android/h0;->e:Lcom/twitter/android/timeline/channels/l$b;

    invoke-static {v8, v9}, Lcom/twitter/itembinderdirectory/e;->a(Lcom/twitter/ui/adapters/itembinders/d$a;Lcom/twitter/ui/adapters/itembinders/d$a;)Lcom/twitter/ui/adapters/itembinders/b;

    move-result-object v10

    invoke-virtual {v7, v8, v10}, Lcom/twitter/ui/adapters/itembinders/b$a;->v(Lcom/twitter/ui/adapters/itembinders/k;Lcom/twitter/ui/adapters/itembinders/g;)V

    iget-object v8, v0, Lcom/twitter/android/h0;->O:Lcom/twitter/timeline/itembinder/x0$a;

    invoke-static {v8, v9}, Lcom/twitter/itembinderdirectory/e;->a(Lcom/twitter/ui/adapters/itembinders/d$a;Lcom/twitter/ui/adapters/itembinders/d$a;)Lcom/twitter/ui/adapters/itembinders/b;

    move-result-object v10

    invoke-virtual {v7, v8, v10}, Lcom/twitter/ui/adapters/itembinders/b$a;->v(Lcom/twitter/ui/adapters/itembinders/k;Lcom/twitter/ui/adapters/itembinders/g;)V

    iget-object v8, v0, Lcom/twitter/android/h0;->d:Lcom/twitter/explore/timeline/u$a;

    invoke-static {v8, v9}, Lcom/twitter/itembinderdirectory/e;->a(Lcom/twitter/ui/adapters/itembinders/d$a;Lcom/twitter/ui/adapters/itembinders/d$a;)Lcom/twitter/ui/adapters/itembinders/b;

    move-result-object v10

    invoke-virtual {v7, v8, v10}, Lcom/twitter/ui/adapters/itembinders/b$a;->v(Lcom/twitter/ui/adapters/itembinders/k;Lcom/twitter/ui/adapters/itembinders/g;)V

    iget-object v8, v0, Lcom/twitter/android/h0;->P:Lcom/twitter/timeline/itembinder/r$a;

    invoke-static {v8, v9}, Lcom/twitter/itembinderdirectory/e;->a(Lcom/twitter/ui/adapters/itembinders/d$a;Lcom/twitter/ui/adapters/itembinders/d$a;)Lcom/twitter/ui/adapters/itembinders/b;

    move-result-object v10

    invoke-virtual {v7, v8, v10}, Lcom/twitter/ui/adapters/itembinders/b$a;->v(Lcom/twitter/ui/adapters/itembinders/k;Lcom/twitter/ui/adapters/itembinders/g;)V

    iget-object v8, v0, Lcom/twitter/android/h0;->J:Lcom/twitter/timeline/itembinder/p0$a;

    if-eqz v6, :cond_1

    new-instance v10, Lcom/twitter/ui/adapters/itembinders/b$a;

    invoke-direct {v10}, Lcom/twitter/ui/adapters/itembinders/b$a;-><init>()V

    new-instance v11, Lcom/twitter/itembinderdirectory/c;

    invoke-direct {v11}, Lcom/twitter/itembinderdirectory/c;-><init>()V

    invoke-static {v8, v9}, Lcom/twitter/itembinderdirectory/e;->a(Lcom/twitter/ui/adapters/itembinders/d$a;Lcom/twitter/ui/adapters/itembinders/d$a;)Lcom/twitter/ui/adapters/itembinders/b;

    move-result-object v12

    invoke-virtual {v10, v11, v12}, Lcom/twitter/ui/adapters/itembinders/b$a;->v(Lcom/twitter/ui/adapters/itembinders/k;Lcom/twitter/ui/adapters/itembinders/g;)V

    invoke-virtual {v10}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/twitter/ui/adapters/itembinders/g;

    invoke-virtual {v7, v8, v10}, Lcom/twitter/ui/adapters/itembinders/b$a;->v(Lcom/twitter/ui/adapters/itembinders/k;Lcom/twitter/ui/adapters/itembinders/g;)V

    :cond_1
    new-instance v10, Lcom/twitter/ui/adapters/itembinders/b$a;

    invoke-direct {v10}, Lcom/twitter/ui/adapters/itembinders/b$a;-><init>()V

    new-instance v11, Lcom/twitter/home/settings/reorder/di/a;

    const/4 v12, 0x1

    invoke-direct {v11, v12}, Lcom/twitter/home/settings/reorder/di/a;-><init>(I)V

    iget-object v13, v0, Lcom/twitter/android/h0;->I:Lcom/twitter/timeline/itembinder/q0$a;

    invoke-static {v13, v9}, Lcom/twitter/itembinderdirectory/e;->a(Lcom/twitter/ui/adapters/itembinders/d$a;Lcom/twitter/ui/adapters/itembinders/d$a;)Lcom/twitter/ui/adapters/itembinders/b;

    move-result-object v14

    invoke-virtual {v10, v11, v14}, Lcom/twitter/ui/adapters/itembinders/b$a;->v(Lcom/twitter/ui/adapters/itembinders/k;Lcom/twitter/ui/adapters/itembinders/g;)V

    invoke-virtual {v10}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/twitter/ui/adapters/itembinders/g;

    invoke-virtual {v7, v13, v10}, Lcom/twitter/ui/adapters/itembinders/b$a;->v(Lcom/twitter/ui/adapters/itembinders/k;Lcom/twitter/ui/adapters/itembinders/g;)V

    const/4 v10, 0x4

    const/4 v11, 0x2

    sget-object v14, Lcom/twitter/itembinderdirectory/e;->c:Ljava/util/Map;

    if-eqz v6, :cond_2

    new-instance v15, Lcom/twitter/ui/adapters/itembinders/b$a;

    invoke-direct {v15}, Lcom/twitter/ui/adapters/itembinders/b$a;-><init>()V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v14, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/twitter/ui/adapters/itembinders/k;

    invoke-static {v8, v5}, Lcom/twitter/itembinderdirectory/e;->a(Lcom/twitter/ui/adapters/itembinders/d$a;Lcom/twitter/ui/adapters/itembinders/d$a;)Lcom/twitter/ui/adapters/itembinders/b;

    move-result-object v1

    invoke-virtual {v15, v12, v1}, Lcom/twitter/ui/adapters/itembinders/b$a;->v(Lcom/twitter/ui/adapters/itembinders/k;Lcom/twitter/ui/adapters/itembinders/g;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/adapters/itembinders/k;

    invoke-static {v8, v9}, Lcom/twitter/itembinderdirectory/e;->a(Lcom/twitter/ui/adapters/itembinders/d$a;Lcom/twitter/ui/adapters/itembinders/d$a;)Lcom/twitter/ui/adapters/itembinders/b;

    move-result-object v12

    invoke-virtual {v15, v1, v12}, Lcom/twitter/ui/adapters/itembinders/b$a;->v(Lcom/twitter/ui/adapters/itembinders/k;Lcom/twitter/ui/adapters/itembinders/g;)V

    invoke-virtual {v15}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/adapters/itembinders/g;

    invoke-virtual {v7, v8, v1}, Lcom/twitter/ui/adapters/itembinders/b$a;->v(Lcom/twitter/ui/adapters/itembinders/k;Lcom/twitter/ui/adapters/itembinders/g;)V

    :cond_2
    new-instance v1, Lcom/twitter/ui/adapters/itembinders/b$a;

    invoke-direct {v1}, Lcom/twitter/ui/adapters/itembinders/b$a;-><init>()V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v14, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/ui/adapters/itembinders/k;

    invoke-static {v13, v5}, Lcom/twitter/itembinderdirectory/e;->a(Lcom/twitter/ui/adapters/itembinders/d$a;Lcom/twitter/ui/adapters/itembinders/d$a;)Lcom/twitter/ui/adapters/itembinders/b;

    move-result-object v11

    invoke-virtual {v1, v8, v11}, Lcom/twitter/ui/adapters/itembinders/b$a;->v(Lcom/twitter/ui/adapters/itembinders/k;Lcom/twitter/ui/adapters/itembinders/g;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v14, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/ui/adapters/itembinders/k;

    invoke-static {v13, v9}, Lcom/twitter/itembinderdirectory/e;->a(Lcom/twitter/ui/adapters/itembinders/d$a;Lcom/twitter/ui/adapters/itembinders/d$a;)Lcom/twitter/ui/adapters/itembinders/b;

    move-result-object v10

    invoke-virtual {v1, v8, v10}, Lcom/twitter/ui/adapters/itembinders/b$a;->v(Lcom/twitter/ui/adapters/itembinders/k;Lcom/twitter/ui/adapters/itembinders/g;)V

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/adapters/itembinders/g;

    invoke-virtual {v7, v13, v1}, Lcom/twitter/ui/adapters/itembinders/b$a;->v(Lcom/twitter/ui/adapters/itembinders/k;Lcom/twitter/ui/adapters/itembinders/g;)V

    iget-object v1, v0, Lcom/twitter/android/h0;->a:Lcom/twitter/app/users/g$a;

    invoke-static {v1, v9}, Lcom/twitter/itembinderdirectory/e;->a(Lcom/twitter/ui/adapters/itembinders/d$a;Lcom/twitter/ui/adapters/itembinders/d$a;)Lcom/twitter/ui/adapters/itembinders/b;

    move-result-object v8

    invoke-virtual {v7, v1, v8}, Lcom/twitter/ui/adapters/itembinders/b$a;->v(Lcom/twitter/ui/adapters/itembinders/k;Lcom/twitter/ui/adapters/itembinders/g;)V

    iget-object v1, v0, Lcom/twitter/android/h0;->f:Lcom/twitter/timeline/itembinder/d0$a;

    invoke-static {v1, v5}, Lcom/twitter/itembinderdirectory/e;->a(Lcom/twitter/ui/adapters/itembinders/d$a;Lcom/twitter/ui/adapters/itembinders/d$a;)Lcom/twitter/ui/adapters/itembinders/b;

    move-result-object v8

    invoke-virtual {v7, v1, v8}, Lcom/twitter/ui/adapters/itembinders/b$a;->v(Lcom/twitter/ui/adapters/itembinders/k;Lcom/twitter/ui/adapters/itembinders/g;)V

    iget-object v1, v0, Lcom/twitter/android/h0;->c0:Lcom/twitter/android/timeline/channels/g$a;

    invoke-static {v1, v9}, Lcom/twitter/itembinderdirectory/e;->a(Lcom/twitter/ui/adapters/itembinders/d$a;Lcom/twitter/ui/adapters/itembinders/d$a;)Lcom/twitter/ui/adapters/itembinders/b;

    move-result-object v8

    invoke-virtual {v7, v1, v8}, Lcom/twitter/ui/adapters/itembinders/b$a;->v(Lcom/twitter/ui/adapters/itembinders/k;Lcom/twitter/ui/adapters/itembinders/g;)V

    iget-object v1, v0, Lcom/twitter/android/h0;->u:Lcom/twitter/timeline/itembinder/ui/b$a;

    invoke-static {v1, v5}, Lcom/twitter/itembinderdirectory/e;->a(Lcom/twitter/ui/adapters/itembinders/d$a;Lcom/twitter/ui/adapters/itembinders/d$a;)Lcom/twitter/ui/adapters/itembinders/b;

    move-result-object v8

    invoke-virtual {v7, v1, v8}, Lcom/twitter/ui/adapters/itembinders/b$a;->v(Lcom/twitter/ui/adapters/itembinders/k;Lcom/twitter/ui/adapters/itembinders/g;)V

    iget-object v1, v0, Lcom/twitter/android/h0;->v:Lcom/twitter/timeline/itembinder/u$b;

    invoke-static {v1, v9}, Lcom/twitter/itembinderdirectory/e;->a(Lcom/twitter/ui/adapters/itembinders/d$a;Lcom/twitter/ui/adapters/itembinders/d$a;)Lcom/twitter/ui/adapters/itembinders/b;

    move-result-object v8

    invoke-virtual {v7, v1, v8}, Lcom/twitter/ui/adapters/itembinders/b$a;->v(Lcom/twitter/ui/adapters/itembinders/k;Lcom/twitter/ui/adapters/itembinders/g;)V

    iget-object v1, v0, Lcom/twitter/android/h0;->x:Lcom/twitter/android/timeline/itembinder/f$b;

    invoke-static {v1, v9}, Lcom/twitter/itembinderdirectory/e;->a(Lcom/twitter/ui/adapters/itembinders/d$a;Lcom/twitter/ui/adapters/itembinders/d$a;)Lcom/twitter/ui/adapters/itembinders/b;

    move-result-object v8

    invoke-virtual {v7, v1, v8}, Lcom/twitter/ui/adapters/itembinders/b$a;->v(Lcom/twitter/ui/adapters/itembinders/k;Lcom/twitter/ui/adapters/itembinders/g;)V

    iget-object v1, v0, Lcom/twitter/android/h0;->t:Lcom/twitter/notifications/timeline/itembinders/a$a;

    invoke-static {v1, v9}, Lcom/twitter/itembinderdirectory/e;->a(Lcom/twitter/ui/adapters/itembinders/d$a;Lcom/twitter/ui/adapters/itembinders/d$a;)Lcom/twitter/ui/adapters/itembinders/b;

    move-result-object v8

    invoke-virtual {v7, v1, v8}, Lcom/twitter/ui/adapters/itembinders/b$a;->v(Lcom/twitter/ui/adapters/itembinders/k;Lcom/twitter/ui/adapters/itembinders/g;)V

    iget-object v1, v0, Lcom/twitter/android/h0;->V:Lcom/twitter/explore/timeline/events/v$b;

    invoke-static {v1, v9}, Lcom/twitter/itembinderdirectory/e;->a(Lcom/twitter/ui/adapters/itembinders/d$a;Lcom/twitter/ui/adapters/itembinders/d$a;)Lcom/twitter/ui/adapters/itembinders/b;

    move-result-object v8

    invoke-virtual {v7, v1, v8}, Lcom/twitter/ui/adapters/itembinders/b$a;->v(Lcom/twitter/ui/adapters/itembinders/k;Lcom/twitter/ui/adapters/itembinders/g;)V

    iget-object v1, v0, Lcom/twitter/android/h0;->w:Lcom/twitter/timeline/itembinder/u$b;

    invoke-virtual {v7, v1}, Lcom/twitter/ui/adapters/itembinders/b$a;->q(Lcom/twitter/ui/adapters/itembinders/d$a;)V

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v8, "timeline_live_banner_v2_enabled"

    const/4 v10, 0x0

    invoke-virtual {v1, v8, v10}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    iget-object v8, v0, Lcom/twitter/android/h0;->o:Lcom/twitter/android/timeline/live/b$a;

    if-eqz v1, :cond_3

    invoke-static {v8, v5}, Lcom/twitter/itembinderdirectory/e;->a(Lcom/twitter/ui/adapters/itembinders/d$a;Lcom/twitter/ui/adapters/itembinders/d$a;)Lcom/twitter/ui/adapters/itembinders/b;

    move-result-object v1

    invoke-virtual {v7, v8, v1}, Lcom/twitter/ui/adapters/itembinders/b$a;->v(Lcom/twitter/ui/adapters/itembinders/k;Lcom/twitter/ui/adapters/itembinders/g;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v7, v8, v3}, Lcom/twitter/ui/adapters/itembinders/b$a;->w(Lcom/twitter/ui/adapters/itembinders/k;Ldagger/a;)V

    :goto_0
    iget-object v1, v0, Lcom/twitter/android/h0;->m:Lcom/twitter/prompt/itembinder/a$a;

    invoke-static {v1, v9}, Lcom/twitter/itembinderdirectory/e;->a(Lcom/twitter/ui/adapters/itembinders/d$a;Lcom/twitter/ui/adapters/itembinders/d$a;)Lcom/twitter/ui/adapters/itembinders/b;

    move-result-object v3

    invoke-virtual {v7, v1, v3}, Lcom/twitter/ui/adapters/itembinders/b$a;->v(Lcom/twitter/ui/adapters/itembinders/k;Lcom/twitter/ui/adapters/itembinders/g;)V

    iget-object v1, v0, Lcom/twitter/android/h0;->n:Lcom/twitter/prompt/itembinder/b$a;

    invoke-static {v1, v9}, Lcom/twitter/itembinderdirectory/e;->a(Lcom/twitter/ui/adapters/itembinders/d$a;Lcom/twitter/ui/adapters/itembinders/d$a;)Lcom/twitter/ui/adapters/itembinders/b;

    move-result-object v3

    invoke-virtual {v7, v1, v3}, Lcom/twitter/ui/adapters/itembinders/b$a;->v(Lcom/twitter/ui/adapters/itembinders/k;Lcom/twitter/ui/adapters/itembinders/g;)V

    iget-object v1, v0, Lcom/twitter/android/h0;->v0:Lcom/twitter/prompt/itembinder/c$a;

    invoke-static {v1, v9}, Lcom/twitter/itembinderdirectory/e;->a(Lcom/twitter/ui/adapters/itembinders/d$a;Lcom/twitter/ui/adapters/itembinders/d$a;)Lcom/twitter/ui/adapters/itembinders/b;

    move-result-object v3

    invoke-virtual {v7, v1, v3}, Lcom/twitter/ui/adapters/itembinders/b$a;->v(Lcom/twitter/ui/adapters/itembinders/k;Lcom/twitter/ui/adapters/itembinders/g;)V

    iget-object v1, v0, Lcom/twitter/android/h0;->l:Lcom/twitter/prompt/itembinder/d$a;

    invoke-static {v1, v9}, Lcom/twitter/itembinderdirectory/e;->a(Lcom/twitter/ui/adapters/itembinders/d$a;Lcom/twitter/ui/adapters/itembinders/d$a;)Lcom/twitter/ui/adapters/itembinders/b;

    move-result-object v3

    invoke-virtual {v7, v1, v3}, Lcom/twitter/ui/adapters/itembinders/b$a;->v(Lcom/twitter/ui/adapters/itembinders/k;Lcom/twitter/ui/adapters/itembinders/g;)V

    iget-object v1, v0, Lcom/twitter/android/h0;->l0:Lcom/twitter/prompt/itembinder/g$a;

    invoke-static {v1, v9}, Lcom/twitter/itembinderdirectory/e;->a(Lcom/twitter/ui/adapters/itembinders/d$a;Lcom/twitter/ui/adapters/itembinders/d$a;)Lcom/twitter/ui/adapters/itembinders/b;

    move-result-object v3

    invoke-virtual {v7, v1, v3}, Lcom/twitter/ui/adapters/itembinders/b$a;->v(Lcom/twitter/ui/adapters/itembinders/k;Lcom/twitter/ui/adapters/itembinders/g;)V

    new-instance v1, Lcom/twitter/home/settings/reorder/di/b;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Lcom/twitter/home/settings/reorder/di/b;-><init>(I)V

    invoke-virtual {v7, v1, v2}, Lcom/twitter/ui/adapters/itembinders/b$a;->u(Lcom/twitter/ui/adapters/itembinders/k;Lcom/twitter/ui/adapters/itembinders/d;)V

    iget-object v1, v0, Lcom/twitter/android/h0;->H:Lcom/twitter/timeline/itembinder/u1$a;

    invoke-virtual {v7, v1}, Lcom/twitter/ui/adapters/itembinders/b$a;->q(Lcom/twitter/ui/adapters/itembinders/d$a;)V

    if-eqz v6, :cond_4

    iget-object v1, v0, Lcom/twitter/android/h0;->L:Lcom/twitter/timeline/itembinder/m$a;

    invoke-static {v1, v9}, Lcom/twitter/itembinderdirectory/e;->a(Lcom/twitter/ui/adapters/itembinders/d$a;Lcom/twitter/ui/adapters/itembinders/d$a;)Lcom/twitter/ui/adapters/itembinders/b;

    move-result-object v3

    invoke-virtual {v7, v1, v3}, Lcom/twitter/ui/adapters/itembinders/b$a;->v(Lcom/twitter/ui/adapters/itembinders/k;Lcom/twitter/ui/adapters/itembinders/g;)V

    :cond_4
    iget-object v1, v0, Lcom/twitter/android/h0;->K:Lcom/twitter/timeline/itembinder/n$a;

    invoke-static {v1, v9}, Lcom/twitter/itembinderdirectory/e;->a(Lcom/twitter/ui/adapters/itembinders/d$a;Lcom/twitter/ui/adapters/itembinders/d$a;)Lcom/twitter/ui/adapters/itembinders/b;

    move-result-object v3

    invoke-virtual {v7, v1, v3}, Lcom/twitter/ui/adapters/itembinders/b$a;->v(Lcom/twitter/ui/adapters/itembinders/k;Lcom/twitter/ui/adapters/itembinders/g;)V

    iget-object v1, v0, Lcom/twitter/android/h0;->M:Lcom/twitter/timeline/itembinder/l$a;

    invoke-static {v1, v9}, Lcom/twitter/itembinderdirectory/e;->a(Lcom/twitter/ui/adapters/itembinders/d$a;Lcom/twitter/ui/adapters/itembinders/d$a;)Lcom/twitter/ui/adapters/itembinders/b;

    move-result-object v3

    invoke-virtual {v7, v1, v3}, Lcom/twitter/ui/adapters/itembinders/b$a;->v(Lcom/twitter/ui/adapters/itembinders/k;Lcom/twitter/ui/adapters/itembinders/g;)V

    new-instance v1, Lcom/twitter/home/settings/reorder/di/c;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Lcom/twitter/home/settings/reorder/di/c;-><init>(I)V

    invoke-virtual {v7, v1, v2}, Lcom/twitter/ui/adapters/itembinders/b$a;->u(Lcom/twitter/ui/adapters/itembinders/k;Lcom/twitter/ui/adapters/itembinders/d;)V

    if-eqz v4, :cond_5

    iget-object v1, v0, Lcom/twitter/android/h0;->G:Lcom/twitter/timeline/itembinder/s0$d;

    invoke-static {v1, v9}, Lcom/twitter/itembinderdirectory/e;->a(Lcom/twitter/ui/adapters/itembinders/d$a;Lcom/twitter/ui/adapters/itembinders/d$a;)Lcom/twitter/ui/adapters/itembinders/b;

    move-result-object v3

    invoke-virtual {v7, v1, v3}, Lcom/twitter/ui/adapters/itembinders/b$a;->v(Lcom/twitter/ui/adapters/itembinders/k;Lcom/twitter/ui/adapters/itembinders/g;)V

    :cond_5
    iget-object v1, v0, Lcom/twitter/android/h0;->F:Lcom/twitter/timeline/itembinder/d1$a;

    invoke-static {v1, v9}, Lcom/twitter/itembinderdirectory/e;->a(Lcom/twitter/ui/adapters/itembinders/d$a;Lcom/twitter/ui/adapters/itembinders/d$a;)Lcom/twitter/ui/adapters/itembinders/b;

    move-result-object v3

    invoke-virtual {v7, v1, v3}, Lcom/twitter/ui/adapters/itembinders/b$a;->v(Lcom/twitter/ui/adapters/itembinders/k;Lcom/twitter/ui/adapters/itembinders/g;)V

    new-instance v1, Lcom/twitter/itembinderdirectory/d;

    invoke-direct {v1}, Lcom/twitter/itembinderdirectory/d;-><init>()V

    invoke-virtual {v7, v1, v2}, Lcom/twitter/ui/adapters/itembinders/b$a;->u(Lcom/twitter/ui/adapters/itembinders/k;Lcom/twitter/ui/adapters/itembinders/d;)V

    iget-object v1, v0, Lcom/twitter/android/h0;->e0:Lcom/twitter/android/timeline/itembinder/g$a;

    invoke-virtual {v7, v1}, Lcom/twitter/ui/adapters/itembinders/b$a;->q(Lcom/twitter/ui/adapters/itembinders/d$a;)V

    iget-object v1, v0, Lcom/twitter/android/h0;->Y:Lcom/twitter/android/timeline/itembinder/c$a;

    invoke-virtual {v7, v1}, Lcom/twitter/ui/adapters/itembinders/b$a;->q(Lcom/twitter/ui/adapters/itembinders/d$a;)V

    iget-object v0, v0, Lcom/twitter/android/h0;->X:Lcom/twitter/ui/adapters/itembinders/q$a;

    invoke-virtual {v7, v0}, Lcom/twitter/ui/adapters/itembinders/b$a;->q(Lcom/twitter/ui/adapters/itembinders/d$a;)V

    invoke-virtual {v7}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/adapters/itembinders/b;

    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/twitter/itembinderdirectory/e;->a:Lcom/twitter/ui/adapters/itembinders/b;

    return-void
.end method

.method public static a(Lcom/twitter/ui/adapters/itembinders/d$a;Lcom/twitter/ui/adapters/itembinders/d$a;)Lcom/twitter/ui/adapters/itembinders/b;
    .locals 3
    .param p0    # Lcom/twitter/ui/adapters/itembinders/d$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/ui/adapters/itembinders/d$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/ui/adapters/itembinders/d$a<",
            "+",
            "Lcom/twitter/model/timeline/p1;",
            ">;",
            "Lcom/twitter/ui/adapters/itembinders/d$a<",
            "+",
            "Lcom/twitter/model/timeline/p1;",
            ">;)",
            "Lcom/twitter/ui/adapters/itembinders/b<",
            "Lcom/twitter/model/timeline/p1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/ui/adapters/itembinders/b$a;

    invoke-direct {v0}, Lcom/twitter/ui/adapters/itembinders/b$a;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/twitter/itembinderdirectory/e;->b:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/adapters/itembinders/k;

    iget-object p0, p0, Lcom/twitter/ui/adapters/itembinders/d$a;->c:Ldagger/a;

    invoke-virtual {v0, v1, p0}, Lcom/twitter/ui/adapters/itembinders/b$a;->w(Lcom/twitter/ui/adapters/itembinders/k;Ldagger/a;)V

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/ui/adapters/itembinders/k;

    iget-object p1, p1, Lcom/twitter/ui/adapters/itembinders/d$a;->c:Ldagger/a;

    invoke-virtual {v0, p0, p1}, Lcom/twitter/ui/adapters/itembinders/b$a;->w(Lcom/twitter/ui/adapters/itembinders/k;Ldagger/a;)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/ui/adapters/itembinders/b;

    return-object p0
.end method
