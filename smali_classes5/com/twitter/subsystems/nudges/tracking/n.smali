.class public final Lcom/twitter/subsystems/nudges/tracking/n;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/subsystems/nudges/tracking/d;",
        "Lio/reactivex/e0<",
        "+",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/subsystems/nudges/tracking/g;


# direct methods
.method public constructor <init>(Lcom/twitter/subsystems/nudges/tracking/g;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/subsystems/nudges/tracking/n;->f:Lcom/twitter/subsystems/nudges/tracking/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/subsystems/nudges/tracking/d;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/subsystems/nudges/tracking/n;->f:Lcom/twitter/subsystems/nudges/tracking/g;

    iget-object v0, v0, Lcom/twitter/subsystems/nudges/tracking/g;->a:Lcom/twitter/database/lru/c0;

    iget-object p1, p1, Lcom/twitter/subsystems/nudges/tracking/d;->a:Ljava/lang/String;

    invoke-interface {v0, p1}, Lcom/twitter/database/lru/c0;->get(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object p1

    new-instance v0, Lcom/twitter/app/bookmarks/folders/empty/c;

    const/16 v1, 0x8

    sget-object v2, Lcom/twitter/subsystems/nudges/tracking/m;->f:Lcom/twitter/subsystems/nudges/tracking/m;

    invoke-direct {v0, v2, v1}, Lcom/twitter/app/bookmarks/folders/empty/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    return-object p1
.end method
