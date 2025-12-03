.class public final Lcom/twitter/notifications/settings/compose/i;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/notifications/settings/compose/composable/r;",
        "Lcom/twitter/notifications/settings/compose/composable/r;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/twitter/notifications/settings/compose/i;->f:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/notifications/settings/compose/composable/r;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/16 v1, 0x37

    const/4 v2, 0x0

    iget-boolean v3, p0, Lcom/twitter/notifications/settings/compose/i;->f:Z

    invoke-static {p1, v2, v3, v0, v1}, Lcom/twitter/notifications/settings/compose/composable/r;->a(Lcom/twitter/notifications/settings/compose/composable/r;Lcom/twitter/account/model/x;ZZI)Lcom/twitter/notifications/settings/compose/composable/r;

    move-result-object p1

    return-object p1
.end method
