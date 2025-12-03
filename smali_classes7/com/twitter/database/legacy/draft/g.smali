.class public final Lcom/twitter/database/legacy/draft/g;
.super Lcom/twitter/database/g;
.source "SourceFile"


# instance fields
.field public final d:Lcom/twitter/database/legacy/draft/g$k;

.field public e:Z


# direct methods
.method public constructor <init>(Lcom/twitter/database/support/platform/c;Lcom/twitter/database/internal/h;)V
    .locals 0
    .param p1    # Lcom/twitter/database/support/platform/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/database/internal/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/twitter/database/g;-><init>(Landroidx/sqlite/db/b;Lcom/twitter/database/model/l;)V

    new-instance p1, Lcom/twitter/database/legacy/draft/g$k;

    invoke-direct {p1, p0}, Lcom/twitter/database/legacy/draft/g$k;-><init>(Lcom/twitter/database/legacy/draft/g;)V

    iput-object p1, p0, Lcom/twitter/database/legacy/draft/g;->d:Lcom/twitter/database/legacy/draft/g$k;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/database/model/l;)V
    .locals 9
    .param p1    # Lcom/twitter/database/model/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-boolean v0, p0, Lcom/twitter/database/legacy/draft/g;->e:Z

    if-eqz v0, :cond_1

    const-string v0, " FROM drafts_old;"

    const-string v1, "INSERT INTO drafts SELECT "

    new-instance v2, Lcom/twitter/database/model/database/c;

    invoke-direct {v2}, Lcom/twitter/database/model/database/c;-><init>()V

    const-class v3, Lcom/twitter/database/schema/DraftsSchema;

    invoke-static {v3, v2}, Lcom/twitter/database/model/k$a;->a(Ljava/lang/Class;Lcom/twitter/database/model/database/b;)Lcom/twitter/database/model/k;

    move-result-object v2

    const-class v3, Lcom/twitter/database/schema/core/e;

    invoke-interface {v2, v3}, Lcom/twitter/database/model/k;->d(Ljava/lang/Class;)Lcom/twitter/database/model/m;

    move-result-object v2

    check-cast v2, Lcom/twitter/database/schema/core/e;

    invoke-interface {v2}, Lcom/twitter/database/model/m;->d()Lcom/twitter/database/model/n;

    move-result-object v2

    check-cast v2, Lcom/twitter/database/internal/j;

    invoke-virtual {v2}, Lcom/twitter/database/internal/j;->g()[Ljava/lang/String;

    move-result-object v2

    const-string v4, ", "

    invoke-static {v4, v2}, Lcom/twitter/util/q;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lcom/twitter/database/model/l;->a()Lcom/twitter/database/internal/n;

    move-result-object v4

    const/4 v5, 0x1

    :try_start_0
    new-array v6, v5, [Ljava/lang/String;

    const-string v7, "ALTER TABLE drafts RENAME TO drafts_old;"

    const/4 v8, 0x0

    aput-object v7, v6, v8

    invoke-interface {p1, v6}, Lcom/twitter/database/model/l;->f([Ljava/lang/String;)V

    invoke-interface {p1, v3}, Lcom/twitter/database/model/l;->l(Ljava/lang/Class;)V

    new-array v3, v5, [Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v8

    invoke-interface {p1, v3}, Lcom/twitter/database/model/l;->f([Ljava/lang/String;)V

    new-array v0, v5, [Ljava/lang/String;

    const-string v1, "DROP TABLE drafts_old;"

    aput-object v1, v0, v8

    invoke-interface {p1, v0}, Lcom/twitter/database/model/l;->f([Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/twitter/database/internal/n;->a()Lcom/twitter/database/internal/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Lcom/twitter/database/internal/n;->close()V

    goto :goto_1

    :catchall_0
    move-exception p1

    if-eqz v4, :cond_0

    :try_start_1
    invoke-virtual {v4}, Lcom/twitter/database/internal/n;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    throw p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Lcom/twitter/database/model/l;->c()Lcom/twitter/database/internal/e;

    return-void
.end method

.method public final b()I
    .locals 1

    const/16 v0, 0x3e

    return v0
.end method

.method public final c()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/twitter/database/g$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/database/legacy/draft/g$v;

    invoke-direct {v0}, Lcom/twitter/database/legacy/draft/g$v;-><init>()V

    const/16 v1, 0x3c

    new-array v1, v1, [Lcom/twitter/database/g$b;

    new-instance v2, Lcom/twitter/database/legacy/draft/g$g0;

    invoke-direct {v2}, Lcom/twitter/database/legacy/draft/g$g0;-><init>()V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/database/legacy/draft/g$r0;

    invoke-direct {v2}, Lcom/twitter/database/legacy/draft/g$r0;-><init>()V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/database/legacy/draft/g$v0;

    invoke-direct {v2}, Lcom/twitter/database/legacy/draft/g$v0;-><init>()V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    sget-object v2, Lcom/twitter/database/g;->c:Lcom/twitter/database/g$a;

    const/4 v3, 0x3

    aput-object v2, v1, v3

    const/4 v3, 0x4

    aput-object v2, v1, v3

    const/4 v3, 0x5

    aput-object v2, v1, v3

    new-instance v3, Lcom/twitter/database/legacy/draft/g$w0;

    invoke-direct {v3}, Lcom/twitter/database/legacy/draft/g$w0;-><init>()V

    const/4 v4, 0x6

    aput-object v3, v1, v4

    new-instance v3, Lcom/twitter/database/legacy/draft/g$x0;

    invoke-direct {v3}, Lcom/twitter/database/legacy/draft/g$x0;-><init>()V

    const/4 v4, 0x7

    aput-object v3, v1, v4

    new-instance v3, Lcom/twitter/database/legacy/draft/g$y0;

    invoke-direct {v3}, Lcom/twitter/database/legacy/draft/g$y0;-><init>()V

    const/16 v4, 0x8

    aput-object v3, v1, v4

    const/16 v3, 0x9

    iget-object v4, p0, Lcom/twitter/database/legacy/draft/g;->d:Lcom/twitter/database/legacy/draft/g$k;

    aput-object v4, v1, v3

    const/16 v3, 0xa

    aput-object v4, v1, v3

    new-instance v3, Lcom/twitter/database/legacy/draft/g$z0;

    invoke-direct {v3, p0}, Lcom/twitter/database/legacy/draft/g$z0;-><init>(Lcom/twitter/database/legacy/draft/g;)V

    const/16 v5, 0xb

    aput-object v3, v1, v5

    new-instance v3, Lcom/twitter/database/legacy/draft/g$a;

    invoke-direct {v3}, Lcom/twitter/database/legacy/draft/g$a;-><init>()V

    const/16 v5, 0xc

    aput-object v3, v1, v5

    const/16 v3, 0xd

    aput-object v2, v1, v3

    new-instance v3, Lcom/twitter/database/legacy/draft/g$b;

    invoke-direct {v3, p0}, Lcom/twitter/database/legacy/draft/g$b;-><init>(Lcom/twitter/database/legacy/draft/g;)V

    const/16 v5, 0xe

    aput-object v3, v1, v5

    new-instance v3, Lcom/twitter/database/legacy/draft/g$c;

    invoke-direct {v3}, Lcom/twitter/database/legacy/draft/g$c;-><init>()V

    const/16 v5, 0xf

    aput-object v3, v1, v5

    const/16 v3, 0x10

    aput-object v2, v1, v3

    new-instance v3, Lcom/twitter/database/legacy/draft/g$d;

    invoke-direct {v3}, Lcom/twitter/database/legacy/draft/g$d;-><init>()V

    const/16 v5, 0x11

    aput-object v3, v1, v5

    new-instance v3, Lcom/twitter/database/legacy/draft/g$e;

    invoke-direct {v3}, Lcom/twitter/database/legacy/draft/g$e;-><init>()V

    const/16 v5, 0x12

    aput-object v3, v1, v5

    const/16 v3, 0x13

    aput-object v4, v1, v3

    new-instance v3, Lcom/twitter/database/legacy/draft/g$f;

    invoke-direct {v3}, Lcom/twitter/database/legacy/draft/g$f;-><init>()V

    const/16 v4, 0x14

    aput-object v3, v1, v4

    new-instance v3, Lcom/twitter/database/legacy/draft/g$g;

    invoke-direct {v3}, Lcom/twitter/database/legacy/draft/g$g;-><init>()V

    const/16 v4, 0x15

    aput-object v3, v1, v4

    new-instance v3, Lcom/twitter/database/legacy/draft/g$h;

    invoke-direct {v3}, Lcom/twitter/database/legacy/draft/g$h;-><init>()V

    const/16 v4, 0x16

    aput-object v3, v1, v4

    new-instance v3, Lcom/twitter/database/legacy/draft/g$i;

    invoke-direct {v3}, Lcom/twitter/database/legacy/draft/g$i;-><init>()V

    const/16 v4, 0x17

    aput-object v3, v1, v4

    new-instance v3, Lcom/twitter/database/legacy/draft/g$j;

    invoke-direct {v3}, Lcom/twitter/database/legacy/draft/g$j;-><init>()V

    const/16 v4, 0x18

    aput-object v3, v1, v4

    new-instance v3, Lcom/twitter/database/legacy/draft/g$l;

    invoke-direct {v3}, Lcom/twitter/database/legacy/draft/g$l;-><init>()V

    const/16 v4, 0x19

    aput-object v3, v1, v4

    new-instance v3, Lcom/twitter/database/legacy/draft/g$m;

    invoke-direct {v3}, Lcom/twitter/database/legacy/draft/g$m;-><init>()V

    const/16 v4, 0x1a

    aput-object v3, v1, v4

    const/16 v3, 0x1b

    aput-object v2, v1, v3

    const/16 v3, 0x1c

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/database/legacy/draft/g$n;

    invoke-direct {v2}, Lcom/twitter/database/legacy/draft/g$n;-><init>()V

    const/16 v3, 0x1d

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/database/legacy/draft/g$o;

    invoke-direct {v2}, Lcom/twitter/database/legacy/draft/g$o;-><init>()V

    const/16 v3, 0x1e

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/database/legacy/draft/g$p;

    invoke-direct {v2}, Lcom/twitter/database/legacy/draft/g$p;-><init>()V

    const/16 v3, 0x1f

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/database/legacy/draft/g$q;

    invoke-direct {v2}, Lcom/twitter/database/legacy/draft/g$q;-><init>()V

    const/16 v3, 0x20

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/database/legacy/draft/g$r;

    invoke-direct {v2}, Lcom/twitter/database/legacy/draft/g$r;-><init>()V

    const/16 v3, 0x21

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/database/legacy/draft/g$s;

    invoke-direct {v2}, Lcom/twitter/database/legacy/draft/g$s;-><init>()V

    const/16 v3, 0x22

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/database/legacy/draft/g$t;

    invoke-direct {v2}, Lcom/twitter/database/legacy/draft/g$t;-><init>()V

    const/16 v3, 0x23

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/database/legacy/draft/g$u;

    invoke-direct {v2}, Lcom/twitter/database/legacy/draft/g$u;-><init>()V

    const/16 v3, 0x24

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/database/legacy/draft/g$w;

    invoke-direct {v2}, Lcom/twitter/database/legacy/draft/g$w;-><init>()V

    const/16 v3, 0x25

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/database/legacy/draft/g$x;

    invoke-direct {v2}, Lcom/twitter/database/legacy/draft/g$x;-><init>()V

    const/16 v3, 0x26

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/database/legacy/draft/g$y;

    invoke-direct {v2}, Lcom/twitter/database/legacy/draft/g$y;-><init>()V

    const/16 v3, 0x27

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/database/legacy/draft/g$z;

    invoke-direct {v2}, Lcom/twitter/database/legacy/draft/g$z;-><init>()V

    const/16 v3, 0x28

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/database/legacy/draft/g$a0;

    invoke-direct {v2}, Lcom/twitter/database/legacy/draft/g$a0;-><init>()V

    const/16 v3, 0x29

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/database/legacy/draft/g$b0;

    invoke-direct {v2}, Lcom/twitter/database/legacy/draft/g$b0;-><init>()V

    const/16 v3, 0x2a

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/database/legacy/draft/g$c0;

    invoke-direct {v2}, Lcom/twitter/database/legacy/draft/g$c0;-><init>()V

    const/16 v3, 0x2b

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/database/legacy/draft/g$d0;

    invoke-direct {v2}, Lcom/twitter/database/legacy/draft/g$d0;-><init>()V

    const/16 v3, 0x2c

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/database/legacy/draft/g$e0;

    invoke-direct {v2}, Lcom/twitter/database/legacy/draft/g$e0;-><init>()V

    const/16 v3, 0x2d

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/database/legacy/draft/g$f0;

    invoke-direct {v2}, Lcom/twitter/database/legacy/draft/g$f0;-><init>()V

    const/16 v3, 0x2e

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/database/legacy/draft/g$h0;

    invoke-direct {v2}, Lcom/twitter/database/legacy/draft/g$h0;-><init>()V

    const/16 v3, 0x2f

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/database/legacy/draft/g$i0;

    invoke-direct {v2}, Lcom/twitter/database/legacy/draft/g$i0;-><init>()V

    const/16 v3, 0x30

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/database/legacy/draft/g$j0;

    invoke-direct {v2}, Lcom/twitter/database/legacy/draft/g$j0;-><init>()V

    const/16 v3, 0x31

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/database/legacy/draft/g$k0;

    invoke-direct {v2}, Lcom/twitter/database/legacy/draft/g$k0;-><init>()V

    const/16 v3, 0x32

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/database/legacy/draft/g$l0;

    invoke-direct {v2}, Lcom/twitter/database/legacy/draft/g$l0;-><init>()V

    const/16 v3, 0x33

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/database/legacy/draft/g$m0;

    invoke-direct {v2}, Lcom/twitter/database/legacy/draft/g$m0;-><init>()V

    const/16 v3, 0x34

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/database/legacy/draft/g$n0;

    invoke-direct {v2}, Lcom/twitter/database/legacy/draft/g$n0;-><init>()V

    const/16 v3, 0x35

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/database/legacy/draft/g$o0;

    invoke-direct {v2}, Lcom/twitter/database/legacy/draft/g$o0;-><init>()V

    const/16 v3, 0x36

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/database/legacy/draft/g$p0;

    invoke-direct {v2}, Lcom/twitter/database/legacy/draft/g$p0;-><init>()V

    const/16 v3, 0x37

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/database/legacy/draft/g$q0;

    invoke-direct {v2}, Lcom/twitter/database/legacy/draft/g$q0;-><init>()V

    const/16 v3, 0x38

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/database/legacy/draft/g$s0;

    invoke-direct {v2}, Lcom/twitter/database/legacy/draft/g$s0;-><init>()V

    const/16 v3, 0x39

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/database/legacy/draft/g$t0;

    invoke-direct {v2}, Lcom/twitter/database/legacy/draft/g$t0;-><init>()V

    const/16 v3, 0x3a

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/database/legacy/draft/g$u0;

    invoke-direct {v2}, Lcom/twitter/database/legacy/draft/g$u0;-><init>()V

    const/16 v3, 0x3b

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Lcom/twitter/util/collection/a0;->D(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
