.class public final Lcom/twitter/blast/util/objects/c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Class<",
        "*>;",
        "Lkotlin/sequences/j<",
        "+",
        "Ljava/lang/Class<",
        "*>;>;>;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/blast/util/objects/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/blast/util/objects/c;

    invoke-direct {v0}, Lcom/twitter/blast/util/objects/c;-><init>()V

    sput-object v0, Lcom/twitter/blast/util/objects/c;->f:Lcom/twitter/blast/util/objects/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Class;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {v0}, Lkotlin/collections/o;->G([Ljava/lang/Object;)Lkotlin/sequences/j;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object p1

    const-string v1, "getInterfaces(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/o;->G([Ljava/lang/Object;)Lkotlin/sequences/j;

    move-result-object p1

    sget-object v1, Lcom/twitter/blast/util/objects/b;->f:Lcom/twitter/blast/util/objects/b;

    invoke-static {p1, v1}, Lkotlin/sequences/b0;->l(Lkotlin/sequences/j;Lkotlin/jvm/functions/l;)Lkotlin/sequences/h;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/sequences/b0;->s(Lkotlin/sequences/j;Lkotlin/sequences/j;)Lkotlin/sequences/h;

    move-result-object p1

    return-object p1
.end method
