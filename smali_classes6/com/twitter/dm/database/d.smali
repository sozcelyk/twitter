.class public final Lcom/twitter/dm/database/d;
.super Lcom/twitter/database/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/dm/database/d$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/dm/database/d$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/dm/database/d$a;

    invoke-direct {v0}, Lcom/twitter/dm/database/d$a;-><init>()V

    sput-object v0, Lcom/twitter/dm/database/d;->Companion:Lcom/twitter/dm/database/d$a;

    return-void
.end method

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
.method public final b()I
    .locals 1

    const/16 v0, 0x1f

    return v0
.end method

.method public final c()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/twitter/database/g$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/16 v0, 0x1e

    new-array v0, v0, [Lcom/twitter/database/g$b;

    new-instance v1, Lcom/twitter/dm/database/d$l;

    invoke-direct {v1}, Lcom/twitter/dm/database/d$l;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/twitter/database/g;->c:Lcom/twitter/database/g$a;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const/4 v2, 0x6

    aput-object v1, v0, v2

    const/4 v2, 0x7

    aput-object v1, v0, v2

    const/16 v2, 0x8

    aput-object v1, v0, v2

    const/16 v2, 0x9

    aput-object v1, v0, v2

    const/16 v2, 0xa

    aput-object v1, v0, v2

    const/16 v2, 0xb

    aput-object v1, v0, v2

    new-instance v1, Lcom/twitter/dm/database/d$m;

    invoke-direct {v1}, Lcom/twitter/dm/database/d$m;-><init>()V

    const/16 v2, 0xc

    aput-object v1, v0, v2

    new-instance v1, Lcom/twitter/dm/database/d$n;

    invoke-direct {v1}, Lcom/twitter/dm/database/d$n;-><init>()V

    const/16 v2, 0xd

    aput-object v1, v0, v2

    new-instance v1, Lcom/twitter/dm/database/d$o;

    invoke-direct {v1}, Lcom/twitter/dm/database/d$o;-><init>()V

    const/16 v2, 0xe

    aput-object v1, v0, v2

    new-instance v1, Lcom/twitter/dm/database/d$p;

    invoke-direct {v1}, Lcom/twitter/dm/database/d$p;-><init>()V

    const/16 v2, 0xf

    aput-object v1, v0, v2

    new-instance v1, Lcom/twitter/dm/database/d$q;

    invoke-direct {v1}, Lcom/twitter/dm/database/d$q;-><init>()V

    const/16 v2, 0x10

    aput-object v1, v0, v2

    new-instance v1, Lcom/twitter/dm/database/d$r;

    invoke-direct {v1}, Lcom/twitter/dm/database/d$r;-><init>()V

    const/16 v2, 0x11

    aput-object v1, v0, v2

    new-instance v1, Lcom/twitter/dm/database/d$s;

    invoke-direct {v1}, Lcom/twitter/dm/database/d$s;-><init>()V

    const/16 v2, 0x12

    aput-object v1, v0, v2

    new-instance v1, Lcom/twitter/dm/database/d$t;

    invoke-direct {v1}, Lcom/twitter/dm/database/d$t;-><init>()V

    const/16 v2, 0x13

    aput-object v1, v0, v2

    new-instance v1, Lcom/twitter/dm/database/d$b;

    invoke-direct {v1}, Lcom/twitter/dm/database/d$b;-><init>()V

    const/16 v2, 0x14

    aput-object v1, v0, v2

    new-instance v1, Lcom/twitter/dm/database/d$c;

    invoke-direct {v1}, Lcom/twitter/dm/database/d$c;-><init>()V

    const/16 v2, 0x15

    aput-object v1, v0, v2

    new-instance v1, Lcom/twitter/dm/database/d$d;

    invoke-direct {v1}, Lcom/twitter/dm/database/d$d;-><init>()V

    const/16 v2, 0x16

    aput-object v1, v0, v2

    new-instance v1, Lcom/twitter/dm/database/d$e;

    invoke-direct {v1}, Lcom/twitter/dm/database/d$e;-><init>()V

    const/16 v2, 0x17

    aput-object v1, v0, v2

    new-instance v1, Lcom/twitter/dm/database/d$f;

    invoke-direct {v1}, Lcom/twitter/dm/database/d$f;-><init>()V

    const/16 v2, 0x18

    aput-object v1, v0, v2

    new-instance v1, Lcom/twitter/dm/database/d$g;

    invoke-direct {v1}, Lcom/twitter/dm/database/d$g;-><init>()V

    const/16 v2, 0x19

    aput-object v1, v0, v2

    new-instance v1, Lcom/twitter/dm/database/d$h;

    invoke-direct {v1}, Lcom/twitter/dm/database/d$h;-><init>()V

    const/16 v2, 0x1a

    aput-object v1, v0, v2

    new-instance v1, Lcom/twitter/dm/database/d$i;

    invoke-direct {v1}, Lcom/twitter/dm/database/d$i;-><init>()V

    const/16 v2, 0x1b

    aput-object v1, v0, v2

    new-instance v1, Lcom/twitter/dm/database/d$j;

    invoke-direct {v1}, Lcom/twitter/dm/database/d$j;-><init>()V

    const/16 v2, 0x1c

    aput-object v1, v0, v2

    new-instance v1, Lcom/twitter/dm/database/d$k;

    invoke-direct {v1}, Lcom/twitter/dm/database/d$k;-><init>()V

    const/16 v2, 0x1d

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
