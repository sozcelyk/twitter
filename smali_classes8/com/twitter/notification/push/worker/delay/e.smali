.class public final Lcom/twitter/notification/push/worker/delay/e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/work/s$a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/notification/push/worker/delay/d;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/twitter/notification/push/worker/delay/d;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/notification/push/worker/delay/e;->f:Lcom/twitter/notification/push/worker/delay/d;

    iput-object p2, p0, Lcom/twitter/notification/push/worker/delay/e;->g:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/work/s$a;

    sget-object p1, Lcom/twitter/util/user/UserIdentifier;->UNDEFINED:Lcom/twitter/util/user/UserIdentifier;

    iget-object v0, p0, Lcom/twitter/notification/push/worker/delay/e;->f:Lcom/twitter/notification/push/worker/delay/d;

    iget-object v1, p0, Lcom/twitter/notification/push/worker/delay/e;->g:Ljava/lang/String;

    const-string v2, "failure"

    invoke-static {v0, v1, p1, v2}, Lcom/twitter/notification/push/worker/delay/d;->a(Lcom/twitter/notification/push/worker/delay/d;Ljava/lang/String;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
