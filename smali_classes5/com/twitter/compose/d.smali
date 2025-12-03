.class public final Lcom/twitter/compose/d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/runtime/o0;",
        "Landroidx/compose/runtime/n0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lio/reactivex/subjects/c;


# direct methods
.method public constructor <init>(Lio/reactivex/subjects/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/compose/d;->f:Lio/reactivex/subjects/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroidx/compose/runtime/o0;

    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/compose/c;

    iget-object v0, p0, Lcom/twitter/compose/d;->f:Lio/reactivex/subjects/c;

    invoke-direct {p1, v0}, Lcom/twitter/compose/c;-><init>(Lio/reactivex/subjects/c;)V

    return-object p1
.end method
