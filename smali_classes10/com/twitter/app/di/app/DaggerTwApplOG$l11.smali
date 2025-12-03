.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$l11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/android/liveevent/landing/hero/di/VideoHeroObjectGraph;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "l11"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/app/di/app/DaggerTwApplOG$l11$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Lcom/twitter/model/liveevent/e;

.field public c:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lio/reactivex/subjects/c;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/app/common/util/e;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/app/common/f0;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/ui/util/g;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/android/liveevent/landing/hero/video/x;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/util/di/scope/e;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/android/liveevent/landing/hero/video/i;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/android/lex/analytics/a;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/android/liveevent/dock/b;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/android/liveevent/landing/hero/t;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/media/av/ui/w0;",
            ">;"
        }
    .end annotation
.end field

.field public n:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/android/liveevent/dock/e;",
            ">;"
        }
    .end annotation
.end field

.field public o:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/android/liveevent/landing/hero/video/s;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q00;Lcom/twitter/app/di/app/DaggerTwApplOG$s00;Landroid/view/ViewGroup;Lcom/twitter/model/liveevent/e;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$l11;->a:Landroid/view/ViewGroup;

    iput-object p6, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$l11;->b:Lcom/twitter/model/liveevent/e;

    new-instance p2, Lcom/twitter/app/di/app/DaggerTwApplOG$l11$a;

    const/4 v5, 0x0

    move-object v0, p2

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$l11$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q00;Lcom/twitter/app/di/app/DaggerTwApplOG$s00;Lcom/twitter/app/di/app/DaggerTwApplOG$l11;I)V

    invoke-static {p2}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$l11;->c:Ldagger/internal/e;

    new-instance p2, Lcom/twitter/app/di/app/DaggerTwApplOG$l11$a;

    const/4 v5, 0x3

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$l11$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q00;Lcom/twitter/app/di/app/DaggerTwApplOG$s00;Lcom/twitter/app/di/app/DaggerTwApplOG$l11;I)V

    invoke-static {p2}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$l11;->d:Ldagger/internal/e;

    new-instance p2, Lcom/twitter/app/di/app/DaggerTwApplOG$l11$a;

    const/4 v5, 0x2

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$l11$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q00;Lcom/twitter/app/di/app/DaggerTwApplOG$s00;Lcom/twitter/app/di/app/DaggerTwApplOG$l11;I)V

    invoke-static {p2}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$l11;->e:Ldagger/internal/e;

    new-instance p2, Lcom/twitter/app/di/app/DaggerTwApplOG$l11$a;

    const/4 v5, 0x5

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$l11$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q00;Lcom/twitter/app/di/app/DaggerTwApplOG$s00;Lcom/twitter/app/di/app/DaggerTwApplOG$l11;I)V

    invoke-static {p2}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$l11;->f:Ldagger/internal/e;

    new-instance p2, Lcom/twitter/app/di/app/DaggerTwApplOG$l11$a;

    const/4 v5, 0x4

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$l11$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q00;Lcom/twitter/app/di/app/DaggerTwApplOG$s00;Lcom/twitter/app/di/app/DaggerTwApplOG$l11;I)V

    invoke-static {p2}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$l11;->g:Ldagger/internal/e;

    new-instance p2, Lcom/twitter/app/di/app/DaggerTwApplOG$l11$a;

    const/4 v5, 0x7

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$l11$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q00;Lcom/twitter/app/di/app/DaggerTwApplOG$s00;Lcom/twitter/app/di/app/DaggerTwApplOG$l11;I)V

    invoke-static {p2}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$l11;->h:Ldagger/internal/e;

    new-instance p2, Lcom/twitter/app/di/app/DaggerTwApplOG$l11$a;

    const/4 v5, 0x6

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$l11$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q00;Lcom/twitter/app/di/app/DaggerTwApplOG$s00;Lcom/twitter/app/di/app/DaggerTwApplOG$l11;I)V

    invoke-static {p2}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$l11;->i:Ldagger/internal/e;

    new-instance p2, Lcom/twitter/app/di/app/DaggerTwApplOG$l11$a;

    const/16 v5, 0x8

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$l11$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q00;Lcom/twitter/app/di/app/DaggerTwApplOG$s00;Lcom/twitter/app/di/app/DaggerTwApplOG$l11;I)V

    invoke-static {p2}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$l11;->j:Ldagger/internal/e;

    new-instance p2, Lcom/twitter/app/di/app/DaggerTwApplOG$l11$a;

    const/16 v5, 0x9

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$l11$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q00;Lcom/twitter/app/di/app/DaggerTwApplOG$s00;Lcom/twitter/app/di/app/DaggerTwApplOG$l11;I)V

    invoke-static {p2}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$l11;->k:Ldagger/internal/e;

    new-instance p2, Lcom/twitter/app/di/app/DaggerTwApplOG$l11$a;

    const/16 v5, 0xa

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$l11$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q00;Lcom/twitter/app/di/app/DaggerTwApplOG$s00;Lcom/twitter/app/di/app/DaggerTwApplOG$l11;I)V

    invoke-static {p2}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$l11;->l:Ldagger/internal/e;

    new-instance p2, Lcom/twitter/app/di/app/DaggerTwApplOG$l11$a;

    const/16 v5, 0xb

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$l11$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q00;Lcom/twitter/app/di/app/DaggerTwApplOG$s00;Lcom/twitter/app/di/app/DaggerTwApplOG$l11;I)V

    invoke-static {p2}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$l11;->m:Ldagger/internal/e;

    new-instance p2, Lcom/twitter/app/di/app/DaggerTwApplOG$l11$a;

    const/16 v5, 0xc

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$l11$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q00;Lcom/twitter/app/di/app/DaggerTwApplOG$s00;Lcom/twitter/app/di/app/DaggerTwApplOG$l11;I)V

    invoke-static {p2}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$l11;->n:Ldagger/internal/e;

    new-instance p2, Lcom/twitter/app/di/app/DaggerTwApplOG$l11$a;

    const/4 v5, 0x1

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$l11$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q00;Lcom/twitter/app/di/app/DaggerTwApplOG$s00;Lcom/twitter/app/di/app/DaggerTwApplOG$l11;I)V

    invoke-static {p2}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$l11;->o:Ldagger/internal/e;

    return-void
.end method


# virtual methods
.method public final U6()Lcom/twitter/android/liveevent/landing/hero/n;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$l11;->o:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/android/liveevent/landing/hero/n;

    return-object v0
.end method

.method public final b()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget v0, Lcom/google/common/collect/y;->c:I

    sget-object v0, Lcom/google/common/collect/s0;->j:Lcom/google/common/collect/s0;

    return-object v0
.end method

.method public final w8()Lio/reactivex/subjects/c;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$l11;->c:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/subjects/c;

    return-object v0
.end method
