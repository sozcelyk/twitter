.class public final Lcom/twitter/rooms/ui/audiospace/j4;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/diff/b$a<",
        "Lcom/twitter/rooms/ui/audiospace/p6;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/audiospace/q;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/audiospace/q;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/audiospace/j4;->f:Lcom/twitter/rooms/ui/audiospace/q;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/twitter/diff/b$a;

    const-string v0, "$this$watch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/rooms/ui/audiospace/x0;->b:Lcom/twitter/rooms/ui/audiospace/x0;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lcom/twitter/rooms/ui/audiospace/i1;->b:Lcom/twitter/rooms/ui/audiospace/i1;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    new-instance v2, Lcom/twitter/rooms/ui/audiospace/t1;

    iget-object v5, p0, Lcom/twitter/rooms/ui/audiospace/j4;->f:Lcom/twitter/rooms/ui/audiospace/q;

    invoke-direct {v2, v5}, Lcom/twitter/rooms/ui/audiospace/t1;-><init>(Lcom/twitter/rooms/ui/audiospace/q;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v1, v4, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/rooms/ui/audiospace/e2;->b:Lcom/twitter/rooms/ui/audiospace/e2;

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/rooms/ui/audiospace/p2;

    invoke-direct {v2, v5}, Lcom/twitter/rooms/ui/audiospace/p2;-><init>(Lcom/twitter/rooms/ui/audiospace/q;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v1, v4, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/rooms/ui/audiospace/b3;->b:Lcom/twitter/rooms/ui/audiospace/b3;

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/rooms/ui/audiospace/m3;

    invoke-direct {v2, v5}, Lcom/twitter/rooms/ui/audiospace/m3;-><init>(Lcom/twitter/rooms/ui/audiospace/q;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    const/4 v1, 0x4

    new-array v2, v1, [Lkotlin/reflect/n;

    sget-object v6, Lcom/twitter/rooms/ui/audiospace/x3;->b:Lcom/twitter/rooms/ui/audiospace/x3;

    aput-object v6, v2, v3

    sget-object v6, Lcom/twitter/rooms/ui/audiospace/i4;->b:Lcom/twitter/rooms/ui/audiospace/i4;

    aput-object v6, v2, v4

    sget-object v6, Lcom/twitter/rooms/ui/audiospace/n0;->b:Lcom/twitter/rooms/ui/audiospace/n0;

    aput-object v6, v2, v0

    sget-object v6, Lcom/twitter/rooms/ui/audiospace/o0;->b:Lcom/twitter/rooms/ui/audiospace/o0;

    const/4 v7, 0x3

    aput-object v6, v2, v7

    new-instance v6, Lcom/twitter/rooms/ui/audiospace/p0;

    invoke-direct {v6, v5}, Lcom/twitter/rooms/ui/audiospace/p0;-><init>(Lcom/twitter/rooms/ui/audiospace/q;)V

    invoke-virtual {p1, v2, v6}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v2, v7, [Lkotlin/reflect/n;

    sget-object v6, Lcom/twitter/rooms/ui/audiospace/q0;->b:Lcom/twitter/rooms/ui/audiospace/q0;

    aput-object v6, v2, v3

    sget-object v6, Lcom/twitter/rooms/ui/audiospace/r0;->b:Lcom/twitter/rooms/ui/audiospace/r0;

    aput-object v6, v2, v4

    sget-object v6, Lcom/twitter/rooms/ui/audiospace/s0;->b:Lcom/twitter/rooms/ui/audiospace/s0;

    aput-object v6, v2, v0

    new-instance v6, Lcom/twitter/rooms/ui/audiospace/t0;

    invoke-direct {v6, v5}, Lcom/twitter/rooms/ui/audiospace/t0;-><init>(Lcom/twitter/rooms/ui/audiospace/q;)V

    invoke-virtual {p1, v2, v6}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v2, v4, [Lkotlin/reflect/n;

    sget-object v6, Lcom/twitter/rooms/ui/audiospace/u0;->b:Lcom/twitter/rooms/ui/audiospace/u0;

    aput-object v6, v2, v3

    new-instance v6, Lcom/twitter/rooms/ui/audiospace/v0;

    invoke-direct {v6, v5}, Lcom/twitter/rooms/ui/audiospace/v0;-><init>(Lcom/twitter/rooms/ui/audiospace/q;)V

    invoke-virtual {p1, v2, v6}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    const/4 v2, 0x6

    new-array v2, v2, [Lkotlin/reflect/n;

    sget-object v6, Lcom/twitter/rooms/ui/audiospace/w0;->b:Lcom/twitter/rooms/ui/audiospace/w0;

    aput-object v6, v2, v3

    sget-object v6, Lcom/twitter/rooms/ui/audiospace/y0;->b:Lcom/twitter/rooms/ui/audiospace/y0;

    aput-object v6, v2, v4

    sget-object v6, Lcom/twitter/rooms/ui/audiospace/z0;->b:Lcom/twitter/rooms/ui/audiospace/z0;

    aput-object v6, v2, v0

    sget-object v6, Lcom/twitter/rooms/ui/audiospace/a1;->b:Lcom/twitter/rooms/ui/audiospace/a1;

    aput-object v6, v2, v7

    sget-object v6, Lcom/twitter/rooms/ui/audiospace/b1;->b:Lcom/twitter/rooms/ui/audiospace/b1;

    aput-object v6, v2, v1

    sget-object v6, Lcom/twitter/rooms/ui/audiospace/c1;->b:Lcom/twitter/rooms/ui/audiospace/c1;

    const/4 v8, 0x5

    aput-object v6, v2, v8

    new-instance v6, Lcom/twitter/rooms/ui/audiospace/d1;

    invoke-direct {v6, v5}, Lcom/twitter/rooms/ui/audiospace/d1;-><init>(Lcom/twitter/rooms/ui/audiospace/q;)V

    invoke-virtual {p1, v2, v6}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v2, v1, [Lkotlin/reflect/n;

    sget-object v6, Lcom/twitter/rooms/ui/audiospace/e1;->b:Lcom/twitter/rooms/ui/audiospace/e1;

    aput-object v6, v2, v3

    sget-object v6, Lcom/twitter/rooms/ui/audiospace/f1;->b:Lcom/twitter/rooms/ui/audiospace/f1;

    aput-object v6, v2, v4

    sget-object v6, Lcom/twitter/rooms/ui/audiospace/g1;->b:Lcom/twitter/rooms/ui/audiospace/g1;

    aput-object v6, v2, v0

    sget-object v6, Lcom/twitter/rooms/ui/audiospace/h1;->b:Lcom/twitter/rooms/ui/audiospace/h1;

    aput-object v6, v2, v7

    new-instance v6, Lcom/twitter/rooms/ui/audiospace/j1;

    invoke-direct {v6, v5}, Lcom/twitter/rooms/ui/audiospace/j1;-><init>(Lcom/twitter/rooms/ui/audiospace/q;)V

    invoke-virtual {p1, v2, v6}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v2, v7, [Lkotlin/reflect/n;

    sget-object v6, Lcom/twitter/rooms/ui/audiospace/k1;->b:Lcom/twitter/rooms/ui/audiospace/k1;

    aput-object v6, v2, v3

    sget-object v6, Lcom/twitter/rooms/ui/audiospace/l1;->b:Lcom/twitter/rooms/ui/audiospace/l1;

    aput-object v6, v2, v4

    sget-object v6, Lcom/twitter/rooms/ui/audiospace/m1;->b:Lcom/twitter/rooms/ui/audiospace/m1;

    aput-object v6, v2, v0

    new-instance v6, Lcom/twitter/rooms/ui/audiospace/n1;

    invoke-direct {v6, v5}, Lcom/twitter/rooms/ui/audiospace/n1;-><init>(Lcom/twitter/rooms/ui/audiospace/q;)V

    invoke-virtual {p1, v2, v6}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v2, v4, [Lkotlin/reflect/n;

    sget-object v6, Lcom/twitter/rooms/ui/audiospace/o1;->b:Lcom/twitter/rooms/ui/audiospace/o1;

    aput-object v6, v2, v3

    new-instance v6, Lcom/twitter/rooms/ui/audiospace/p1;

    invoke-direct {v6, v5}, Lcom/twitter/rooms/ui/audiospace/p1;-><init>(Lcom/twitter/rooms/ui/audiospace/q;)V

    invoke-virtual {p1, v2, v6}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v2, v0, [Lkotlin/reflect/n;

    sget-object v6, Lcom/twitter/rooms/ui/audiospace/q1;->b:Lcom/twitter/rooms/ui/audiospace/q1;

    aput-object v6, v2, v3

    sget-object v6, Lcom/twitter/rooms/ui/audiospace/r1;->b:Lcom/twitter/rooms/ui/audiospace/r1;

    aput-object v6, v2, v4

    new-instance v6, Lcom/twitter/rooms/ui/audiospace/s1;

    invoke-direct {v6, v5}, Lcom/twitter/rooms/ui/audiospace/s1;-><init>(Lcom/twitter/rooms/ui/audiospace/q;)V

    invoke-virtual {p1, v2, v6}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v2, v4, [Lkotlin/reflect/n;

    sget-object v6, Lcom/twitter/rooms/ui/audiospace/u1;->b:Lcom/twitter/rooms/ui/audiospace/u1;

    aput-object v6, v2, v3

    new-instance v6, Lcom/twitter/rooms/ui/audiospace/v1;

    invoke-direct {v6, v5}, Lcom/twitter/rooms/ui/audiospace/v1;-><init>(Lcom/twitter/rooms/ui/audiospace/q;)V

    invoke-virtual {p1, v2, v6}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v2, v4, [Lkotlin/reflect/n;

    sget-object v6, Lcom/twitter/rooms/ui/audiospace/w1;->b:Lcom/twitter/rooms/ui/audiospace/w1;

    aput-object v6, v2, v3

    new-instance v6, Lcom/twitter/rooms/ui/audiospace/x1;

    invoke-direct {v6, v5}, Lcom/twitter/rooms/ui/audiospace/x1;-><init>(Lcom/twitter/rooms/ui/audiospace/q;)V

    invoke-virtual {p1, v2, v6}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v2, v4, [Lkotlin/reflect/n;

    sget-object v6, Lcom/twitter/rooms/ui/audiospace/y1;->b:Lcom/twitter/rooms/ui/audiospace/y1;

    aput-object v6, v2, v3

    new-instance v6, Lcom/twitter/rooms/ui/audiospace/z1;

    invoke-direct {v6, v5}, Lcom/twitter/rooms/ui/audiospace/z1;-><init>(Lcom/twitter/rooms/ui/audiospace/q;)V

    invoke-virtual {p1, v2, v6}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v2, v4, [Lkotlin/reflect/n;

    sget-object v6, Lcom/twitter/rooms/ui/audiospace/a2;->b:Lcom/twitter/rooms/ui/audiospace/a2;

    aput-object v6, v2, v3

    new-instance v6, Lcom/twitter/rooms/ui/audiospace/b2;

    invoke-direct {v6, v5}, Lcom/twitter/rooms/ui/audiospace/b2;-><init>(Lcom/twitter/rooms/ui/audiospace/q;)V

    invoke-virtual {p1, v2, v6}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v2, v0, [Lkotlin/reflect/n;

    sget-object v6, Lcom/twitter/rooms/ui/audiospace/c2;->b:Lcom/twitter/rooms/ui/audiospace/c2;

    aput-object v6, v2, v3

    sget-object v6, Lcom/twitter/rooms/ui/audiospace/d2;->b:Lcom/twitter/rooms/ui/audiospace/d2;

    aput-object v6, v2, v4

    new-instance v6, Lcom/twitter/rooms/ui/audiospace/f2;

    invoke-direct {v6, v5}, Lcom/twitter/rooms/ui/audiospace/f2;-><init>(Lcom/twitter/rooms/ui/audiospace/q;)V

    invoke-virtual {p1, v2, v6}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v2, v4, [Lkotlin/reflect/n;

    sget-object v6, Lcom/twitter/rooms/ui/audiospace/g2;->b:Lcom/twitter/rooms/ui/audiospace/g2;

    aput-object v6, v2, v3

    new-instance v6, Lcom/twitter/rooms/ui/audiospace/h2;

    invoke-direct {v6, v5}, Lcom/twitter/rooms/ui/audiospace/h2;-><init>(Lcom/twitter/rooms/ui/audiospace/q;)V

    invoke-virtual {p1, v2, v6}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v2, v4, [Lkotlin/reflect/n;

    sget-object v6, Lcom/twitter/rooms/ui/audiospace/i2;->b:Lcom/twitter/rooms/ui/audiospace/i2;

    aput-object v6, v2, v3

    new-instance v6, Lcom/twitter/rooms/ui/audiospace/j2;

    invoke-direct {v6, v5}, Lcom/twitter/rooms/ui/audiospace/j2;-><init>(Lcom/twitter/rooms/ui/audiospace/q;)V

    invoke-virtual {p1, v2, v6}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v2, v4, [Lkotlin/reflect/n;

    sget-object v6, Lcom/twitter/rooms/ui/audiospace/k2;->b:Lcom/twitter/rooms/ui/audiospace/k2;

    aput-object v6, v2, v3

    new-instance v6, Lcom/twitter/rooms/ui/audiospace/l2;

    invoke-direct {v6, v5}, Lcom/twitter/rooms/ui/audiospace/l2;-><init>(Lcom/twitter/rooms/ui/audiospace/q;)V

    invoke-virtual {p1, v2, v6}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v2, v0, [Lkotlin/reflect/n;

    sget-object v6, Lcom/twitter/rooms/ui/audiospace/m2;->b:Lcom/twitter/rooms/ui/audiospace/m2;

    aput-object v6, v2, v3

    sget-object v6, Lcom/twitter/rooms/ui/audiospace/n2;->b:Lcom/twitter/rooms/ui/audiospace/n2;

    aput-object v6, v2, v4

    new-instance v6, Lcom/twitter/rooms/ui/audiospace/o2;

    invoke-direct {v6, v5}, Lcom/twitter/rooms/ui/audiospace/o2;-><init>(Lcom/twitter/rooms/ui/audiospace/q;)V

    invoke-virtual {p1, v2, v6}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v2, v4, [Lkotlin/reflect/n;

    sget-object v6, Lcom/twitter/rooms/ui/audiospace/q2;->b:Lcom/twitter/rooms/ui/audiospace/q2;

    aput-object v6, v2, v3

    new-instance v6, Lcom/twitter/rooms/ui/audiospace/s2;

    invoke-direct {v6, v5}, Lcom/twitter/rooms/ui/audiospace/s2;-><init>(Lcom/twitter/rooms/ui/audiospace/q;)V

    invoke-virtual {p1, v2, v6}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v2, v8, [Lkotlin/reflect/n;

    sget-object v6, Lcom/twitter/rooms/ui/audiospace/t2;->b:Lcom/twitter/rooms/ui/audiospace/t2;

    aput-object v6, v2, v3

    sget-object v6, Lcom/twitter/rooms/ui/audiospace/u2;->b:Lcom/twitter/rooms/ui/audiospace/u2;

    aput-object v6, v2, v4

    sget-object v6, Lcom/twitter/rooms/ui/audiospace/v2;->b:Lcom/twitter/rooms/ui/audiospace/v2;

    aput-object v6, v2, v0

    sget-object v6, Lcom/twitter/rooms/ui/audiospace/w2;->b:Lcom/twitter/rooms/ui/audiospace/w2;

    aput-object v6, v2, v7

    sget-object v6, Lcom/twitter/rooms/ui/audiospace/x2;->b:Lcom/twitter/rooms/ui/audiospace/x2;

    aput-object v6, v2, v1

    new-instance v6, Lcom/twitter/rooms/ui/audiospace/y2;

    invoke-direct {v6, v5}, Lcom/twitter/rooms/ui/audiospace/y2;-><init>(Lcom/twitter/rooms/ui/audiospace/q;)V

    invoke-virtual {p1, v2, v6}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v2, v4, [Lkotlin/reflect/n;

    sget-object v6, Lcom/twitter/rooms/ui/audiospace/z2;->b:Lcom/twitter/rooms/ui/audiospace/z2;

    aput-object v6, v2, v3

    new-instance v6, Lcom/twitter/rooms/ui/audiospace/a3;

    invoke-direct {v6, v5}, Lcom/twitter/rooms/ui/audiospace/a3;-><init>(Lcom/twitter/rooms/ui/audiospace/q;)V

    invoke-virtual {p1, v2, v6}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v2, v4, [Lkotlin/reflect/n;

    sget-object v6, Lcom/twitter/rooms/ui/audiospace/c3;->b:Lcom/twitter/rooms/ui/audiospace/c3;

    aput-object v6, v2, v3

    new-instance v6, Lcom/twitter/rooms/ui/audiospace/d3;

    invoke-direct {v6, v5}, Lcom/twitter/rooms/ui/audiospace/d3;-><init>(Lcom/twitter/rooms/ui/audiospace/q;)V

    invoke-virtual {p1, v2, v6}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v2, v1, [Lkotlin/reflect/n;

    sget-object v6, Lcom/twitter/rooms/ui/audiospace/e3;->b:Lcom/twitter/rooms/ui/audiospace/e3;

    aput-object v6, v2, v3

    sget-object v6, Lcom/twitter/rooms/ui/audiospace/f3;->b:Lcom/twitter/rooms/ui/audiospace/f3;

    aput-object v6, v2, v4

    sget-object v6, Lcom/twitter/rooms/ui/audiospace/g3;->b:Lcom/twitter/rooms/ui/audiospace/g3;

    aput-object v6, v2, v0

    sget-object v6, Lcom/twitter/rooms/ui/audiospace/h3;->b:Lcom/twitter/rooms/ui/audiospace/h3;

    aput-object v6, v2, v7

    new-instance v6, Lcom/twitter/rooms/ui/audiospace/i3;

    invoke-direct {v6, v5}, Lcom/twitter/rooms/ui/audiospace/i3;-><init>(Lcom/twitter/rooms/ui/audiospace/q;)V

    invoke-virtual {p1, v2, v6}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v2, v4, [Lkotlin/reflect/n;

    sget-object v6, Lcom/twitter/rooms/ui/audiospace/j3;->b:Lcom/twitter/rooms/ui/audiospace/j3;

    aput-object v6, v2, v3

    new-instance v6, Lcom/twitter/rooms/ui/audiospace/k3;

    invoke-direct {v6, v5}, Lcom/twitter/rooms/ui/audiospace/k3;-><init>(Lcom/twitter/rooms/ui/audiospace/q;)V

    invoke-virtual {p1, v2, v6}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v2, v0, [Lkotlin/reflect/n;

    sget-object v6, Lcom/twitter/rooms/ui/audiospace/l3;->b:Lcom/twitter/rooms/ui/audiospace/l3;

    aput-object v6, v2, v3

    sget-object v6, Lcom/twitter/rooms/ui/audiospace/n3;->b:Lcom/twitter/rooms/ui/audiospace/n3;

    aput-object v6, v2, v4

    new-instance v6, Lcom/twitter/rooms/ui/audiospace/o3;

    invoke-direct {v6, v5}, Lcom/twitter/rooms/ui/audiospace/o3;-><init>(Lcom/twitter/rooms/ui/audiospace/q;)V

    invoke-virtual {p1, v2, v6}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v2, v0, [Lkotlin/reflect/n;

    sget-object v6, Lcom/twitter/rooms/ui/audiospace/p3;->b:Lcom/twitter/rooms/ui/audiospace/p3;

    aput-object v6, v2, v3

    sget-object v6, Lcom/twitter/rooms/ui/audiospace/q3;->b:Lcom/twitter/rooms/ui/audiospace/q3;

    aput-object v6, v2, v4

    new-instance v6, Lcom/twitter/rooms/ui/audiospace/r3;

    invoke-direct {v6, v5}, Lcom/twitter/rooms/ui/audiospace/r3;-><init>(Lcom/twitter/rooms/ui/audiospace/q;)V

    invoke-virtual {p1, v2, v6}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v2, v8, [Lkotlin/reflect/n;

    sget-object v6, Lcom/twitter/rooms/ui/audiospace/s3;->b:Lcom/twitter/rooms/ui/audiospace/s3;

    aput-object v6, v2, v3

    sget-object v6, Lcom/twitter/rooms/ui/audiospace/t3;->b:Lcom/twitter/rooms/ui/audiospace/t3;

    aput-object v6, v2, v4

    sget-object v6, Lcom/twitter/rooms/ui/audiospace/u3;->b:Lcom/twitter/rooms/ui/audiospace/u3;

    aput-object v6, v2, v0

    sget-object v6, Lcom/twitter/rooms/ui/audiospace/v3;->b:Lcom/twitter/rooms/ui/audiospace/v3;

    aput-object v6, v2, v7

    sget-object v6, Lcom/twitter/rooms/ui/audiospace/w3;->b:Lcom/twitter/rooms/ui/audiospace/w3;

    aput-object v6, v2, v1

    new-instance v6, Lcom/twitter/rooms/ui/audiospace/y3;

    invoke-direct {v6, v5}, Lcom/twitter/rooms/ui/audiospace/y3;-><init>(Lcom/twitter/rooms/ui/audiospace/q;)V

    invoke-virtual {p1, v2, v6}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v2, v0, [Lkotlin/reflect/n;

    sget-object v6, Lcom/twitter/rooms/ui/audiospace/z3;->b:Lcom/twitter/rooms/ui/audiospace/z3;

    aput-object v6, v2, v3

    sget-object v6, Lcom/twitter/rooms/ui/audiospace/a4;->b:Lcom/twitter/rooms/ui/audiospace/a4;

    aput-object v6, v2, v4

    new-instance v6, Lcom/twitter/rooms/ui/audiospace/b4;

    invoke-direct {v6, v5}, Lcom/twitter/rooms/ui/audiospace/b4;-><init>(Lcom/twitter/rooms/ui/audiospace/q;)V

    invoke-virtual {p1, v2, v6}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v2, v4, [Lkotlin/reflect/n;

    sget-object v6, Lcom/twitter/rooms/ui/audiospace/c4;->b:Lcom/twitter/rooms/ui/audiospace/c4;

    aput-object v6, v2, v3

    new-instance v6, Lcom/twitter/rooms/ui/audiospace/d4;

    invoke-direct {v6, v5}, Lcom/twitter/rooms/ui/audiospace/d4;-><init>(Lcom/twitter/rooms/ui/audiospace/q;)V

    invoke-virtual {p1, v2, v6}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v1, v1, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/rooms/ui/audiospace/e4;->b:Lcom/twitter/rooms/ui/audiospace/e4;

    aput-object v2, v1, v3

    sget-object v2, Lcom/twitter/rooms/ui/audiospace/f4;->b:Lcom/twitter/rooms/ui/audiospace/f4;

    aput-object v2, v1, v4

    sget-object v2, Lcom/twitter/rooms/ui/audiospace/g4;->b:Lcom/twitter/rooms/ui/audiospace/g4;

    aput-object v2, v1, v0

    sget-object v0, Lcom/twitter/rooms/ui/audiospace/h4;->b:Lcom/twitter/rooms/ui/audiospace/h4;

    aput-object v0, v1, v7

    new-instance v0, Lcom/twitter/rooms/ui/audiospace/g0;

    invoke-direct {v0, v5}, Lcom/twitter/rooms/ui/audiospace/g0;-><init>(Lcom/twitter/rooms/ui/audiospace/q;)V

    invoke-virtual {p1, v1, v0}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v0, v4, [Lkotlin/reflect/n;

    sget-object v1, Lcom/twitter/rooms/ui/audiospace/h0;->b:Lcom/twitter/rooms/ui/audiospace/h0;

    aput-object v1, v0, v3

    new-instance v1, Lcom/twitter/rooms/ui/audiospace/i0;

    invoke-direct {v1, v5}, Lcom/twitter/rooms/ui/audiospace/i0;-><init>(Lcom/twitter/rooms/ui/audiospace/q;)V

    invoke-virtual {p1, v0, v1}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v0, v4, [Lkotlin/reflect/n;

    sget-object v1, Lcom/twitter/rooms/ui/audiospace/j0;->b:Lcom/twitter/rooms/ui/audiospace/j0;

    aput-object v1, v0, v3

    new-instance v1, Lcom/twitter/rooms/ui/audiospace/k0;

    invoke-direct {v1, v5}, Lcom/twitter/rooms/ui/audiospace/k0;-><init>(Lcom/twitter/rooms/ui/audiospace/q;)V

    invoke-virtual {p1, v0, v1}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v0, v4, [Lkotlin/reflect/n;

    sget-object v1, Lcom/twitter/rooms/ui/audiospace/l0;->b:Lcom/twitter/rooms/ui/audiospace/l0;

    aput-object v1, v0, v3

    new-instance v1, Lcom/twitter/rooms/ui/audiospace/m0;

    invoke-direct {v1, v5}, Lcom/twitter/rooms/ui/audiospace/m0;-><init>(Lcom/twitter/rooms/ui/audiospace/q;)V

    invoke-virtual {p1, v0, v1}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
