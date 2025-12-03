.class public final Lcom/twitter/menu/share/full/providers/i;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/subsystem/api/providers/e;",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/menu/share/full/binding/s;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/menu/share/full/providers/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/menu/share/full/providers/i;

    invoke-direct {v0}, Lcom/twitter/menu/share/full/providers/i;-><init>()V

    sput-object v0, Lcom/twitter/menu/share/full/providers/i;->f:Lcom/twitter/menu/share/full/providers/i;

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

    check-cast p1, Lcom/twitter/rooms/subsystem/api/providers/e;

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/twitter/rooms/subsystem/api/providers/e$a;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/twitter/menu/share/full/binding/s$b;

    check-cast p1, Lcom/twitter/rooms/subsystem/api/providers/e$a;

    iget-object p1, p1, Lcom/twitter/rooms/subsystem/api/providers/e$a;->a:Ljava/lang/String;

    invoke-direct {v0, p1}, Lcom/twitter/menu/share/full/binding/s$b;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/twitter/rooms/subsystem/api/providers/e$b;->a:Lcom/twitter/rooms/subsystem/api/providers/e$b;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    :goto_0
    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
