.class public final Lcom/twitter/notification/push/processing/a$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/notification/push/processing/a;->b(Lcom/twitter/model/notification/l;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/model/notification/l;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/notification/push/processing/a;


# direct methods
.method public constructor <init>(Lcom/twitter/notification/push/processing/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/notification/push/processing/a$b;->f:Lcom/twitter/notification/push/processing/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/model/notification/l;

    iget-object v0, p0, Lcom/twitter/notification/push/processing/a$b;->f:Lcom/twitter/notification/push/processing/a;

    iget-object v0, v0, Lcom/twitter/notification/push/processing/a;->c:Lcom/twitter/notification/push/worker/a;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    invoke-interface {v0, p1, v1}, Lcom/twitter/notification/push/heuristics/a;->a(Lcom/twitter/model/notification/l;Ljava/util/Map;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
