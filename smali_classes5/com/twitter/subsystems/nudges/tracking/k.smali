.class public final Lcom/twitter/subsystems/nudges/tracking/k;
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
.field public final synthetic f:Lcom/twitter/subsystems/nudges/articles/s;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/twitter/subsystems/nudges/articles/s;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/subsystems/nudges/tracking/k;->f:Lcom/twitter/subsystems/nudges/articles/s;

    iput-object p2, p0, Lcom/twitter/subsystems/nudges/tracking/k;->g:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lcom/twitter/subsystems/nudges/tracking/k;->f:Lcom/twitter/subsystems/nudges/articles/s;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "url"

    iget-object v1, p0, Lcom/twitter/subsystems/nudges/tracking/k;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "article_nudge"

    const-string v2, "repository"

    const-string v3, ""

    const-string v4, "record_url"

    const-string v5, "fail"

    invoke-static {v0, v2, v3, v4, v5}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lcom/twitter/subsystems/nudges/articles/s;->a(Lcom/twitter/analytics/common/g;Ljava/lang/String;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
