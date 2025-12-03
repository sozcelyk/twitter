.class public final Lorg/bouncycastle/pqc/crypto/util/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bouncycastle/pqc/crypto/util/c$a;,
        Lorg/bouncycastle/pqc/crypto/util/c$b;,
        Lorg/bouncycastle/pqc/crypto/util/c$c;,
        Lorg/bouncycastle/pqc/crypto/util/c$d;,
        Lorg/bouncycastle/pqc/crypto/util/c$e;,
        Lorg/bouncycastle/pqc/crypto/util/c$f;,
        Lorg/bouncycastle/pqc/crypto/util/c$g;,
        Lorg/bouncycastle/pqc/crypto/util/c$h;,
        Lorg/bouncycastle/pqc/crypto/util/c$i;,
        Lorg/bouncycastle/pqc/crypto/util/c$j;,
        Lorg/bouncycastle/pqc/crypto/util/c$k;,
        Lorg/bouncycastle/pqc/crypto/util/c$l;,
        Lorg/bouncycastle/pqc/crypto/util/c$m;,
        Lorg/bouncycastle/pqc/crypto/util/c$n;,
        Lorg/bouncycastle/pqc/crypto/util/c$o;,
        Lorg/bouncycastle/pqc/crypto/util/c$p;,
        Lorg/bouncycastle/pqc/crypto/util/c$q;,
        Lorg/bouncycastle/pqc/crypto/util/c$r;,
        Lorg/bouncycastle/pqc/crypto/util/c$s;,
        Lorg/bouncycastle/pqc/crypto/util/c$t;,
        Lorg/bouncycastle/pqc/crypto/util/c$u;,
        Lorg/bouncycastle/pqc/crypto/util/c$v;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lorg/bouncycastle/pqc/crypto/util/c;->a:Ljava/util/HashMap;

    sget-object v1, Lorg/bouncycastle/pqc/asn1/g;->h:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$n;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$n;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/pqc/asn1/g;->i:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$n;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$n;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/pqc/asn1/g;->d:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$r;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$r;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/pqc/asn1/g;->e:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$j;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$j;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/pqc/asn1/g;->f:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$u;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$u;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/pqc/asn1/g;->g:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$v;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$v;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/isara/a;->a:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$u;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$u;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/isara/a;->b:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$v;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$v;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/pkcs/n;->b2:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$h;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$h;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/pqc/asn1/g;->c:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$i;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$i;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/bc/a;->m:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$s;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$s;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/bc/a;->n:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$s;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$s;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/bc/a;->o:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$s;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$s;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/bc/a;->p:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$s;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$s;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/bc/a;->q:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$s;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$s;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/bc/a;->Q:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$b;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$b;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/bc/a;->R:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$b;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$b;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/bc/a;->S:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$b;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$b;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/bc/a;->T:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$b;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$b;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/bc/a;->U:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$b;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$b;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/bc/a;->V:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$b;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$b;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/bc/a;->W:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$b;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$b;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/bc/a;->X:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$b;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$b;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/bc/a;->Y:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$b;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$b;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/bc/a;->Z:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$b;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$b;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/bc/a;->b0:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$e;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$e;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/bc/a;->c0:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$e;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$e;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/bc/a;->d0:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$e;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$e;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/bc/a;->e0:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$e;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$e;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/bc/a;->f0:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$e;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$e;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/bc/a;->g0:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$e;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$e;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/bc/a;->i0:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$o;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$o;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/bc/a;->j0:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$o;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$o;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/bc/a;->k0:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$o;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$o;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/bc/a;->l0:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$o;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$o;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/bc/a;->m0:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$o;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$o;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/bc/a;->n0:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$o;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$o;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/bc/a;->o0:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$o;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$o;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/bc/a;->p0:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$o;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$o;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/bc/a;->q0:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$o;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$o;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/bc/a;->t:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$m;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$m;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/bc/a;->u:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$m;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$m;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/bc/a;->v:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$m;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$m;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/bc/a;->w:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$m;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$m;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/bc/a;->x:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$m;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$m;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/bc/a;->y:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$m;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$m;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/bc/a;->z:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$m;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$m;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/bc/a;->A:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$m;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$m;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/bc/a;->B:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$m;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$m;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/bc/a;->C:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$m;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$m;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/bc/a;->D:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$m;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$m;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/bc/a;->E:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$m;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$m;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/bc/a;->s0:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$p;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$p;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/bc/a;->t0:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$p;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$p;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/bc/a;->u0:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$p;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$p;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/bc/a;->v0:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$p;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$p;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/bc/a;->w0:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$p;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$p;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/bc/a;->x0:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$p;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$p;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/bc/a;->y0:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$p;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$p;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/bc/a;->z0:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$p;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$p;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/bc/a;->B0:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$l;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$l;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/bc/a;->C0:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$l;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$l;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/bc/a;->D0:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$l;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$l;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/bc/a;->E0:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$l;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$l;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/bc/a;->F:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$d;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$d;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/bc/a;->G:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$d;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$d;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/bc/a;->G0:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$g;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$g;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/bc/a;->H0:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$g;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$g;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/bc/a;->I0:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$g;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$g;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/bc/a;->J0:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$g;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$g;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/bc/a;->K0:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$g;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$g;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/bc/a;->L0:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$g;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$g;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/bc/a;->N0:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$k;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$k;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/bc/a;->O0:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$k;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$k;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/bc/a;->P0:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$k;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$k;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/bc/a;->Q0:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$k;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$k;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/bc/a;->R0:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$k;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$k;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/bc/a;->S0:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$k;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$k;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/bc/a;->U0:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$q;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$q;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/bc/a;->V0:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$q;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$q;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/bc/a;->W0:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$q;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$q;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/bc/a;->X0:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$q;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$q;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/bc/a;->Y0:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$q;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$q;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/bc/a;->Z0:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$q;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$q;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/bc/a;->H:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$c;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$c;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/bc/a;->I:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$c;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$c;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/bc/a;->J:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$c;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$c;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/bc/a;->K:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$c;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$c;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/bc/a;->L:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$c;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$c;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/bc/a;->M:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$c;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$c;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/bc/a;->b1:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$a;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$a;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/bc/a;->c1:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$a;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$a;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/bc/a;->d1:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$a;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$a;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/bc/a;->f1:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$f;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$f;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/bc/a;->g1:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$f;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$f;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/bc/a;->h1:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/util/c$f;

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/util/c$f;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static a(Lorg/bouncycastle/asn1/x509/n0;)Lorg/bouncycastle/crypto/params/b;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lorg/bouncycastle/asn1/x509/n0;->a:Lorg/bouncycastle/asn1/x509/b;

    sget-object v1, Lorg/bouncycastle/pqc/crypto/util/c;->a:Ljava/util/HashMap;

    iget-object v2, v0, Lorg/bouncycastle/asn1/x509/b;->a:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/bouncycastle/pqc/crypto/util/c$t;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Lorg/bouncycastle/pqc/crypto/util/c$t;->a(Lorg/bouncycastle/asn1/x509/n0;)Lorg/bouncycastle/crypto/params/b;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "algorithm identifier in public key not recognised: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lorg/bouncycastle/asn1/x509/b;->a:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
