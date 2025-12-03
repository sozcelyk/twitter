.class public final Lcom/twitter/rooms/repositories/impl/k0;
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
        "Lcom/twitter/periscope/auth/h$c;",
        ">;",
        "Lcom/twitter/periscope/auth/h$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/rooms/repositories/impl/k0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/rooms/repositories/impl/k0;

    invoke-direct {v0}, Lcom/twitter/rooms/repositories/impl/k0;-><init>()V

    sput-object v0, Lcom/twitter/rooms/repositories/impl/k0;->f:Lcom/twitter/rooms/repositories/impl/k0;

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

    check-cast p1, Lcom/twitter/periscope/auth/h$c;

    return-object p1
.end method
