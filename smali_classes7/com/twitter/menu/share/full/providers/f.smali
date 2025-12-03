.class public final Lcom/twitter/menu/share/full/providers/f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/menu/share/full/binding/s;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/menu/share/full/binding/s;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/menu/share/full/binding/s;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/menu/share/full/providers/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/menu/share/full/providers/f;

    invoke-direct {v0}, Lcom/twitter/menu/share/full/providers/f;-><init>()V

    sput-object v0, Lcom/twitter/menu/share/full/providers/f;->f:Lcom/twitter/menu/share/full/providers/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    const-string v0, "suggestions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/Collection;

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, p1}, Lkotlin/collections/y;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method
