.class public final Lcom/twitter/subscriptions/repositories/b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/subscriptions/b;",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/subscriptions/a;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/subscriptions/repositories/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/subscriptions/repositories/b;

    invoke-direct {v0}, Lcom/twitter/subscriptions/repositories/b;-><init>()V

    sput-object v0, Lcom/twitter/subscriptions/repositories/b;->f:Lcom/twitter/subscriptions/repositories/b;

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

    check-cast p1, Lcom/twitter/subscriptions/b;

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/subscriptions/b;->a:Ljava/util/List;

    return-object p1
.end method
