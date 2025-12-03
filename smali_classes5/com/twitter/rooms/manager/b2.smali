.class public final Lcom/twitter/rooms/manager/b2;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/manager/r1;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/manager/j2;

.field public final synthetic g:Lcom/twitter/rooms/model/helpers/v;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/manager/j2;Lcom/twitter/rooms/model/helpers/v;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/manager/b2;->f:Lcom/twitter/rooms/manager/j2;

    iput-object p2, p0, Lcom/twitter/rooms/manager/b2;->g:Lcom/twitter/rooms/model/helpers/v;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/rooms/manager/r1;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/manager/b2;->f:Lcom/twitter/rooms/manager/j2;

    iget-object v1, p0, Lcom/twitter/rooms/manager/b2;->g:Lcom/twitter/rooms/model/helpers/v;

    invoke-virtual {v0, p1, v1}, Lcom/twitter/rooms/manager/j2;->a(Lcom/twitter/rooms/manager/r1;Lcom/twitter/rooms/model/helpers/v;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
