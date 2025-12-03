.class public final Lcom/twitter/liveevent/timeline/data/h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/collection/l0<",
        "Lcom/twitter/model/liveevent/n;",
        ">;",
        "Lcom/twitter/model/liveevent/n;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/liveevent/timeline/data/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/liveevent/timeline/data/h;

    invoke-direct {v0}, Lcom/twitter/liveevent/timeline/data/h;-><init>()V

    sput-object v0, Lcom/twitter/liveevent/timeline/data/h;->f:Lcom/twitter/liveevent/timeline/data/h;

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

    check-cast p1, Lcom/twitter/util/collection/l0;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/liveevent/n;

    return-object p1
.end method
