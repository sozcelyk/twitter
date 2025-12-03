.class public final Lcom/twitter/fleets/repository/s;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/fleets/model/o;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Lcom/twitter/fleets/model/m;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/fleets/repository/s;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/fleets/repository/s;

    invoke-direct {v0}, Lcom/twitter/fleets/repository/s;-><init>()V

    sput-object v0, Lcom/twitter/fleets/repository/s;->f:Lcom/twitter/fleets/repository/s;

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
    .locals 1

    check-cast p1, Lcom/twitter/fleets/model/o;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/fleets/model/o;->a:Ljava/util/Map;

    return-object p1
.end method
