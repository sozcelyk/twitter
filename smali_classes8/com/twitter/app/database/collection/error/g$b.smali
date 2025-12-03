.class public final Lcom/twitter/app/database/collection/error/g$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/database/collection/error/g;->q(Lcom/twitter/app/database/collection/error/k;Lcom/twitter/app/database/collection/error/b;Lcom/twitter/util/di/scope/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/database/collection/error/g;


# direct methods
.method public constructor <init>(Lcom/twitter/app/database/collection/error/g;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/database/collection/error/g$b;->f:Lcom/twitter/app/database/collection/error/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    iget-object p1, p0, Lcom/twitter/app/database/collection/error/g$b;->f:Lcom/twitter/app/database/collection/error/g;

    iget-object p1, p1, Lcom/twitter/app/database/collection/error/g;->g:Lcom/twitter/database/k;

    invoke-virtual {p1}, Lcom/twitter/database/k;->b()V

    new-instance p1, Lcom/twitter/analytics/feature/model/m;

    const-string v0, "app:database:::remove_voided_timeline_item"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/twitter/analytics/feature/model/m;-><init>([Ljava/lang/String;)V

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
