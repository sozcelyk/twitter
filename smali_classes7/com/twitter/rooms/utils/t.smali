.class public final Lcom/twitter/rooms/utils/t;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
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
.field public final synthetic f:Lcom/twitter/rooms/utils/j;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/utils/j;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/utils/t;->f:Lcom/twitter/rooms/utils/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/utils/t;->f:Lcom/twitter/rooms/utils/j;

    iget-object v1, v0, Lcom/twitter/rooms/utils/j;->a:Lcom/twitter/util/errorreporter/e;

    invoke-virtual {v1, p1}, Lcom/twitter/util/errorreporter/e;->e(Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lcom/twitter/rooms/utils/j;->a()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
