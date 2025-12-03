.class public final Lcom/twitter/notification/push/n;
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
.field public final synthetic f:Lcom/twitter/model/notification/l;


# direct methods
.method public constructor <init>(Lcom/twitter/model/notification/l;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/notification/push/n;->f:Lcom/twitter/model/notification/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, Lcom/twitter/notification/push/i;->Companion:Lcom/twitter/notification/push/i$a;

    iget-object v0, p0, Lcom/twitter/notification/push/n;->f:Lcom/twitter/model/notification/l;

    const-string v1, "failure"

    invoke-static {p1, v0, v1}, Lcom/twitter/notification/push/i$a;->a(Lcom/twitter/notification/push/i$a;Lcom/twitter/model/notification/l;Ljava/lang/String;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
