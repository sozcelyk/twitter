.class public final Lcom/twitter/model/timeline/b2;
.super Lcom/twitter/model/timeline/m1;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/model/timeline/b0;
.implements Lcom/twitter/model/timeline/y;
.implements Lcom/twitter/model/timeline/c1;
.implements Lcom/twitter/model/timeline/c3;
.implements Lcom/twitter/model/timeline/g;
.implements Lcom/twitter/model/timeline/w;
.implements Lcom/twitter/model/timeline/v;
.implements Lcom/twitter/model/timeline/u;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/timeline/b2$a;
    }
.end annotation


# instance fields
.field public final A:Z

.field public final B:Z

.field public final C:Lcom/twitter/model/core/y;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final D:Lcom/twitter/model/core/l0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final E:Lcom/twitter/model/timeline/urt/s5;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final F:Lcom/twitter/model/timeline/urt/s5;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final G:Lcom/twitter/model/timeline/urt/y1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final H:Lcom/twitter/model/timeline/urt/u5;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final I:Lcom/twitter/model/nudges/j;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final J:Lcom/twitter/model/nudges/j;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final K:Lcom/twitter/model/limitedactions/f;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final L:Lcom/twitter/model/limitedactions/f;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final M:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/model/timeline/urt/t0$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final N:Lcom/twitter/model/timeline/urt/q5;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final O:Lcom/twitter/model/core/entity/urt/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final P:Lcom/twitter/model/fosnr/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final Q:Lcom/twitter/model/fosnr/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final R:Lcom/twitter/model/mediavisibility/e;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final S:Lcom/twitter/model/mediavisibility/e;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final T:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/model/core/j0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final U:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/model/timeline/urt/y;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final q:Lcom/twitter/model/core/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final r:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final s:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/model/core/entity/x;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final u:Lcom/twitter/model/timeline/urt/f6;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final v:Lcom/twitter/model/timeline/urt/e5;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final w:Lcom/twitter/model/timeline/urt/r0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final x:Lcom/twitter/model/core/q;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final y:Lcom/twitter/model/timeline/urt/p3;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final z:Lcom/twitter/model/timeline/urt/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/model/timeline/b2$a;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/twitter/model/timeline/m1;-><init>(Lcom/twitter/model/timeline/m1$a;I)V

    iget-object v0, p1, Lcom/twitter/model/timeline/b2$a;->p:Lcom/twitter/model/core/b;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Lcom/twitter/model/timeline/b2;->q:Lcom/twitter/model/core/b;

    iget-object v0, p1, Lcom/twitter/model/timeline/b2$a;->q:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/model/timeline/b2;->r:Ljava/lang/String;

    iget-object v0, p1, Lcom/twitter/model/timeline/b2$a;->r:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/model/timeline/b2;->s:Ljava/lang/String;

    iget-object v0, p1, Lcom/twitter/model/timeline/b2$a;->x:Ljava/util/List;

    invoke-static {v0}, Lcom/twitter/util/collection/a0;->E(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/model/timeline/b2;->t:Ljava/util/List;

    iget-object v0, p1, Lcom/twitter/model/timeline/b2$a;->y:Lcom/twitter/model/timeline/urt/f6;

    iput-object v0, p0, Lcom/twitter/model/timeline/b2;->u:Lcom/twitter/model/timeline/urt/f6;

    iget-object v0, p1, Lcom/twitter/model/timeline/b2$a;->H:Lcom/twitter/model/timeline/urt/e5;

    iput-object v0, p0, Lcom/twitter/model/timeline/b2;->v:Lcom/twitter/model/timeline/urt/e5;

    iget-object v0, p1, Lcom/twitter/model/timeline/b2$a;->L:Lcom/twitter/model/timeline/urt/r0;

    iput-object v0, p0, Lcom/twitter/model/timeline/b2;->w:Lcom/twitter/model/timeline/urt/r0;

    iget-object v0, p1, Lcom/twitter/model/timeline/b2$a;->M:Lcom/twitter/model/core/q;

    iput-object v0, p0, Lcom/twitter/model/timeline/b2;->x:Lcom/twitter/model/core/q;

    iget-object v0, p1, Lcom/twitter/model/timeline/b2$a;->Q:Lcom/twitter/model/timeline/urt/p3;

    iput-object v0, p0, Lcom/twitter/model/timeline/b2;->y:Lcom/twitter/model/timeline/urt/p3;

    iget-boolean v0, p1, Lcom/twitter/model/timeline/b2$a;->X:Z

    iput-boolean v0, p0, Lcom/twitter/model/timeline/b2;->A:Z

    iget-boolean v0, p1, Lcom/twitter/model/timeline/b2$a;->Y:Z

    iput-boolean v0, p0, Lcom/twitter/model/timeline/b2;->B:Z

    iget-object v0, p1, Lcom/twitter/model/timeline/b2$a;->Z:Lcom/twitter/model/core/y;

    iput-object v0, p0, Lcom/twitter/model/timeline/b2;->C:Lcom/twitter/model/core/y;

    iget-object v0, p1, Lcom/twitter/model/timeline/b2$a;->x1:Lcom/twitter/model/core/l0;

    iput-object v0, p0, Lcom/twitter/model/timeline/b2;->D:Lcom/twitter/model/core/l0;

    iget-object v0, p1, Lcom/twitter/model/timeline/b2$a;->y1:Lcom/twitter/model/timeline/urt/s5;

    iput-object v0, p0, Lcom/twitter/model/timeline/b2;->E:Lcom/twitter/model/timeline/urt/s5;

    iget-object v0, p1, Lcom/twitter/model/timeline/b2$a;->V1:Lcom/twitter/model/timeline/urt/s5;

    iput-object v0, p0, Lcom/twitter/model/timeline/b2;->F:Lcom/twitter/model/timeline/urt/s5;

    iget-object v0, p1, Lcom/twitter/model/timeline/b2$a;->G3:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, Lcom/twitter/util/collection/v;->b:Lcom/twitter/util/collection/v$b;

    :cond_0
    iput-object v0, p0, Lcom/twitter/model/timeline/b2;->T:Ljava/util/List;

    iget-object v0, p1, Lcom/twitter/model/timeline/b2$a;->H3:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, Lcom/twitter/util/collection/v;->b:Lcom/twitter/util/collection/v$b;

    :cond_1
    iput-object v0, p0, Lcom/twitter/model/timeline/b2;->U:Ljava/util/List;

    iget-object v0, p1, Lcom/twitter/model/timeline/b2$a;->X1:Lcom/twitter/model/timeline/urt/u5;

    iput-object v0, p0, Lcom/twitter/model/timeline/b2;->H:Lcom/twitter/model/timeline/urt/u5;

    iget-object v0, p1, Lcom/twitter/model/timeline/b2$a;->x2:Lcom/twitter/model/nudges/j;

    iput-object v0, p0, Lcom/twitter/model/timeline/b2;->I:Lcom/twitter/model/nudges/j;

    iget-object v0, p1, Lcom/twitter/model/timeline/b2$a;->y2:Lcom/twitter/model/nudges/j;

    iput-object v0, p0, Lcom/twitter/model/timeline/b2;->J:Lcom/twitter/model/nudges/j;

    iget-object v0, p1, Lcom/twitter/model/timeline/b2$a;->H2:Lcom/twitter/model/limitedactions/f;

    iput-object v0, p0, Lcom/twitter/model/timeline/b2;->K:Lcom/twitter/model/limitedactions/f;

    iget-object v0, p1, Lcom/twitter/model/timeline/b2$a;->V2:Lcom/twitter/model/limitedactions/f;

    iput-object v0, p0, Lcom/twitter/model/timeline/b2;->L:Lcom/twitter/model/limitedactions/f;

    iget-object v0, p1, Lcom/twitter/model/timeline/b2$a;->F3:Ljava/util/List;

    invoke-static {v0}, Lcom/twitter/util/collection/a0;->E(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/model/timeline/b2;->M:Ljava/util/List;

    iget-object v0, p1, Lcom/twitter/model/timeline/b2$a;->I3:Lcom/twitter/model/timeline/urt/q5;

    iput-object v0, p0, Lcom/twitter/model/timeline/b2;->N:Lcom/twitter/model/timeline/urt/q5;

    iget-object v0, p1, Lcom/twitter/model/timeline/b2$a;->E3:Lcom/twitter/model/timeline/urt/y1;

    iput-object v0, p0, Lcom/twitter/model/timeline/b2;->G:Lcom/twitter/model/timeline/urt/y1;

    iget-object v0, p1, Lcom/twitter/model/timeline/b2$a;->J3:Lcom/twitter/model/timeline/urt/a;

    iput-object v0, p0, Lcom/twitter/model/timeline/b2;->z:Lcom/twitter/model/timeline/urt/a;

    iget-object v0, p1, Lcom/twitter/model/timeline/b2$a;->K3:Lcom/twitter/model/core/entity/urt/c;

    iput-object v0, p0, Lcom/twitter/model/timeline/b2;->O:Lcom/twitter/model/core/entity/urt/c;

    iget-object v0, p1, Lcom/twitter/model/timeline/b2$a;->L3:Lcom/twitter/model/fosnr/a;

    iput-object v0, p0, Lcom/twitter/model/timeline/b2;->P:Lcom/twitter/model/fosnr/a;

    iget-object v0, p1, Lcom/twitter/model/timeline/b2$a;->M3:Lcom/twitter/model/fosnr/a;

    iput-object v0, p0, Lcom/twitter/model/timeline/b2;->Q:Lcom/twitter/model/fosnr/a;

    iget-object v0, p1, Lcom/twitter/model/timeline/b2$a;->N3:Lcom/twitter/model/mediavisibility/e;

    iput-object v0, p0, Lcom/twitter/model/timeline/b2;->R:Lcom/twitter/model/mediavisibility/e;

    iget-object p1, p1, Lcom/twitter/model/timeline/b2$a;->O3:Lcom/twitter/model/mediavisibility/e;

    iput-object p1, p0, Lcom/twitter/model/timeline/b2;->S:Lcom/twitter/model/mediavisibility/e;

    return-void
.end method


# virtual methods
.method public final e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/twitter/model/core/j0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/model/timeline/b2;->T:Ljava/util/List;

    return-object v0
.end method

.method public final f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/twitter/model/timeline/urt/y;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/model/timeline/b2;->U:Ljava/util/List;

    return-object v0
.end method

.method public final h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/twitter/model/core/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/model/timeline/b2;->q:Lcom/twitter/model/core/b;

    invoke-static {v0}, Lcom/twitter/util/collection/a0;->A(Ljava/lang/Object;)Lcom/twitter/util/collection/v;

    move-result-object v0

    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/model/timeline/b2;->q:Lcom/twitter/model/core/b;

    iget-object v0, v0, Lcom/twitter/model/core/b;->f:Lcom/twitter/model/core/d;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/twitter/model/core/d;->a(Z)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/model/timeline/m1;->h:Lcom/twitter/model/core/t;

    instance-of v0, v0, Lcom/twitter/model/core/u;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/model/timeline/m1;->a:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final p()Lcom/twitter/model/core/entity/ad/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/model/timeline/b2;->q:Lcom/twitter/model/core/b;

    iget-object v0, v0, Lcom/twitter/model/core/b;->h:Lcom/twitter/model/core/entity/ad/f;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v1, p0, Lcom/twitter/model/timeline/m1;->a:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "TimelineStatusEntity{%s}"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
