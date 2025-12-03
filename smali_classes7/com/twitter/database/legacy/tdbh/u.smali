.class public final Lcom/twitter/database/legacy/tdbh/u;
.super Lcom/twitter/database/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/database/legacy/tdbh/u$e0;
    }
.end annotation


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

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/database/model/l;)V
    .locals 1
    .param p1    # Lcom/twitter/database/model/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-interface {p1}, Lcom/twitter/database/model/l;->c()Lcom/twitter/database/internal/e;

    invoke-static {}, Lcom/twitter/database/legacy/tdbh/t;->t2()[Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/twitter/database/model/l;->f([Ljava/lang/String;)V

    return-void
.end method

.method public final b()I
    .locals 1

    const/16 v0, 0x1f

    return v0
.end method

.method public final c()Ljava/util/List;
    .locals 4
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

    new-instance v0, Lcom/twitter/database/legacy/tdbh/u$k;

    invoke-direct {v0}, Lcom/twitter/database/legacy/tdbh/u$k;-><init>()V

    const/16 v1, 0x1d

    new-array v1, v1, [Lcom/twitter/database/g$b;

    new-instance v2, Lcom/twitter/database/legacy/tdbh/u$v;

    invoke-direct {v2}, Lcom/twitter/database/legacy/tdbh/u$v;-><init>()V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/database/legacy/tdbh/u$x;

    invoke-direct {v2}, Lcom/twitter/database/legacy/tdbh/u$x;-><init>()V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/database/legacy/tdbh/u$y;

    invoke-direct {v2}, Lcom/twitter/database/legacy/tdbh/u$y;-><init>()V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/database/legacy/tdbh/u$z;

    invoke-direct {v2}, Lcom/twitter/database/legacy/tdbh/u$z;-><init>()V

    const/4 v3, 0x3

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/database/legacy/tdbh/u$a0;

    invoke-direct {v2}, Lcom/twitter/database/legacy/tdbh/u$a0;-><init>()V

    const/4 v3, 0x4

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/database/legacy/tdbh/u$b0;

    invoke-direct {v2}, Lcom/twitter/database/legacy/tdbh/u$b0;-><init>()V

    const/4 v3, 0x5

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/database/legacy/tdbh/u$c0;

    invoke-direct {v2}, Lcom/twitter/database/legacy/tdbh/u$c0;-><init>()V

    const/4 v3, 0x6

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/database/legacy/tdbh/u$d0;

    invoke-direct {v2}, Lcom/twitter/database/legacy/tdbh/u$d0;-><init>()V

    const/4 v3, 0x7

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/database/legacy/tdbh/u$a;

    invoke-direct {v2}, Lcom/twitter/database/legacy/tdbh/u$a;-><init>()V

    const/16 v3, 0x8

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/database/legacy/tdbh/u$b;

    invoke-direct {v2}, Lcom/twitter/database/legacy/tdbh/u$b;-><init>()V

    const/16 v3, 0x9

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/database/legacy/tdbh/u$c;

    invoke-direct {v2}, Lcom/twitter/database/legacy/tdbh/u$c;-><init>()V

    const/16 v3, 0xa

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/database/legacy/tdbh/u$d;

    invoke-direct {v2}, Lcom/twitter/database/legacy/tdbh/u$d;-><init>()V

    const/16 v3, 0xb

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/database/legacy/tdbh/u$e;

    invoke-direct {v2}, Lcom/twitter/database/legacy/tdbh/u$e;-><init>()V

    const/16 v3, 0xc

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/database/legacy/tdbh/u$f;

    invoke-direct {v2}, Lcom/twitter/database/legacy/tdbh/u$f;-><init>()V

    const/16 v3, 0xd

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/database/legacy/tdbh/u$g;

    invoke-direct {v2}, Lcom/twitter/database/legacy/tdbh/u$g;-><init>()V

    const/16 v3, 0xe

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/database/legacy/tdbh/u$h;

    invoke-direct {v2}, Lcom/twitter/database/legacy/tdbh/u$h;-><init>()V

    const/16 v3, 0xf

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/database/legacy/tdbh/u$i;

    invoke-direct {v2}, Lcom/twitter/database/legacy/tdbh/u$i;-><init>()V

    const/16 v3, 0x10

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/database/legacy/tdbh/u$j;

    invoke-direct {v2}, Lcom/twitter/database/legacy/tdbh/u$j;-><init>()V

    const/16 v3, 0x11

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/database/legacy/tdbh/u$l;

    invoke-direct {v2}, Lcom/twitter/database/legacy/tdbh/u$l;-><init>()V

    const/16 v3, 0x12

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/database/legacy/tdbh/u$m;

    invoke-direct {v2}, Lcom/twitter/database/legacy/tdbh/u$m;-><init>()V

    const/16 v3, 0x13

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/database/legacy/tdbh/u$n;

    invoke-direct {v2}, Lcom/twitter/database/legacy/tdbh/u$n;-><init>()V

    const/16 v3, 0x14

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/database/legacy/tdbh/u$o;

    invoke-direct {v2}, Lcom/twitter/database/legacy/tdbh/u$o;-><init>()V

    const/16 v3, 0x15

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/database/legacy/tdbh/u$p;

    invoke-direct {v2}, Lcom/twitter/database/legacy/tdbh/u$p;-><init>()V

    const/16 v3, 0x16

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/database/legacy/tdbh/u$q;

    invoke-direct {v2}, Lcom/twitter/database/legacy/tdbh/u$q;-><init>()V

    const/16 v3, 0x17

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/database/legacy/tdbh/u$r;

    invoke-direct {v2}, Lcom/twitter/database/legacy/tdbh/u$r;-><init>()V

    const/16 v3, 0x18

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/database/legacy/tdbh/u$s;

    invoke-direct {v2}, Lcom/twitter/database/legacy/tdbh/u$s;-><init>()V

    const/16 v3, 0x19

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/database/legacy/tdbh/u$t;

    invoke-direct {v2}, Lcom/twitter/database/legacy/tdbh/u$t;-><init>()V

    const/16 v3, 0x1a

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/database/legacy/tdbh/u$u;

    invoke-direct {v2}, Lcom/twitter/database/legacy/tdbh/u$u;-><init>()V

    const/16 v3, 0x1b

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/database/legacy/tdbh/u$w;

    invoke-direct {v2}, Lcom/twitter/database/legacy/tdbh/u$w;-><init>()V

    const/16 v3, 0x1c

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Lcom/twitter/util/collection/a0;->D(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lcom/twitter/database/model/l;)V
    .locals 2
    .param p1    # Lcom/twitter/database/model/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-interface {p1}, Lcom/twitter/database/model/l;->b()V

    invoke-static {}, Lcom/twitter/database/legacy/tdbh/t;->x2()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/twitter/database/model/l;->k([Ljava/lang/String;)V

    return-void
.end method
