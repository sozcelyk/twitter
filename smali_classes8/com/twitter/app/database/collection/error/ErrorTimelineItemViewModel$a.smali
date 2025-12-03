.class public final Lcom/twitter/app/database/collection/error/ErrorTimelineItemViewModel$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/database/collection/error/ErrorTimelineItemViewModel;-><init>(Lcom/twitter/app/database/collection/error/b;Lcom/twitter/util/config/b;Lcom/twitter/util/prefs/i;Lcom/twitter/util/di/scope/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/app/database/collection/error/n;",
        "Lcom/twitter/app/database/collection/error/n;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/twitter/app/database/collection/error/ErrorTimelineItemViewModel$a;->f:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/app/database/collection/error/n;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/app/database/collection/error/n;->a:Lcom/twitter/app/database/collection/error/b;

    const-string v0, "timelineItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/app/database/collection/error/n;

    iget-boolean v1, p0, Lcom/twitter/app/database/collection/error/ErrorTimelineItemViewModel$a;->f:Z

    invoke-direct {v0, p1, v1}, Lcom/twitter/app/database/collection/error/n;-><init>(Lcom/twitter/app/database/collection/error/b;Z)V

    return-object v0
.end method
