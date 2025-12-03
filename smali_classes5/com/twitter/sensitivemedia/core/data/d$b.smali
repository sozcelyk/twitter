.class public final Lcom/twitter/sensitivemedia/core/data/d$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/sensitivemedia/core/data/d;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/user/f;Lcom/twitter/sensitivemedia/core/data/b;Lcom/twitter/util/di/scope/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/sensitivemedia/core/data/a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/sensitivemedia/core/data/d;


# direct methods
.method public constructor <init>(Lcom/twitter/sensitivemedia/core/data/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/sensitivemedia/core/data/d$b;->f:Lcom/twitter/sensitivemedia/core/data/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/sensitivemedia/core/data/a;

    iget-boolean v0, p1, Lcom/twitter/sensitivemedia/core/data/a;->b:Z

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/twitter/sensitivemedia/core/data/d$b;->f:Lcom/twitter/sensitivemedia/core/data/d;

    iget-wide v3, p1, Lcom/twitter/sensitivemedia/core/data/a;->a:J

    if-ne v0, v1, :cond_0

    iget-object p1, v2, Lcom/twitter/sensitivemedia/core/data/d;->d:Lcom/twitter/util/collection/h0$a;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    iget-object p1, v2, Lcom/twitter/sensitivemedia/core/data/d;->d:Lcom/twitter/util/collection/h0$a;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
