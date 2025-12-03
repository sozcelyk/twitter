.class public final Lcom/twitter/safety/c$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/safety/c;->b(Ljava/lang/Long;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Throwable;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/safety/c;

.field public final synthetic g:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcom/twitter/safety/c;Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/safety/c$e;->f:Lcom/twitter/safety/c;

    iput-object p2, p0, Lcom/twitter/safety/c$e;->g:Ljava/lang/Long;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lcom/twitter/safety/c$e;->f:Lcom/twitter/safety/c;

    invoke-virtual {p1}, Lcom/twitter/safety/c;->d()V

    iget-object v0, p0, Lcom/twitter/safety/c$e;->g:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object v2, Lcom/twitter/safety/unmention/a;->UNDO_BREAK_MENTION:Lcom/twitter/safety/unmention/a;

    new-instance v3, Lcom/twitter/safety/a;

    invoke-direct {v3, p1, v0, v1, v2}, Lcom/twitter/safety/a;-><init>(Lcom/twitter/safety/c;JLcom/twitter/safety/unmention/a;)V

    invoke-static {v3}, Lcom/twitter/util/async/c;->c(Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/b;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
