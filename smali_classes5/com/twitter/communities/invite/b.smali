.class public final Lcom/twitter/communities/invite/b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/model/communities/o0;",
        ">;",
        "Lcom/twitter/util/collection/l0<",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/model/communities/o0;",
        ">;>;>;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/communities/invite/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/communities/invite/b;

    invoke-direct {v0}, Lcom/twitter/communities/invite/b;-><init>()V

    sput-object v0, Lcom/twitter/communities/invite/b;->f:Lcom/twitter/communities/invite/b;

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

    check-cast p1, Ljava/util/List;

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/util/collection/l0;

    invoke-direct {v0, p1}, Lcom/twitter/util/collection/l0;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
