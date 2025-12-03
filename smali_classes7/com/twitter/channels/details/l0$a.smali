.class public final Lcom/twitter/channels/details/l0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/channels/details/l0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/channels/details/v0;",
        "Lcom/twitter/channels/details/v0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/channels/details/t0$a;


# direct methods
.method public constructor <init>(Lcom/twitter/channels/details/t0$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/channels/details/l0$a;->f:Lcom/twitter/channels/details/t0$a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/channels/details/v0;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/channels/details/l0$a;->f:Lcom/twitter/channels/details/t0$a;

    iget-boolean v0, v0, Lcom/twitter/channels/details/t0$a;->a:Z

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v2, v1}, Lcom/twitter/channels/details/v0;->a(Lcom/twitter/channels/details/v0;Lcom/twitter/channels/details/v0$a;ZLcom/twitter/model/core/j0;I)Lcom/twitter/channels/details/v0;

    move-result-object p1

    return-object p1
.end method
