.class public final Lcom/twitter/analytics/feature/model/p1$b;
.super Lcom/twitter/util/serialization/serializer/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/analytics/feature/model/p1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/util/serialization/serializer/a<",
        "Lcom/twitter/analytics/feature/model/p1;",
        "Lcom/twitter/analytics/feature/model/p1$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lcom/twitter/util/serialization/serializer/a;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final g(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V
    .locals 4
    .param p1    # Lcom/twitter/util/serialization/stream/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p2, Lcom/twitter/analytics/feature/model/p1;

    iget-wide v0, p2, Lcom/twitter/analytics/feature/model/p1;->a:J

    invoke-virtual {p1, v0, v1}, Lcom/twitter/util/serialization/stream/f;->n(J)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    iget-object v0, p2, Lcom/twitter/analytics/feature/model/p1;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/twitter/util/serialization/stream/f;->s(Ljava/lang/String;)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    iget v0, p2, Lcom/twitter/analytics/feature/model/p1;->c:I

    invoke-virtual {p1, v0}, Lcom/twitter/util/serialization/stream/f;->m(I)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    iget-object v0, p2, Lcom/twitter/analytics/feature/model/p1;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/twitter/util/serialization/stream/f;->s(Ljava/lang/String;)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    iget-object v0, p2, Lcom/twitter/analytics/feature/model/p1;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/twitter/util/serialization/stream/f;->s(Ljava/lang/String;)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    iget v0, p2, Lcom/twitter/analytics/feature/model/p1;->f:I

    invoke-virtual {p1, v0}, Lcom/twitter/util/serialization/stream/f;->m(I)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    iget v0, p2, Lcom/twitter/analytics/feature/model/p1;->g:I

    invoke-virtual {p1, v0}, Lcom/twitter/util/serialization/stream/f;->m(I)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    iget v0, p2, Lcom/twitter/analytics/feature/model/p1;->h:I

    invoke-virtual {p1, v0}, Lcom/twitter/util/serialization/stream/f;->m(I)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    iget-boolean v0, p2, Lcom/twitter/analytics/feature/model/p1;->j:Z

    invoke-virtual {p1, v0}, Lcom/twitter/util/serialization/stream/f;->g(Z)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    iget-object v0, p2, Lcom/twitter/analytics/feature/model/p1;->k:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/twitter/util/serialization/stream/f;->s(Ljava/lang/String;)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    iget-object v0, p2, Lcom/twitter/analytics/feature/model/p1;->l:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/twitter/util/serialization/stream/f;->s(Ljava/lang/String;)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    iget v0, p2, Lcom/twitter/analytics/feature/model/p1;->m:I

    invoke-virtual {p1, v0}, Lcom/twitter/util/serialization/stream/f;->m(I)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    iget-object v0, p2, Lcom/twitter/analytics/feature/model/p1;->n:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/twitter/util/serialization/stream/f;->s(Ljava/lang/String;)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    iget-object v0, p2, Lcom/twitter/analytics/feature/model/p1;->o:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/twitter/util/serialization/stream/f;->s(Ljava/lang/String;)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    iget-object v0, p2, Lcom/twitter/analytics/feature/model/p1;->p:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/twitter/util/serialization/stream/f;->s(Ljava/lang/String;)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    iget-object v0, p2, Lcom/twitter/analytics/feature/model/p1;->q:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/twitter/util/serialization/stream/f;->s(Ljava/lang/String;)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    iget-boolean v0, p2, Lcom/twitter/analytics/feature/model/p1;->r:Z

    invoke-virtual {p1, v0}, Lcom/twitter/util/serialization/stream/f;->g(Z)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    iget-object v0, p2, Lcom/twitter/analytics/feature/model/p1;->s:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/twitter/util/serialization/stream/f;->s(Ljava/lang/String;)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    iget-object v0, p2, Lcom/twitter/analytics/feature/model/p1;->t:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/twitter/util/serialization/stream/f;->s(Ljava/lang/String;)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    iget-object v0, p2, Lcom/twitter/analytics/feature/model/p1;->u:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/twitter/util/serialization/stream/f;->s(Ljava/lang/String;)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    iget-object v0, p2, Lcom/twitter/analytics/feature/model/p1;->v:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/twitter/util/serialization/stream/f;->s(Ljava/lang/String;)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    iget-object v0, p2, Lcom/twitter/analytics/feature/model/p1;->w:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/twitter/util/serialization/stream/f;->s(Ljava/lang/String;)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    iget-object v0, p2, Lcom/twitter/analytics/feature/model/p1;->x:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/twitter/util/serialization/stream/f;->s(Ljava/lang/String;)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    iget v0, p2, Lcom/twitter/analytics/feature/model/p1;->y:I

    invoke-virtual {p1, v0}, Lcom/twitter/util/serialization/stream/f;->m(I)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    iget-object v0, p2, Lcom/twitter/analytics/feature/model/p1;->z:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/twitter/util/serialization/stream/f;->s(Ljava/lang/String;)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    iget-object v0, p2, Lcom/twitter/analytics/feature/model/p1;->A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/twitter/util/serialization/stream/f;->s(Ljava/lang/String;)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    iget-object v0, p2, Lcom/twitter/analytics/feature/model/p1;->B:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/twitter/util/serialization/stream/f;->s(Ljava/lang/String;)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    iget-wide v0, p2, Lcom/twitter/analytics/feature/model/p1;->D:J

    invoke-virtual {p1, v0, v1}, Lcom/twitter/util/serialization/stream/f;->n(J)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    iget-wide v0, p2, Lcom/twitter/analytics/feature/model/p1;->E:J

    invoke-virtual {p1, v0, v1}, Lcom/twitter/util/serialization/stream/f;->n(J)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    iget-object v0, p2, Lcom/twitter/analytics/feature/model/p1;->H:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/twitter/util/serialization/stream/f;->s(Ljava/lang/String;)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    iget-object v0, p2, Lcom/twitter/analytics/feature/model/p1;->I:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/twitter/util/serialization/stream/f;->s(Ljava/lang/String;)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    iget-wide v0, p2, Lcom/twitter/analytics/feature/model/p1;->J:J

    invoke-virtual {p1, v0, v1}, Lcom/twitter/util/serialization/stream/f;->n(J)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    iget-object v0, p2, Lcom/twitter/analytics/feature/model/p1;->K:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/twitter/util/serialization/stream/f;->s(Ljava/lang/String;)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    iget v0, p2, Lcom/twitter/analytics/feature/model/p1;->L:I

    invoke-virtual {p1, v0}, Lcom/twitter/util/serialization/stream/f;->m(I)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    iget-object v0, p2, Lcom/twitter/analytics/feature/model/p1;->M:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/twitter/util/serialization/stream/f;->s(Ljava/lang/String;)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    iget-object v0, p2, Lcom/twitter/analytics/feature/model/p1;->N:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/twitter/util/serialization/stream/f;->s(Ljava/lang/String;)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    iget-object v0, p2, Lcom/twitter/analytics/feature/model/p1;->O:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/twitter/util/serialization/stream/f;->s(Ljava/lang/String;)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    iget-wide v0, p2, Lcom/twitter/analytics/feature/model/p1;->P:J

    invoke-virtual {p1, v0, v1}, Lcom/twitter/util/serialization/stream/f;->n(J)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    iget-wide v0, p2, Lcom/twitter/analytics/feature/model/p1;->Q:J

    invoke-virtual {p1, v0, v1}, Lcom/twitter/util/serialization/stream/f;->n(J)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    iget-wide v0, p2, Lcom/twitter/analytics/feature/model/p1;->R:J

    invoke-virtual {p1, v0, v1}, Lcom/twitter/util/serialization/stream/f;->n(J)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    iget-wide v0, p2, Lcom/twitter/analytics/feature/model/p1;->S:J

    invoke-virtual {p1, v0, v1}, Lcom/twitter/util/serialization/stream/f;->n(J)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    iget-wide v0, p2, Lcom/twitter/analytics/feature/model/p1;->T:J

    invoke-virtual {p1, v0, v1}, Lcom/twitter/util/serialization/stream/f;->n(J)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    iget v0, p2, Lcom/twitter/analytics/feature/model/p1;->U:I

    invoke-virtual {p1, v0}, Lcom/twitter/util/serialization/stream/f;->m(I)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    iget-wide v0, p2, Lcom/twitter/analytics/feature/model/p1;->V:J

    invoke-virtual {p1, v0, v1}, Lcom/twitter/util/serialization/stream/f;->n(J)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    iget-wide v0, p2, Lcom/twitter/analytics/feature/model/p1;->W:J

    invoke-virtual {p1, v0, v1}, Lcom/twitter/util/serialization/stream/f;->n(J)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    iget v0, p2, Lcom/twitter/analytics/feature/model/p1;->Y:I

    invoke-virtual {p1, v0}, Lcom/twitter/util/serialization/stream/f;->m(I)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    iget-object v0, p2, Lcom/twitter/analytics/feature/model/p1;->Z:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/twitter/util/serialization/stream/f;->s(Ljava/lang/String;)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    iget-wide v0, p2, Lcom/twitter/analytics/feature/model/p1;->a0:J

    invoke-virtual {p1, v0, v1}, Lcom/twitter/util/serialization/stream/f;->n(J)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    iget-object v0, p2, Lcom/twitter/analytics/feature/model/p1;->b0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/twitter/util/serialization/stream/f;->s(Ljava/lang/String;)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    iget-object v0, p2, Lcom/twitter/analytics/feature/model/p1;->d0:Lcom/twitter/analytics/feature/model/z0;

    sget-object v1, Lcom/twitter/analytics/feature/model/z0;->i:Lcom/twitter/analytics/feature/model/z0$b;

    invoke-virtual {v1, p1, v0}, Lcom/twitter/util/serialization/serializer/g;->c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/twitter/analytics/feature/model/p1;->e0:Lcom/twitter/analytics/feature/model/a1;

    sget-object v1, Lcom/twitter/analytics/feature/model/a1;->b:Lcom/twitter/analytics/feature/model/a1$b;

    invoke-virtual {v1, p1, v0}, Lcom/twitter/util/serialization/serializer/g;->c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/twitter/analytics/feature/model/p1;->c0:Lcom/twitter/analytics/feature/model/d1;

    sget-object v1, Lcom/twitter/analytics/feature/model/d1;->t:Lcom/twitter/analytics/feature/model/d1$b;

    invoke-virtual {v1, p1, v0}, Lcom/twitter/util/serialization/serializer/g;->c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/twitter/analytics/feature/model/p1;->f0:Lcom/twitter/analytics/feature/model/p0;

    sget-object v1, Lcom/twitter/analytics/feature/model/p0;->d:Lcom/twitter/analytics/feature/model/p0$b;

    invoke-virtual {v1, p1, v0}, Lcom/twitter/util/serialization/serializer/g;->c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/twitter/analytics/feature/model/p1;->g0:Lcom/twitter/analytics/feature/model/d0;

    sget-object v1, Lcom/twitter/analytics/feature/model/d0;->o:Lcom/twitter/analytics/feature/model/d0$e;

    invoke-virtual {v1, p1, v0}, Lcom/twitter/util/serialization/serializer/g;->c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    sget-object v0, Lcom/twitter/analytics/feature/model/a;->c:Lcom/twitter/analytics/feature/model/a$a;

    iget-object v1, p2, Lcom/twitter/analytics/feature/model/p1;->h0:Lcom/twitter/analytics/feature/model/a;

    invoke-virtual {v0, p1, v1}, Lcom/twitter/util/serialization/serializer/g;->c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/twitter/analytics/feature/model/p1;->i0:Lcom/twitter/analytics/feature/model/c0;

    sget-object v1, Lcom/twitter/analytics/feature/model/c0;->n:Lcom/twitter/analytics/feature/model/c0$b;

    invoke-virtual {v1, p1, v0}, Lcom/twitter/util/serialization/serializer/g;->c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/twitter/analytics/feature/model/p1;->j0:Lcom/twitter/analytics/feature/model/a0;

    sget-object v1, Lcom/twitter/analytics/feature/model/a0;->e:Lcom/twitter/analytics/feature/model/a0$b;

    invoke-virtual {v1, p1, v0}, Lcom/twitter/util/serialization/serializer/g;->c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/twitter/analytics/feature/model/p1;->k0:Lcom/twitter/analytics/feature/model/b0;

    sget-object v1, Lcom/twitter/analytics/feature/model/b0;->b:Lcom/twitter/analytics/feature/model/b0$b;

    invoke-virtual {v1, p1, v0}, Lcom/twitter/util/serialization/serializer/g;->c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/twitter/analytics/feature/model/p1;->l0:Lcom/twitter/analytics/feature/model/f1;

    sget-object v1, Lcom/twitter/analytics/feature/model/f1;->b:Lcom/twitter/analytics/feature/model/f1$b;

    invoke-virtual {v1, p1, v0}, Lcom/twitter/util/serialization/serializer/g;->c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    sget-object v0, Lcom/twitter/analytics/feature/model/o;->d:Lcom/twitter/analytics/feature/model/o$b;

    iget-object v1, p2, Lcom/twitter/analytics/feature/model/p1;->m0:Lcom/twitter/analytics/feature/model/o;

    invoke-virtual {v0, p1, v1}, Lcom/twitter/util/serialization/serializer/g;->c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/twitter/analytics/feature/model/p1;->n0:Lcom/twitter/analytics/feature/model/q;

    sget-object v1, Lcom/twitter/analytics/feature/model/q;->b:Lcom/twitter/analytics/feature/model/q$b;

    invoke-virtual {v1, p1, v0}, Lcom/twitter/util/serialization/serializer/g;->c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/twitter/analytics/feature/model/p1;->o0:Lcom/twitter/model/core/entity/v;

    sget-object v1, Lcom/twitter/model/core/entity/v;->d:Lcom/twitter/model/core/entity/v$b;

    invoke-virtual {v1, p1, v0}, Lcom/twitter/util/serialization/serializer/g;->c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/twitter/analytics/feature/model/p1;->p0:Lcom/twitter/tweetuploader/model/a;

    sget-object v1, Lcom/twitter/tweetuploader/model/a;->h:Lcom/twitter/tweetuploader/model/a$a;

    invoke-virtual {v1, p1, v0}, Lcom/twitter/util/serialization/serializer/g;->c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/twitter/analytics/feature/model/p1;->q0:Lcom/twitter/analytics/feature/model/e0;

    sget-object v1, Lcom/twitter/analytics/feature/model/e0;->e:Lcom/twitter/analytics/feature/model/e0$b;

    invoke-virtual {v1, p1, v0}, Lcom/twitter/util/serialization/serializer/g;->c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/twitter/analytics/feature/model/p1;->r0:Lcom/twitter/analytics/feature/model/m1;

    sget-object v1, Lcom/twitter/analytics/feature/model/m1;->e:Lcom/twitter/analytics/feature/model/m1$b;

    invoke-virtual {v1, p1, v0}, Lcom/twitter/util/serialization/serializer/g;->c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/twitter/analytics/feature/model/p1;->s0:Lcom/twitter/analytics/feature/model/m1;

    invoke-virtual {v1, p1, v0}, Lcom/twitter/util/serialization/serializer/g;->c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/twitter/analytics/feature/model/p1;->R0:Lcom/twitter/model/core/entity/y0;

    sget-object v1, Lcom/twitter/model/core/entity/y0;->x:Lcom/twitter/model/core/entity/y0$b;

    invoke-virtual {v1, p1, v0}, Lcom/twitter/util/serialization/serializer/g;->c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/twitter/analytics/feature/model/p1;->S0:Lcom/twitter/analytics/feature/model/q1;

    sget-object v1, Lcom/twitter/analytics/feature/model/q1;->e:Lcom/twitter/analytics/feature/model/q1$b;

    invoke-virtual {v1, p1, v0}, Lcom/twitter/util/serialization/serializer/g;->c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/twitter/analytics/feature/model/p1;->T0:Lcom/twitter/analytics/feature/model/r1;

    sget-object v1, Lcom/twitter/analytics/feature/model/r1;->e:Lcom/twitter/analytics/feature/model/r1$b;

    invoke-virtual {v1, p1, v0}, Lcom/twitter/util/serialization/serializer/g;->c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    iget v0, p2, Lcom/twitter/analytics/feature/model/p1;->U0:I

    invoke-virtual {p1, v0}, Lcom/twitter/util/serialization/stream/f;->m(I)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    iget-object v0, p2, Lcom/twitter/analytics/feature/model/p1;->V0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/twitter/util/serialization/stream/f;->s(Ljava/lang/String;)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    iget-object v0, p2, Lcom/twitter/analytics/feature/model/p1;->W0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/twitter/util/serialization/stream/f;->s(Ljava/lang/String;)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    sget-object v0, Lcom/twitter/util/serialization/serializer/b;->a:Lcom/twitter/util/serialization/serializer/b$k;

    iget-object v1, p2, Lcom/twitter/analytics/feature/model/p1;->X0:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, v1}, Lcom/twitter/util/serialization/serializer/n;->c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    iget-wide v1, p2, Lcom/twitter/analytics/feature/model/p1;->Y0:J

    invoke-virtual {p1, v1, v2}, Lcom/twitter/util/serialization/stream/f;->n(J)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    iget v1, p2, Lcom/twitter/analytics/feature/model/p1;->Z0:I

    invoke-virtual {p1, v1}, Lcom/twitter/util/serialization/stream/f;->m(I)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    iget v1, p2, Lcom/twitter/analytics/feature/model/p1;->a1:I

    invoke-virtual {p1, v1}, Lcom/twitter/util/serialization/stream/f;->m(I)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    iget v1, p2, Lcom/twitter/analytics/feature/model/p1;->b1:I

    invoke-virtual {p1, v1}, Lcom/twitter/util/serialization/stream/f;->m(I)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    iget-object v1, p2, Lcom/twitter/analytics/feature/model/p1;->c1:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, v1}, Lcom/twitter/util/serialization/serializer/n;->c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/util/serialization/serializer/b;->f:Lcom/twitter/util/serialization/serializer/b$r;

    new-instance v2, Lcom/twitter/util/collection/j;

    invoke-direct {v2, v1}, Lcom/twitter/util/collection/j;-><init>(Lcom/twitter/util/serialization/serializer/l;)V

    iget-object v1, p2, Lcom/twitter/analytics/feature/model/p1;->d1:Ljava/util/List;

    invoke-virtual {v2, p1, v1}, Lcom/twitter/util/serialization/serializer/g;->c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    iget-object v1, p2, Lcom/twitter/analytics/feature/model/p1;->e1:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, v1}, Lcom/twitter/util/serialization/serializer/n;->c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    iget v1, p2, Lcom/twitter/analytics/feature/model/p1;->f1:I

    invoke-virtual {p1, v1}, Lcom/twitter/util/serialization/stream/f;->m(I)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    iget-object v1, p2, Lcom/twitter/analytics/feature/model/p1;->g1:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/twitter/util/serialization/stream/f;->s(Ljava/lang/String;)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    iget-wide v1, p2, Lcom/twitter/analytics/feature/model/p1;->h1:J

    invoke-virtual {p1, v1, v2}, Lcom/twitter/util/serialization/stream/f;->n(J)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    iget-wide v1, p2, Lcom/twitter/analytics/feature/model/p1;->i1:J

    invoke-virtual {p1, v1, v2}, Lcom/twitter/util/serialization/stream/f;->n(J)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    iget-object v1, p2, Lcom/twitter/analytics/feature/model/p1;->l1:Lcom/twitter/analytics/feature/model/n0;

    sget-object v2, Lcom/twitter/analytics/feature/model/n0;->b:Lcom/twitter/analytics/feature/model/n0$a;

    invoke-virtual {v2, p1, v1}, Lcom/twitter/util/serialization/serializer/g;->c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    iget-wide v1, p2, Lcom/twitter/analytics/feature/model/p1;->j1:J

    invoke-virtual {p1, v1, v2}, Lcom/twitter/util/serialization/stream/f;->n(J)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    iget-wide v1, p2, Lcom/twitter/analytics/feature/model/p1;->k1:J

    invoke-virtual {p1, v1, v2}, Lcom/twitter/util/serialization/stream/f;->n(J)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    sget-object v1, Lcom/twitter/analytics/feature/model/h;->d:Lcom/twitter/analytics/feature/model/h$b;

    iget-object v2, p2, Lcom/twitter/analytics/feature/model/p1;->m1:Lcom/twitter/analytics/feature/model/h;

    invoke-virtual {v1, p1, v2}, Lcom/twitter/util/serialization/serializer/g;->c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    iget-object v1, p2, Lcom/twitter/analytics/feature/model/p1;->n1:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/twitter/util/serialization/stream/f;->s(Ljava/lang/String;)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    iget-object v1, p2, Lcom/twitter/analytics/feature/model/p1;->o1:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/twitter/util/serialization/stream/f;->s(Ljava/lang/String;)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    iget-wide v1, p2, Lcom/twitter/analytics/feature/model/p1;->p1:J

    invoke-virtual {p1, v1, v2}, Lcom/twitter/util/serialization/stream/f;->n(J)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    sget-object v1, Lcom/twitter/analytics/feature/model/l;->e:Lcom/twitter/analytics/feature/model/l$b;

    iget-object v2, p2, Lcom/twitter/analytics/feature/model/p1;->q1:Lcom/twitter/analytics/feature/model/l;

    invoke-virtual {v1, p1, v2}, Lcom/twitter/util/serialization/serializer/g;->c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/analytics/feature/model/e1;->f:Lcom/twitter/analytics/feature/model/e1$b;

    iget-object v2, p2, Lcom/twitter/analytics/feature/model/p1;->r1:Lcom/twitter/analytics/feature/model/e1;

    invoke-virtual {v1, p1, v2}, Lcom/twitter/util/serialization/serializer/g;->c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    iget-object v1, p2, Lcom/twitter/analytics/feature/model/p1;->t0:Lcom/twitter/util/object/u;

    new-instance v2, Lcom/twitter/util/serialization/serializer/c;

    const-class v3, Lcom/twitter/util/object/u;

    invoke-direct {v2, v3}, Lcom/twitter/util/serialization/serializer/c;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v2, p1, v1}, Lcom/twitter/util/serialization/serializer/g;->c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    iget-object v1, p2, Lcom/twitter/analytics/feature/model/p1;->B0:Lcom/twitter/analytics/feature/model/d;

    sget-object v2, Lcom/twitter/analytics/feature/model/d;->n:Lcom/twitter/analytics/feature/model/d$a;

    invoke-virtual {v2, p1, v1}, Lcom/twitter/util/serialization/serializer/g;->c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/analytics/feature/model/k1;->b:Lcom/twitter/analytics/feature/model/k1$b;

    iget-object v2, p2, Lcom/twitter/analytics/feature/model/p1;->C0:Lcom/twitter/analytics/feature/model/k1;

    invoke-virtual {v1, p1, v2}, Lcom/twitter/util/serialization/serializer/g;->c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    iget-object v1, p2, Lcom/twitter/analytics/feature/model/p1;->D0:Lcom/twitter/analytics/feature/model/f;

    sget-object v2, Lcom/twitter/analytics/feature/model/f;->c:Lcom/twitter/analytics/feature/model/f$a;

    invoke-virtual {v2, p1, v1}, Lcom/twitter/util/serialization/serializer/g;->c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    iget-object v1, p2, Lcom/twitter/analytics/feature/model/p1;->u0:Lcom/twitter/util/object/u;

    new-instance v2, Lcom/twitter/util/serialization/serializer/c;

    invoke-direct {v2, v3}, Lcom/twitter/util/serialization/serializer/c;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v2, p1, v1}, Lcom/twitter/util/serialization/serializer/g;->c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    iget-object v1, p2, Lcom/twitter/analytics/feature/model/p1;->s1:Lcom/twitter/analytics/feature/model/f0;

    sget-object v2, Lcom/twitter/analytics/feature/model/f0;->Companion:Lcom/twitter/analytics/feature/model/f0$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/twitter/analytics/feature/model/f0;->c:Lcom/twitter/analytics/feature/model/f0$b;

    invoke-virtual {v2, p1, v1}, Lcom/twitter/util/serialization/serializer/g;->c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    iget-object v1, p2, Lcom/twitter/analytics/feature/model/p1;->v0:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, v1}, Lcom/twitter/util/serialization/serializer/n;->c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    iget-object v1, p2, Lcom/twitter/analytics/feature/model/p1;->w0:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, v1}, Lcom/twitter/util/serialization/serializer/n;->c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    iget v1, p2, Lcom/twitter/analytics/feature/model/p1;->F:I

    invoke-virtual {p1, v1}, Lcom/twitter/util/serialization/stream/f;->m(I)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    iget v1, p2, Lcom/twitter/analytics/feature/model/p1;->G:I

    invoke-virtual {p1, v1}, Lcom/twitter/util/serialization/stream/f;->m(I)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    iget-object v1, p2, Lcom/twitter/analytics/feature/model/p1;->u1:Lcom/twitter/analytics/feature/model/p;

    sget-object v2, Lcom/twitter/analytics/feature/model/p;->Companion:Lcom/twitter/analytics/feature/model/p$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/twitter/analytics/feature/model/p;->c:Lcom/twitter/analytics/feature/model/p$b;

    invoke-virtual {v2, p1, v1}, Lcom/twitter/util/serialization/serializer/g;->c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    iget-object v1, p2, Lcom/twitter/analytics/feature/model/p1;->v1:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/twitter/util/serialization/stream/f;->s(Ljava/lang/String;)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    iget-object v1, p2, Lcom/twitter/analytics/feature/model/p1;->x0:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, v1}, Lcom/twitter/util/serialization/serializer/n;->c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    iget-object v1, p2, Lcom/twitter/analytics/feature/model/p1;->y0:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, v1}, Lcom/twitter/util/serialization/serializer/n;->c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    iget-object v1, p2, Lcom/twitter/analytics/feature/model/p1;->z0:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, v1}, Lcom/twitter/util/serialization/serializer/n;->c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    iget-object v1, p2, Lcom/twitter/analytics/feature/model/p1;->E0:Lcom/twitter/accounttaxonomy/api/b;

    sget-object v2, Lcom/twitter/accounttaxonomy/api/b;->b:Lcom/twitter/accounttaxonomy/api/b$a;

    invoke-virtual {v2, p1, v1}, Lcom/twitter/util/serialization/serializer/g;->c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    iget-object v1, p2, Lcom/twitter/analytics/feature/model/p1;->F0:Lcom/twitter/analytics/feature/model/g0;

    sget-object v2, Lcom/twitter/analytics/feature/model/g0;->e:Lcom/twitter/analytics/feature/model/g0$b;

    invoke-virtual {v2, p1, v1}, Lcom/twitter/util/serialization/serializer/g;->c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    iget-object v1, p2, Lcom/twitter/analytics/feature/model/p1;->G0:Lcom/twitter/analytics/feature/model/j1;

    sget-object v2, Lcom/twitter/analytics/feature/model/j1;->e:Lcom/twitter/analytics/feature/model/j1$b;

    invoke-virtual {v2, p1, v1}, Lcom/twitter/util/serialization/serializer/g;->c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/analytics/feature/model/i1;->c:Lcom/twitter/analytics/feature/model/i1$b;

    iget-object v2, p2, Lcom/twitter/analytics/feature/model/p1;->H0:Lcom/twitter/analytics/feature/model/i1;

    invoke-virtual {v1, p1, v2}, Lcom/twitter/util/serialization/serializer/g;->c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    iget-object v1, p2, Lcom/twitter/analytics/feature/model/p1;->I0:Lcom/twitter/analytics/feature/model/s1;

    sget-object v2, Lcom/twitter/analytics/feature/model/s1;->f:Lcom/twitter/analytics/feature/model/s1$b;

    invoke-virtual {v2, p1, v1}, Lcom/twitter/util/serialization/serializer/g;->c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    iget-object v1, p2, Lcom/twitter/analytics/feature/model/p1;->J0:Lcom/twitter/analytics/feature/model/x;

    sget-object v2, Lcom/twitter/analytics/feature/model/x;->b:Lcom/twitter/analytics/feature/model/x$b;

    invoke-virtual {v2, p1, v1}, Lcom/twitter/util/serialization/serializer/g;->c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/analytics/feature/model/c;->f:Lcom/twitter/analytics/feature/model/c$a;

    iget-object v2, p2, Lcom/twitter/analytics/feature/model/p1;->t1:Lcom/twitter/analytics/feature/model/c;

    invoke-virtual {v1, p1, v2}, Lcom/twitter/util/serialization/serializer/g;->c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    iget-object v1, p2, Lcom/twitter/analytics/feature/model/p1;->K0:Lcom/twitter/analytics/feature/model/n;

    sget-object v2, Lcom/twitter/analytics/feature/model/n;->Companion:Lcom/twitter/analytics/feature/model/n$b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/twitter/analytics/feature/model/n;->s:Lcom/twitter/analytics/feature/model/n$a;

    invoke-virtual {v2, p1, v1}, Lcom/twitter/util/serialization/serializer/g;->c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    iget-object v1, p2, Lcom/twitter/analytics/feature/model/p1;->L0:Lcom/twitter/analytics/feature/model/r;

    sget-object v2, Lcom/twitter/analytics/feature/model/r;->e:Lcom/twitter/analytics/feature/model/r$b;

    invoke-virtual {v2, p1, v1}, Lcom/twitter/util/serialization/serializer/g;->c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    iget-object v1, p2, Lcom/twitter/analytics/feature/model/p1;->N0:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/twitter/util/serialization/stream/f;->s(Ljava/lang/String;)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    iget v1, p2, Lcom/twitter/analytics/feature/model/p1;->i:I

    invoke-virtual {p1, v1}, Lcom/twitter/util/serialization/stream/f;->m(I)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    iget-object v1, p2, Lcom/twitter/analytics/feature/model/p1;->O0:Lcom/twitter/analytics/feature/model/k;

    sget-object v2, Lcom/twitter/analytics/feature/model/k;->i:Lcom/twitter/analytics/feature/model/k$a;

    invoke-virtual {v2, p1, v1}, Lcom/twitter/util/serialization/serializer/g;->c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    iget-object v1, p2, Lcom/twitter/analytics/feature/model/p1;->A0:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, v1}, Lcom/twitter/util/serialization/serializer/n;->c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/twitter/analytics/feature/model/p1;->P0:Lcom/twitter/analytics/feature/model/b;

    sget-object v1, Lcom/twitter/analytics/feature/model/b;->b:Lcom/twitter/analytics/feature/model/b$a;

    invoke-virtual {v1, p1, v0}, Lcom/twitter/util/serialization/serializer/g;->c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    sget-object v0, Lcom/twitter/analytics/feature/model/g;->c:Lcom/twitter/analytics/feature/model/g$a;

    iget-object v1, p2, Lcom/twitter/analytics/feature/model/p1;->Q0:Lcom/twitter/analytics/feature/model/g;

    invoke-virtual {v0, p1, v1}, Lcom/twitter/util/serialization/serializer/g;->c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    iget-wide v0, p2, Lcom/twitter/analytics/feature/model/p1;->X:J

    invoke-virtual {p1, v0, v1}, Lcom/twitter/util/serialization/stream/f;->n(J)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    return-void
