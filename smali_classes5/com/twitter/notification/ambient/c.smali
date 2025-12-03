.class public final Lcom/twitter/notification/ambient/c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/model/notification/l;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/notification/ambient/converter/j;


# direct methods
.method public constructor <init>(Lcom/twitter/notification/ambient/converter/j;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/notification/ambient/c;->f:Lcom/twitter/notification/ambient/converter/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/model/notification/l;

    const-string v0, "notificationInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/notification/ambient/c;->f:Lcom/twitter/notification/ambient/converter/j;

    iget-object v0, v0, Lcom/twitter/notification/ambient/converter/j;->a:Lcom/twitter/notification/push/filters/h;

    invoke-interface {v0, p1}, Lcom/twitter/notification/push/filters/h;->a(Lcom/twitter/model/notification/l;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
