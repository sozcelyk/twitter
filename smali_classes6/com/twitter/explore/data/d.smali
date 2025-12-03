.class public final Lcom/twitter/explore/data/d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/explore/model/a;",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/explore/model/ExploreLocation;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/explore/data/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/explore/data/d;

    invoke-direct {v0}, Lcom/twitter/explore/data/d;-><init>()V

    sput-object v0, Lcom/twitter/explore/data/d;->f:Lcom/twitter/explore/data/d;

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

    check-cast p1, Lcom/twitter/explore/model/a;

    const-string v0, "record"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/explore/model/a;->b:Ljava/util/List;

    return-object p1
.end method