.end method

.method public final h()Lcom/twitter/util/object/o;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/analytics/feature/model/p1$a;

    invoke-direct {v0}, Lcom/twitter/analytics/feature/model/p1$a;-><init>()V

    return-object v0
.end method

.method public final i(Lcom/twitter/util/serialization/stream/e;Lcom/twitter/util/object/o;I)V
    .locals 3
    .param p1    # Lcom/twitter/util/serialization/stream/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/object/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    check-cast p2, Lcom/twitter/analytics/feature/model/p1$a;

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->n()J

    move-result-wide v0

    iput-wide v0, p2, Lcom/twitter/analytics/feature/model/p1$a;->a:J

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->v()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/twitter/analytics/feature/model/p1$a;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->m()I

    move-result v0

    iput v0, p2, Lcom/twitter/analytics/feature/model/p1$a;->c:I

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->v()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/twitter/analytics/feature/model/p1$a;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->v()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/twitter/analytics/feature/model/p1$a;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->m()I

    move-result v0

    iput v0, p2, Lcom/twitter/analytics/feature/model/p1$a;->f:I

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->m()I

    move-result v0

    iput v0, p2, Lcom/twitter/analytics/feature/model/p1$a;->g:I

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->m()I

    move-result v0

    iput v0, p2, Lcom/twitter/analytics/feature/model/p1$a;->h:I

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->h()Z

    move-result v0

    iput-boolean v0, p2, Lcom/twitter/analytics/feature/model/p1$a;->j:Z

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->v()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/twitter/analytics/feature/model/p1$a;->k:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->v()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/twitter/analytics/feature/model/p1$a;->l:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->m()I

    move-result v0

    iput v0, p2, Lcom/twitter/analytics/feature/model/p1$a;->m:I

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->v()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/twitter/analytics/feature/model/p1$a;->n:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->v()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/twitter/analytics/feature/model/p1$a;->o:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->v()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/twitter/analytics/feature/model/p1$a;->p:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->v()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/twitter/analytics/feature/model/p1$a;->q:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->h()Z

    move-result v0

    iput-boolean v0, p2, Lcom/twitter/analytics/feature/model/p1$a;->r:Z

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->v()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/twitter/analytics/feature/model/p1$a;->s:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->v()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/twitter/analytics/feature/model/p1$a;->x:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->v()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/twitter/analytics/feature/model/p1$a;->y:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->v()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/twitter/analytics/feature/model/p1$a;->H:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->v()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/twitter/analytics/feature/model/p1$a;->L:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->v()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/twitter/analytics/feature/model/p1$a;->M:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->m()I

    move-result v0

    iput v0, p2, Lcom/twitter/analytics/feature/model/p1$a;->Q:I

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->v()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/twitter/analytics/feature/model/p1$a;->X:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->v()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/twitter/analytics/feature/model/p1$a;->Y:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->v()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/twitter/analytics/feature/model/p1$a;->Z:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->n()J

    move-result-wide v0

    iput-wide v0, p2, Lcom/twitter/analytics/feature/model/p1$a;->x1:J

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->n()J

    move-result-wide v0

    iput-wide v0, p2, Lcom/twitter/analytics/feature/model/p1$a;->y1:J

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->v()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/twitter/analytics/feature/model/p1$a;->V1:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->v()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/twitter/analytics/feature/model/p1$a;->X1:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->n()J

    move-result-wide v0

    iput-wide v0, p2, Lcom/twitter/analytics/feature/model/p1$a;->x2:J

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->v()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/twitter/analytics/feature/model/p1$a;->y2:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->m()I

    move-result v0

    iput v0, p2, Lcom/twitter/analytics/feature/model/p1$a;->H2:I

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->v()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/twitter/analytics/feature/model/p1$a;->V2:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->v()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/twitter/analytics/feature/model/p1$a;->E3:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->v()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/twitter/analytics/feature/model/p1$a;->F3:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->n()J

    move-result-wide v0

    iput-wide v0, p2, Lcom/twitter/analytics/feature/model/p1$a;->G3:J

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->n()J

    move-result-wide v0

    iput-wide v0, p2, Lcom/twitter/analytics/feature/model/p1$a;->H3:J

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->n()J

    move-result-wide v0

    iput-wide v0, p2, Lcom/twitter/analytics/feature/model/p1$a;->I3:J

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->n()J

    move-result-wide v0

    iput-wide v0, p2, Lcom/twitter/analytics/feature/model/p1$a;->J3:J

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->n()J

    move-result-wide v0

    iput-wide v0, p2, Lcom/twitter/analytics/feature/model/p1$a;->K3:J

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->m()I

    move-result v0

    iput v0, p2, Lcom/twitter/analytics/feature/model/p1$a;->L3:I

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->n()J

    move-result-wide v0

    iput-wide v0, p2, Lcom/twitter/analytics/feature/model/p1$a;->M3:J

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->n()J

    move-result-wide v0

    iput-wide v0, p2, Lcom/twitter/analytics/feature/model/p1$a;->N3:J

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->m()I

    move-result v0

    iput v0, p2, Lcom/twitter/analytics/feature/model/p1$a;->P3:I

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->v()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/twitter/analytics/feature/model/p1$a;->Q3:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->n()J

    move-result-wide v0

    iput-wide v0, p2, Lcom/twitter/analytics/feature/model/p1$a;->R3:J

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->v()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/twitter/analytics/feature/model/p1$a;->S3:Ljava/lang/String;

    sget-object v0, Lcom/twitter/analytics/feature/model/z0;->i:Lcom/twitter/analytics/feature/model/z0$b;

    invoke-virtual {v0, p1}, Lcom/twitter/util/serialization/serializer/g;->a(Lcom/twitter/util/serialization/stream/e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/analytics/feature/model/z0;

    iput-object v0, p2, Lcom/twitter/analytics/feature/model/p1$a;->T3:Lcom/twitter/analytics/feature/model/z0;

    sget-object v0, Lcom/twitter/analytics/feature/model/a1;->b:Lcom/twitter/analytics/feature/model/a1$b;

    invoke-virtual {v0, p1}, Lcom/twitter/util/serialization/serializer/g;->a(Lcom/twitter/util/serialization/stream/e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/analytics/feature/model/a1;

    iput-object v0, p2, Lcom/twitter/analytics/feature/model/p1$a;->U3:Lcom/twitter/analytics/feature/model/a1;

    sget-object v0, Lcom/twitter/analytics/feature/model/d1;->t:Lcom/twitter/analytics/feature/model/d1$b;

    invoke-virtual {v0, p1}, Lcom/twitter/util/serialization/serializer/g;->a(Lcom/twitter/util/serialization/stream/e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/analytics/feature/model/d1;

    iput-object v0, p2, Lcom/twitter/analytics/feature/model/p1$a;->V3:Lcom/twitter/analytics/feature/model/d1;

    sget-object v0, Lcom/twitter/analytics/feature/model/p0;->d:Lcom/twitter/analytics/feature/model/p0$b;

    invoke-virtual {v0, p1}, Lcom/twitter/util/serialization/serializer/g;->a(Lcom/twitter/util/serialization/stream/e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/analytics/feature/model/p0;

    iput-object v0, p2, Lcom/twitter/analytics/feature/model/p1$a;->W3:Lcom/twitter/analytics/feature/model/p0;

    sget-object v0, Lcom/twitter/analytics/feature/model/d0;->o:Lcom/twitter/analytics/feature/model/d0$e;

    invoke-virtual {v0, p1}, Lcom/twitter/util/serialization/serializer/g;->a(Lcom/twitter/util/serialization/stream/e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/analytics/feature/model/d0;

    iput-object v0, p2, Lcom/twitter/analytics/feature/model/p1$a;->X3:Lcom/twitter/analytics/feature/model/d0;

    sget-object v0, Lcom/twitter/analytics/feature/model/a;->c:Lcom/twitter/analytics/feature/model/a$a;

    invoke-virtual {v0, p1}, Lcom/twitter/util/serialization/serializer/g;->a(Lcom/twitter/util/serialization/stream/e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/analytics/feature/model/a;

    iput-object v0, p2, Lcom/twitter/analytics/feature/model/p1$a;->Y3:Lcom/twitter/analytics/feature/model/a;

    sget-object v0, Lcom/twitter/analytics/feature/model/c0;->n:Lcom/twitter/analytics/feature/model/c0$b;

    invoke-virtual {v0, p1}, Lcom/twitter/util/serialization/serializer/g;->a(Lcom/twitter/util/serialization/stream/e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/analytics/feature/model/c0;

    iput-object v0, p2, Lcom/twitter/analytics/feature/model/p1$a;->Z3:Lcom/twitter/analytics/feature/model/c0;

    sget-object v0, Lcom/twitter/analytics/feature/model/a0;->e:Lcom/twitter/analytics/feature/model/a0$b;

    invoke-virtual {v0, p1}, Lcom/twitter/util/serialization/serializer/g;->a(Lcom/twitter/util/serialization/stream/e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/analytics/feature/model/a0;

    iput-object v0, p2, Lcom/twitter/analytics/feature/model/p1$a;->a4:Lcom/twitter/analytics/feature/model/a0;

    sget-object v0, Lcom/twitter/analytics/feature/model/b0;->b:Lcom/twitter/analytics/feature/model/b0$b;

    invoke-virtual {v0, p1}, Lcom/twitter/util/serialization/serializer/g;->a(Lcom/twitter/util/serialization/stream/e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/analytics/feature/model/b0;

    iput-object v0, p2, Lcom/twitter/analytics/feature/model/p1$a;->b4:Lcom/twitter/analytics/feature/model/b0;

    sget-object v0, Lcom/twitter/analytics/feature/model/f1;->b:Lcom/twitter/analytics/feature/model/f1$b;

    invoke-virtual {v0, p1}, Lcom/twitter/util/serialization/serializer/g;->a(Lcom/twitter/util/serialization/stream/e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/analytics/feature/model/f1;

    iput-object v0, p2, Lcom/twitter/analytics/feature/model/p1$a;->c4:Lcom/twitter/analytics/feature/model/f1;

    sget-object v0, Lcom/twitter/analytics/feature/model/o;->d:Lcom/twitter/analytics/feature/model/o$b;

    invoke-virtual {v0, p1}, Lcom/twitter/util/serialization/serializer/g;->a(Lcom/twitter/util/serialization/stream/e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/analytics/feature/model/o;

    iput-object v0, p2, Lcom/twitter/analytics/feature/model/p1$a;->d4:Lcom/twitter/analytics/feature/model/o;

    sget-object v0, Lcom/twitter/analytics/feature/model/q;->b:Lcom/twitter/analytics/feature/model/q$b;

    invoke-virtual {v0, p1}, Lcom/twitter/util/serialization/serializer/g;->a(Lcom/twitter/util/serialization/stream/e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/analytics/feature/model/q;

    iput-object v0, p2, Lcom/twitter/analytics/feature/model/p1$a;->e4:Lcom/twitter/analytics/feature/model/q;

    sget-object v0, Lcom/twitter/model/core/entity/v;->d:Lcom/twitter/model/core/entity/v$b;

    invoke-virtual {v0, p1}, Lcom/twitter/util/serialization/serializer/g;->a(Lcom/twitter/util/serialization/stream/e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/core/entity/v;

    iput-object v0, p2, Lcom/twitter/analytics/feature/model/p1$a;->f4:Lcom/twitter/model/core/entity/v;

    sget-object v0, Lcom/twitter/tweetuploader/model/a;->h:Lcom/twitter/tweetuploader/model/a$a;

    invoke-virtual {v0, p1}, Lcom/twitter/util/serialization/serializer/g;->a(Lcom/twitter/util/serialization/stream/e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetuploader/model/a;

    iput-object v0, p2, Lcom/twitter/analytics/feature/model/p1$a;->g4:Lcom/twitter/tweetuploader/model/a;

    sget-object v0, Lcom/twitter/analytics/feature/model/e0;->e:Lcom/twitter/analytics/feature/model/e0$b;

    invoke-virtual {v0, p1}, Lcom/twitter/util/serialization/serializer/g;->a(Lcom/twitter/util/serialization/stream/e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/analytics/feature/model/e0;

    iput-object v0, p2, Lcom/twitter/analytics/feature/model/p1$a;->h4:Lcom/twitter/analytics/feature/model/e0;

    sget-object v0, Lcom/twitter/analytics/feature/model/m1;->e:Lcom/twitter/analytics/feature/model/m1$b;

    invoke-virtual {v0, p1}, Lcom/twitter/util/serialization/serializer/g;->a(Lcom/twitter/util/serialization/stream/e;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/analytics/feature/model/m1;

    iput-object v1, p2, Lcom/twitter/analytics/feature/model/p1$a;->i4:Lcom/twitter/analytics/feature/model/m1;

    invoke-virtual {v0, p1}, Lcom/twitter/util/serialization/serializer/g;->a(Lcom/twitter/util/serialization/stream/e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/analytics/feature/model/m1;

    iput-object v0, p2, Lcom/twitter/analytics/feature/model/p1$a;->j4:Lcom/twitter/analytics/feature/model/m1;

    const/4 v0, 0x3

    if-ge p3, v0, :cond_0

    invoke-static {p1}, Lcom/twitter/util/serialization/util/b;->d(Lcom/twitter/util/serialization/stream/e;)V

    :cond_0
    sget-object v0, Lcom/twitter/model/core/entity/y0;->x:Lcom/twitter/model/core/entity/y0$b;

    invoke-virtual {v0, p1}, Lcom/twitter/util/serialization/serializer/g;->a(Lcom/twitter/util/serialization/stream/e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/core/entity/y0;

    iput-object v0, p2, Lcom/twitter/analytics/feature/model/p1$a;->k4:Lcom/twitter/model/core/entity/y0;

    sget-object v0, Lcom/twitter/analytics/feature/model/q1;->e:Lcom/twitter/analytics/feature/model/q1$b;

    invoke-virtual {v0, p1}, Lcom/twitter/util/serialization/serializer/g;->a(Lcom/twitter/util/serialization/stream/e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/analytics/feature/model/q1;

    iput-object v0, p2, Lcom/twitter/analytics/feature/model/p1$a;->l4:Lcom/twitter/analytics/feature/model/q1;

    sget-object v0, Lcom/twitter/analytics/feature/model/r1;->e:Lcom/twitter/analytics/feature/model/r1$b;

    invoke-virtual {v0, p1}, Lcom/twitter/util/serialization/serializer/g;->a(Lcom/twitter/util/serialization/stream/e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/analytics/feature/model/r1;

    iput-object v0, p2, Lcom/twitter/analytics/feature/model/p1$a;->m4:Lcom/twitter/analytics/feature/model/r1;

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->m()I

    move-result v0

    iput v0, p2, Lcom/twitter/analytics/feature/model/p1$a;->n4:I

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->v()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/twitter/analytics/feature/model/p1$a;->o4:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->v()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/twitter/analytics/feature/model/p1$a;->p4:Ljava/lang/String;

    sget-object v0, Lcom/twitter/util/serialization/serializer/b;->a:Lcom/twitter/util/serialization/serializer/b$k;

    invoke-virtual {v0, p1}, Lcom/twitter/util/serialization/serializer/n;->a(Lcom/twitter/util/serialization/stream/e;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    iput-object v1, p2, Lcom/twitter/analytics/feature/model/p1$a;->q4:Ljava/lang/Boolean;

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->n()J

    move-result-wide v1

    iput-wide v1, p2, Lcom/twitter/analytics/feature/model/p1$a;->r4:J

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->m()I

    move-result v1

    iput v1, p2, Lcom/twitter/analytics/feature/model/p1$a;->s4:I

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->m()I

    move-result v1

    iput v1, p2, Lcom/twitter/analytics/feature/model/p1$a;->t4:I

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->m()I

    move-result v1

    iput v1, p2, Lcom/twitter/analytics/feature/model/p1$a;->u4:I

    invoke-virtual {v0, p1}, Lcom/twitter/util/serialization/serializer/n;->a(Lcom/twitter/util/serialization/stream/e;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    iput-object v1, p2, Lcom/twitter/analytics/feature/model/p1$a;->v4:Ljava/lang/Boolean;

    sget-object v1, Lcom/twitter/util/serialization/serializer/b;->f:Lcom/twitter/util/serialization/serializer/b$r;

    new-instance v2, Lcom/twitter/util/collection/j;

    invoke-direct {v2, v1}, Lcom/twitter/util/collection/j;-><init>(Lcom/twitter/util/serialization/serializer/l;)V

    invoke-virtual {v2, p1}, Lcom/twitter/util/serialization/serializer/g;->a(Lcom/twitter/util/serialization/stream/e;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iput-object v1, p2, Lcom/twitter/analytics/feature/model/p1$a;->w4:Ljava/util/List;

    invoke-virtual {v0, p1}, Lcom/twitter/util/serialization/serializer/n;->a(Lcom/twitter/util/serialization/stream/e;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    iput-object v1, p2, Lcom/twitter/analytics/feature/model/p1$a;->x4:Ljava/lang/Boolean;

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->m()I

    move-result v1

    iput v1, p2, Lcom/twitter/analytics/feature/model/p1$a;->y4:I

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->v()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lcom/twitter/analytics/feature/model/p1$a;->z4:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->n()J

    move-result-wide v1

    iput-wide v1, p2, Lcom/twitter/analytics/feature/model/p1$a;->A4:J

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->n()J

    move-result-wide v1

    iput-wide v1, p2, Lcom/twitter/analytics/feature/model/p1$a;->B4:J

    sget-object v1, Lcom/twitter/analytics/feature/model/n0;->b:Lcom/twitter/analytics/feature/model/n0$a;

    invoke-virtual {v1, p1}, Lcom/twitter/util/serialization/serializer/g;->a(Lcom/twitter/util/serialization/stream/e;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/analytics/feature/model/n0;

    iput-object v1, p2, Lcom/twitter/analytics/feature/model/p1$a;->C4:Lcom/twitter/analytics/feature/model/n0;

    const/4 v1, 0x1

    if-ge p3, v1, :cond_1

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->v()Ljava/lang/String;

    :cond_1
    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->n()J

    move-result-wide v1

    iput-wide v1, p2, Lcom/twitter/analytics/feature/model/p1$a;->D4:J

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->n()J

    move-result-wide v1

    iput-wide v1, p2, Lcom/twitter/analytics/feature/model/p1$a;->E4:J

    sget-object v1, Lcom/twitter/analytics/feature/model/h;->d:Lcom/twitter/analytics/feature/model/h$b;

    invoke-virtual {v1, p1}, Lcom/twitter/util/serialization/serializer/g;->a(Lcom/twitter/util/serialization/stream/e;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/analytics/feature/model/h;

    iput-object v1, p2, Lcom/twitter/analytics/feature/model/p1$a;->F4:Lcom/twitter/analytics/feature/model/h;

    const/4 v1, 0x2

    if-ge p3, v1, :cond_2

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->m()I

    :cond_2
    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->v()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lcom/twitter/analytics/feature/model/p1$a;->G4:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->v()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lcom/twitter/analytics/feature/model/p1$a;->H4:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->n()J

    move-result-wide v1

    iput-wide v1, p2, Lcom/twitter/analytics/feature/model/p1$a;->I4:J

    sget-object v1, Lcom/twitter/analytics/feature/model/l;->e:Lcom/twitter/analytics/feature/model/l$b;

    invoke-virtual {v1, p1}, Lcom/twitter/util/serialization/serializer/g;->a(Lcom/twitter/util/serialization/stream/e;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/analytics/feature/model/l;

    iput-object v1, p2, Lcom/twitter/analytics/feature/model/p1$a;->J4:Lcom/twitter/analytics/feature/model/l;

    sget-object v1, Lcom/twitter/analytics/feature/model/e1;->f:Lcom/twitter/analytics/feature/model/e1$b;

    invoke-virtual {v1, p1}, Lcom/twitter/util/serialization/serializer/g;->a(Lcom/twitter/util/serialization/stream/e;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/analytics/feature/model/e1;

    iput-object v1, p2, Lcom/twitter/analytics/feature/model/p1$a;->K4:Lcom/twitter/analytics/feature/model/e1;

    const-class v1, Lcom/twitter/util/object/u;

    invoke-static {v1, p1}, Lcom/google/android/exoplayer2/analytics/r0;->g(Ljava/lang/Class;Lcom/twitter/util/serialization/stream/e;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/object/u;

    iput-object v2, p2, Lcom/twitter/analytics/feature/model/p1$a;->L4:Lcom/twitter/util/object/u;

    sget-object v2, Lcom/twitter/analytics/feature/model/d;->n:Lcom/twitter/analytics/feature/model/d$a;

    invoke-virtual {v2, p1}, Lcom/twitter/util/serialization/serializer/g;->a(Lcom/twitter/util/serialization/stream/e;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/analytics/feature/model/d;

    iput-object v2, p2, Lcom/twitter/analytics/feature/model/p1$a;->T4:Lcom/twitter/analytics/feature/model/d;

    sget-object v2, Lcom/twitter/analytics/feature/model/k1;->b:Lcom/twitter/analytics/feature/model/k1$b;

    invoke-virtual {v2, p1}, Lcom/twitter/util/serialization/serializer/g;->a(Lcom/twitter/util/serialization/stream/e;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/analytics/feature/model/k1;

    iput-object v2, p2, Lcom/twitter/analytics/feature/model/p1$a;->U4:Lcom/twitter/analytics/feature/model/k1;

    sget-object v2, Lcom/twitter/analytics/feature/model/f;->c:Lcom/twitter/analytics/feature/model/f$a;

    invoke-virtual {v2, p1}, Lcom/twitter/util/serialization/serializer/g;->a(Lcom/twitter/util/serialization/stream/e;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/analytics/feature/model/f;

    iput-object v2, p2, Lcom/twitter/analytics/feature/model/p1$a;->V4:Lcom/twitter/analytics/feature/model/f;

    invoke-static {v1, p1}, Lcom/google/android/exoplayer2/analytics/r0;->g(Ljava/lang/Class;Lcom/twitter/util/serialization/stream/e;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/object/u;

    iput-object v1, p2, Lcom/twitter/analytics/feature/model/p1$a;->M4:Lcom/twitter/util/object/u;

    sget-object v1, Lcom/twitter/analytics/feature/model/f0;->Companion:Lcom/twitter/analytics/feature/model/f0$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/analytics/feature/model/f0;->c:Lcom/twitter/analytics/feature/model/f0$b;

    invoke-virtual {v1, p1}, Lcom/twitter/util/serialization/serializer/g;->a(Lcom/twitter/util/serialization/stream/e;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/analytics/feature/model/f0;

    iput-object v1, p2, Lcom/twitter/analytics/feature/model/p1$a;->W4:Lcom/twitter/analytics/feature/model/f0;

    invoke-virtual {v0, p1}, Lcom/twitter/util/serialization/serializer/n;->a(Lcom/twitter/util/serialization/stream/e;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    iput-object v1, p2, Lcom/twitter/analytics/feature/model/p1$a;->O4:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Lcom/twitter/util/serialization/serializer/n;->a(Lcom/twitter/util/serialization/stream/e;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    iput-object v1, p2, Lcom/twitter/analytics/feature/model/p1$a;->N4:Ljava/lang/Boolean;

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->m()I

    move-result v1

    iput v1, p2, Lcom/twitter/analytics/feature/model/p1$a;->X4:I

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->m()I

    sget-object v1, Lcom/twitter/analytics/feature/model/p;->Companion:Lcom/twitter/analytics/feature/model/p$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/analytics/feature/model/p;->c:Lcom/twitter/analytics/feature/model/p$b;

    invoke-virtual {v1, p1}, Lcom/twitter/util/serialization/serializer/g;->a(Lcom/twitter/util/serialization/stream/e;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/analytics/feature/model/p;

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->v()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lcom/twitter/analytics/feature/model/p1$a;->Y4:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/twitter/util/serialization/serializer/n;->a(Lcom/twitter/util/serialization/stream/e;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    iput-object v1, p2, Lcom/twitter/analytics/feature/model/p1$a;->P4:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Lcom/twitter/util/serialization/serializer/n;->a(Lcom/twitter/util/serialization/stream/e;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    iput-object v1, p2, Lcom/twitter/analytics/feature/model/p1$a;->Q4:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Lcom/twitter/util/serialization/serializer/n;->a(Lcom/twitter/util/serialization/stream/e;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    iput-object v1, p2, Lcom/twitter/analytics/feature/model/p1$a;->R4:Ljava/lang/Boolean;

    sget-object v1, Lcom/twitter/accounttaxonomy/api/b;->b:Lcom/twitter/accounttaxonomy/api/b$a;

    invoke-virtual {v1, p1}, Lcom/twitter/util/serialization/serializer/g;->a(Lcom/twitter/util/serialization/stream/e;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/accounttaxonomy/api/b;

    iput-object v1, p2, Lcom/twitter/analytics/feature/model/p1$a;->Z4:Lcom/twitter/accounttaxonomy/api/b;

    sget-object v1, Lcom/twitter/analytics/feature/model/g0;->e:Lcom/twitter/analytics/feature/model/g0$b;

    invoke-virtual {v1, p1}, Lcom/twitter/util/serialization/serializer/g;->a(Lcom/twitter/util/serialization/stream/e;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/analytics/feature/model/g0;

    iput-object v1, p2, Lcom/twitter/analytics/feature/model/p1$a;->a5:Lcom/twitter/analytics/feature/model/g0;

    sget-object v1, Lcom/twitter/analytics/feature/model/j1;->e:Lcom/twitter/analytics/feature/model/j1$b;

    invoke-virtual {v1, p1}, Lcom/twitter/util/serialization/serializer/g;->a(Lcom/twitter/util/serialization/stream/e;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/analytics/feature/model/j1;

    iput-object v1, p2, Lcom/twitter/analytics/feature/model/p1$a;->b5:Lcom/twitter/analytics/feature/model/j1;

    sget-object v1, Lcom/twitter/analytics/feature/model/i1;->c:Lcom/twitter/analytics/feature/model/i1$b;

    invoke-virtual {v1, p1}, Lcom/twitter/util/serialization/serializer/g;->a(Lcom/twitter/util/serialization/stream/e;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/analytics/feature/model/i1;

    iput-object v1, p2, Lcom/twitter/analytics/feature/model/p1$a;->c5:Lcom/twitter/analytics/feature/model/i1;

    sget-object v1, Lcom/twitter/analytics/feature/model/s1;->f:Lcom/twitter/analytics/feature/model/s1$b;

    invoke-virtual {v1, p1}, Lcom/twitter/util/serialization/serializer/g;->a(Lcom/twitter/util/serialization/stream/e;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/analytics/feature/model/s1;

    iput-object v1, p2, Lcom/twitter/analytics/feature/model/p1$a;->d5:Lcom/twitter/analytics/feature/model/s1;

    sget-object v1, Lcom/twitter/analytics/feature/model/x;->b:Lcom/twitter/analytics/feature/model/x$b;

    invoke-virtual {v1, p1}, Lcom/twitter/util/serialization/serializer/g;->a(Lcom/twitter/util/serialization/stream/e;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/analytics/feature/model/x;

    iput-object v1, p2, Lcom/twitter/analytics/feature/model/p1$a;->f5:Lcom/twitter/analytics/feature/model/x;

    sget-object v1, Lcom/twitter/analytics/feature/model/c;->f:Lcom/twitter/analytics/feature/model/c$a;

    invoke-virtual {v1, p1}, Lcom/twitter/util/serialization/serializer/g;->a(Lcom/twitter/util/serialization/stream/e;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/analytics/feature/model/c;

    iput-object v1, p2, Lcom/twitter/analytics/feature/model/p1$a;->e5:Lcom/twitter/analytics/feature/model/c;

    sget-object v1, Lcom/twitter/analytics/feature/model/n;->Companion:Lcom/twitter/analytics/feature/model/n$b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/analytics/feature/model/n;->s:Lcom/twitter/analytics/feature/model/n$a;

    invoke-virtual {v1, p1}, Lcom/twitter/util/serialization/serializer/g;->a(Lcom/twitter/util/serialization/stream/e;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/analytics/feature/model/n;

    iput-object v1, p2, Lcom/twitter/analytics/feature/model/p1$a;->g5:Lcom/twitter/analytics/feature/model/n;

    sget-object v1, Lcom/twitter/analytics/feature/model/r;->e:Lcom/twitter/analytics/feature/model/r$b;

    invoke-virtual {v1, p1}, Lcom/twitter/util/serialization/serializer/g;->a(Lcom/twitter/util/serialization/stream/e;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/analytics/feature/model/r;

    iput-object v1, p2, Lcom/twitter/analytics/feature/model/p1$a;->h5:Lcom/twitter/analytics/feature/model/r;

    const/4 v1, 0x5

    if-ge p3, v1, :cond_3

    invoke-static {p1}, Lcom/twitter/util/serialization/util/b;->d(Lcom/twitter/util/serialization/stream/e;)V

    :cond_3
    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->v()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lcom/twitter/analytics/feature/model/p1$a;->i5:Ljava/lang/String;

    const/4 v1, 0x6

    if-ge p3, v1, :cond_4

    invoke-static {p1}, Lcom/twitter/util/serialization/util/b;->d(Lcom/twitter/util/serialization/stream/e;)V

    :cond_4
    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->m()I

    move-result p3

    iput p3, p2, Lcom/twitter/analytics/feature/model/p1$a;->i:I

    sget-object p3, Lcom/twitter/analytics/feature/model/k;->i:Lcom/twitter/analytics/feature/model/k$a;

    invoke-virtual {p3, p1}, Lcom/twitter/util/serialization/serializer/g;->a(Lcom/twitter/util/serialization/stream/e;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/twitter/analytics/feature/model/k;

    iput-object p3, p2, Lcom/twitter/analytics/feature/model/p1$a;->j5:Lcom/twitter/analytics/feature/model/k;

    invoke-virtual {v0, p1}, Lcom/twitter/util/serialization/serializer/n;->a(Lcom/twitter/util/serialization/stream/e;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    iput-object p3, p2, Lcom/twitter/analytics/feature/model/p1$a;->S4:Ljava/lang/Boolean;

    sget-object p3, Lcom/twitter/analytics/feature/model/b;->b:Lcom/twitter/analytics/feature/model/b$a;

    invoke-virtual {p3, p1}, Lcom/twitter/util/serialization/serializer/g;->a(Lcom/twitter/util/serialization/stream/e;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/twitter/analytics/feature/model/b;

    iput-object p3, p2, Lcom/twitter/analytics/feature/model/p1$a;->k5:Lcom/twitter/analytics/feature/model/b;

    sget-object p3, Lcom/twitter/analytics/feature/model/g;->c:Lcom/twitter/analytics/feature/model/g$a;

    invoke-virtual {p3, p1}, Lcom/twitter/util/serialization/serializer/g;->a(Lcom/twitter/util/serialization/stream/e;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/twitter/analytics/feature/model/g;

    iput-object p3, p2, Lcom/twitter/analytics/feature/model/p1$a;->l5:Lcom/twitter/analytics/feature/model/g;

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->n()J

    move-result-wide v0

    iput-wide v0, p2, Lcom/twitter/analytics/feature/model/p1$a;->O3:J

    return-void
.end method
