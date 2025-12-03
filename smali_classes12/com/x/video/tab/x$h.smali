.class public final Lcom/x/video/tab/x$h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/video/tab/x;->b(Lcom/x/video/tab/VideoTabTimelineComponent;Landroidx/compose/runtime/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/video/tab/x$h$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/x/video/tab/a0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/video/tab/VideoTabTimelineComponent;


# direct methods
.method public constructor <init>(Lcom/x/video/tab/VideoTabTimelineComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/x/video/tab/x$h;->f:Lcom/x/video/tab/VideoTabTimelineComponent;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/x/video/tab/a0;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/x/video/tab/x$h$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/x/video/tab/x$h;->f:Lcom/x/video/tab/VideoTabTimelineComponent;

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/x/video/tab/t$n;->a:Lcom/x/video/tab/t$n;

    invoke-interface {v1, p1}, Lcom/x/video/tab/VideoTabTimelineComponent;->j(Lcom/x/video/tab/t;)V

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/x/video/tab/t$g;->a:Lcom/x/video/tab/t$g;

    invoke-interface {v1, p1}, Lcom/x/video/tab/VideoTabTimelineComponent;->j(Lcom/x/video/tab/t;)V

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/x/video/tab/t$d;->a:Lcom/x/video/tab/t$d;

    invoke-interface {v1, p1}, Lcom/x/video/tab/VideoTabTimelineComponent;->j(Lcom/x/video/tab/t;)V

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/x/video/tab/t$l;->a:Lcom/x/video/tab/t$l;

    invoke-interface {v1, p1}, Lcom/x/video/tab/VideoTabTimelineComponent;->j(Lcom/x/video/tab/t;)V

    goto :goto_0

    :cond_4
    sget-object p1, Lcom/x/video/tab/t$e;->a:Lcom/x/video/tab/t$e;

    invoke-interface {v1, p1}, Lcom/x/video/tab/VideoTabTimelineComponent;->j(Lcom/x/video/tab/t;)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
