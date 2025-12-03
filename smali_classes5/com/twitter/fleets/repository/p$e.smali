.class public final Lcom/twitter/fleets/repository/p$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/fleets/repository/p;->a(Lcom/twitter/app/database/collection/c;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Lcom/twitter/fleets/model/m;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/fleets/repository/p;


# direct methods
.method public constructor <init>(Lcom/twitter/fleets/repository/p;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/fleets/repository/p$e;->f:Lcom/twitter/fleets/repository/p;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/Map;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/fleets/repository/p$e;->f:Lcom/twitter/fleets/repository/p;

    iget-object v1, v0, Lcom/twitter/fleets/repository/p;->a:Lcom/twitter/fleets/a;

    invoke-interface {v1}, Lcom/twitter/fleets/a;->b()V

    iget-object v0, v0, Lcom/twitter/fleets/repository/p;->a:Lcom/twitter/fleets/a;

    invoke-interface {v0, p1}, Lcom/twitter/fleets/a;->d(Ljava/util/Map;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
