.class public final Lcom/twitter/fleets/database/c;
.super Lcom/twitter/database/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/fleets/database/c$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/fleets/database/c$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/fleets/database/c$a;

    invoke-direct {v0}, Lcom/twitter/fleets/database/c$a;-><init>()V

    sput-object v0, Lcom/twitter/fleets/database/c;->Companion:Lcom/twitter/fleets/database/c$a;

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

    const/16 v0, 0xa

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

    const/16 v0, 0x9

    new-array v0, v0, [Lcom/twitter/database/g$b;

    new-instance v1, Lcom/twitter/fleets/database/c$b;

    invoke-direct {v1}, Lcom/twitter/fleets/database/c$b;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/twitter/fleets/database/c$c;

    invoke-direct {v1}, Lcom/twitter/fleets/database/c$c;-><init>()V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lcom/twitter/fleets/database/c$d;

    invoke-direct {v1}, Lcom/twitter/fleets/database/c$d;-><init>()V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Lcom/twitter/fleets/database/c$e;

    invoke-direct {v1}, Lcom/twitter/fleets/database/c$e;-><init>()V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    new-instance v1, Lcom/twitter/fleets/database/c$f;

    invoke-direct {v1}, Lcom/twitter/fleets/database/c$f;-><init>()V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    new-instance v1, Lcom/twitter/fleets/database/c$g;

    invoke-direct {v1}, Lcom/twitter/fleets/database/c$g;-><init>()V

    const/4 v2, 0x5

    aput-object v1, v0, v2

    new-instance v1, Lcom/twitter/fleets/database/c$h;

    invoke-direct {v1}, Lcom/twitter/fleets/database/c$h;-><init>()V

    const/4 v2, 0x6

    aput-object v1, v0, v2

    new-instance v1, Lcom/twitter/fleets/database/c$i;

    invoke-direct {v1}, Lcom/twitter/fleets/database/c$i;-><init>()V

    const/4 v2, 0x7

    aput-object v1, v0, v2

    new-instance v1, Lcom/twitter/fleets/database/c$j;

    invoke-direct {v1}, Lcom/twitter/fleets/database/c$j;-><init>()V

    const/16 v2, 0x8

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
