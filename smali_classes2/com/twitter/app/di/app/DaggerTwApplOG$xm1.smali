.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$xm1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/rooms/cards/di/card/SpacesCardObjectGraph;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xm1"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/app/di/app/DaggerTwApplOG$xm1$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/rooms/cards/di/card/a;

.field public final b:Lcom/twitter/app/di/app/DaggerTwApplOG$ag0;

.field public final c:Lcom/twitter/app/di/app/DaggerTwApplOG$cg0;

.field public d:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/q;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/util/di/scope/e;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/rooms/model/s;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/card/common/l;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/ui/renderable/d;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Ltv/periscope/model/NarrowcastSpaceType;",
            ">;"
        }
    .end annotation
.end field

.field public n:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/rooms/cards/view/SpacesCardViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public o:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/mvi/MviViewModel<",
            "Lcom/twitter/rooms/cards/view/v1;",
            "Lcom/twitter/rooms/cards/view/a0;",
            "Lcom/twitter/rooms/cards/view/k;",
            ">;>;"
        }
    .end annotation
.end field

.field public p:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/cache/d;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/i0;",
            ">;"
        }
    .end annotation
.end field

.field public r:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public s:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ag0;Lcom/twitter/app/di/app/DaggerTwApplOG$cg0;Lcom/twitter/rooms/cards/di/card/a;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$xm1;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$ag0;

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$xm1;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$cg0;

    iput-object p5, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$xm1;->a:Lcom/twitter/rooms/cards/di/card/a;

    new-instance p5, Lcom/twitter/app/di/app/DaggerTwApplOG$xm1$a;

    const/4 v6, 0x2

    move-object v0, p5

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p0

    invoke-direct/range {v0 .. v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$xm1$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ag0;Lcom/twitter/app/di/app/DaggerTwApplOG$cg0;Lcom/twitter/app/di/app/DaggerTwApplOG$xm1;I)V

    invoke-static {p5}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p5

    iput-object p5, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$xm1;->d:Ldagger/internal/e;

    new-instance p5, Lcom/twitter/app/di/app/DaggerTwApplOG$xm1$a;

    const/4 v6, 0x5

    move-object v0, p5

    invoke-direct/range {v0 .. v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$xm1$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ag0;Lcom/twitter/app/di/app/DaggerTwApplOG$cg0;Lcom/twitter/app/di/app/DaggerTwApplOG$xm1;I)V

    invoke-static {p5}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p5

    iput-object p5, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$xm1;->e:Ldagger/internal/e;

    new-instance p5, Lcom/twitter/app/di/app/DaggerTwApplOG$xm1$a;

    const/4 v6, 0x6

    move-object v0, p5

    invoke-direct/range {v0 .. v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$xm1$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ag0;Lcom/twitter/app/di/app/DaggerTwApplOG$cg0;Lcom/twitter/app/di/app/DaggerTwApplOG$xm1;I)V

    invoke-static {p5}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p5

    iput-object p5, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$xm1;->f:Ldagger/internal/e;

    new-instance p5, Lcom/twitter/app/di/app/DaggerTwApplOG$xm1$a;

    const/4 v6, 0x7

    move-object v0, p5

    invoke-direct/range {v0 .. v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$xm1$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ag0;Lcom/twitter/app/di/app/DaggerTwApplOG$cg0;Lcom/twitter/app/di/app/DaggerTwApplOG$xm1;I)V

    invoke-static {p5}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p5

    iput-object p5, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$xm1;->g:Ldagger/internal/e;

    new-instance p5, Lcom/twitter/app/di/app/DaggerTwApplOG$xm1$a;

    const/16 v6, 0x8

    move-object v0, p5

    invoke-direct/range {v0 .. v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$xm1$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ag0;Lcom/twitter/app/di/app/DaggerTwApplOG$cg0;Lcom/twitter/app/di/app/DaggerTwApplOG$xm1;I)V

    invoke-static {p5}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p5

    iput-object p5, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$xm1;->h:Ldagger/internal/e;

    new-instance p5, Lcom/twitter/app/di/app/DaggerTwApplOG$xm1$a;

    const/16 v6, 0x9

    move-object v0, p5

    invoke-direct/range {v0 .. v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$xm1$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ag0;Lcom/twitter/app/di/app/DaggerTwApplOG$cg0;Lcom/twitter/app/di/app/DaggerTwApplOG$xm1;I)V

    invoke-static {p5}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p5

    iput-object p5, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$xm1;->i:Ldagger/internal/e;

    new-instance p5, Lcom/twitter/app/di/app/DaggerTwApplOG$xm1$a;

    const/4 v6, 0x4

    move-object v0, p5

    invoke-direct/range {v0 .. v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$xm1$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ag0;Lcom/twitter/app/di/app/DaggerTwApplOG$cg0;Lcom/twitter/app/di/app/DaggerTwApplOG$xm1;I)V

    invoke-static {p5}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p5

    iput-object p5, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$xm1;->j:Ldagger/internal/e;

    new-instance p5, Lcom/twitter/app/di/app/DaggerTwApplOG$xm1$a;

    const/16 v6, 0xc

    move-object v0, p5

    invoke-direct/range {v0 .. v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$xm1$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ag0;Lcom/twitter/app/di/app/DaggerTwApplOG$cg0;Lcom/twitter/app/di/app/DaggerTwApplOG$xm1;I)V

    invoke-static {p5}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p5

    iput-object p5, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$xm1;->k:Ldagger/internal/e;

    new-instance p5, Lcom/twitter/app/di/app/DaggerTwApplOG$xm1$a;

    const/16 v6, 0xd

    move-object v0, p5

    invoke-direct/range {v0 .. v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$xm1$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ag0;Lcom/twitter/app/di/app/DaggerTwApplOG$cg0;Lcom/twitter/app/di/app/DaggerTwApplOG$xm1;I)V

    invoke-static {p5}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p5

    iput-object p5, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$xm1;->l:Ldagger/internal/e;

    new-instance p5, Lcom/twitter/app/di/app/DaggerTwApplOG$xm1$a;

    const/16 v6, 0xe

    move-object v0, p5

    invoke-direct/range {v0 .. v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$xm1$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ag0;Lcom/twitter/app/di/app/DaggerTwApplOG$cg0;Lcom/twitter/app/di/app/DaggerTwApplOG$xm1;I)V

    invoke-static {p5}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p5

    iput-object p5, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$xm1;->m:Ldagger/internal/e;

    new-instance p5, Lcom/twitter/app/di/app/DaggerTwApplOG$xm1$a;

    const/16 v6, 0xb

    move-object v0, p5

    invoke-direct/range {v0 .. v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$xm1$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ag0;Lcom/twitter/app/di/app/DaggerTwApplOG$cg0;Lcom/twitter/app/di/app/DaggerTwApplOG$xm1;I)V

    invoke-static {p5}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p5

    iput-object p5, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$xm1;->n:Ldagger/internal/e;

    new-instance p5, Lcom/twitter/app/di/app/DaggerTwApplOG$xm1$a;

    const/16 v6, 0xa

    move-object v0, p5

    invoke-direct/range {v0 .. v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$xm1$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ag0;Lcom/twitter/app/di/app/DaggerTwApplOG$cg0;Lcom/twitter/app/di/app/DaggerTwApplOG$xm1;I)V

    invoke-static {p5}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p5

    iput-object p5, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$xm1;->o:Ldagger/internal/e;

    new-instance p5, Lcom/twitter/app/di/app/DaggerTwApplOG$xm1$a;

    const/4 v6, 0x3

    move-object v0, p5

    invoke-direct/range {v0 .. v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$xm1$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ag0;Lcom/twitter/app/di/app/DaggerTwApplOG$cg0;Lcom/twitter/app/di/app/DaggerTwApplOG$xm1;I)V

    invoke-static {p5}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p5

    iput-object p5, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$xm1;->p:Ldagger/internal/e;

    new-instance p5, Lcom/twitter/app/di/app/DaggerTwApplOG$xm1$a;

    const/4 v6, 0x1

    move-object v0, p5

    invoke-direct/range {v0 .. v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$xm1$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ag0;Lcom/twitter/app/di/app/DaggerTwApplOG$cg0;Lcom/twitter/app/di/app/DaggerTwApplOG$xm1;I)V

    invoke-static {p5}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p5

    iput-object p5, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$xm1;->q:Ldagger/internal/e;

    new-instance p5, Lcom/twitter/app/di/app/DaggerTwApplOG$xm1$a;

    const/16 v6, 0xf

    move-object v0, p5

    invoke-direct/range {v0 .. v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$xm1$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ag0;Lcom/twitter/app/di/app/DaggerTwApplOG$cg0;Lcom/twitter/app/di/app/DaggerTwApplOG$xm1;I)V

    invoke-static {p5}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p5

    iput-object p5, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$xm1;->r:Ldagger/internal/e;

    new-instance p5, Lcom/twitter/app/di/app/DaggerTwApplOG$xm1$a;

    const/4 v6, 0x0

    move-object v0, p5

    invoke-direct/range {v0 .. v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$xm1$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ag0;Lcom/twitter/app/di/app/DaggerTwApplOG$cg0;Lcom/twitter/app/di/app/DaggerTwApplOG$xm1;I)V

    invoke-static {p5}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$xm1;->s:Ldagger/internal/e;

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$xm1;->s:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    sget v1, Lcom/google/common/collect/y;->c:I

    new-instance v1, Lcom/google/common/collect/y0;

    invoke-direct {v1, v0}, Lcom/google/common/collect/y0;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method
