.class public final Lcom/twitter/rooms/repositories/impl/l0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/periscope/auth/h$c;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/repositories/impl/e0;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/repositories/impl/e0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/repositories/impl/l0;->f:Lcom/twitter/rooms/repositories/impl/e0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/periscope/auth/h$c;

    iget-object p1, p1, Lcom/twitter/periscope/auth/h$c;->b:Lcom/twitter/periscope/auth/PeriscopeException;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/twitter/rooms/repositories/impl/l0;->f:Lcom/twitter/rooms/repositories/impl/e0;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/twitter/rooms/repositories/impl/e0;->g:Z

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
