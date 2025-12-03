.class public final Lcom/twitter/features/nudges/humanization/a0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/features/nudges/humanization/v;

.field public final synthetic g:Lcom/twitter/util/user/UserIdentifier;

.field public final synthetic h:Lcom/twitter/features/nudges/humanization/i;


# direct methods
.method public constructor <init>(Lcom/twitter/features/nudges/humanization/v;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/features/nudges/humanization/i;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/features/nudges/humanization/a0;->f:Lcom/twitter/features/nudges/humanization/v;

    iput-object p2, p0, Lcom/twitter/features/nudges/humanization/a0;->g:Lcom/twitter/util/user/UserIdentifier;

    iput-object p3, p0, Lcom/twitter/features/nudges/humanization/a0;->h:Lcom/twitter/features/nudges/humanization/i;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/twitter/features/nudges/humanization/a0;->f:Lcom/twitter/features/nudges/humanization/v;

    iget-object v0, v0, Lcom/twitter/features/nudges/humanization/v;->i:Lcom/twitter/subsystems/nudges/tweets/e;

    iget-object v1, p0, Lcom/twitter/features/nudges/humanization/a0;->h:Lcom/twitter/features/nudges/humanization/i;

    iget-object v2, v1, Lcom/twitter/features/nudges/humanization/i;->c:Lcom/twitter/model/nudges/f;

    iget-object v2, v2, Lcom/twitter/model/nudges/f;->c:Ljava/lang/String;

    const-string v3, "nudgeId"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/twitter/subsystems/nudges/api/g$b;->Collapse:Lcom/twitter/subsystems/nudges/api/g$b;

    sget-object v4, Lcom/twitter/subsystems/nudges/api/k;->Reply:Lcom/twitter/subsystems/nudges/api/k;

    iget-object v5, p0, Lcom/twitter/features/nudges/humanization/a0;->g:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v0, v5, v2, v3, v4}, Lcom/twitter/subsystems/nudges/tweets/e;->d(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Lcom/twitter/subsystems/nudges/api/g$b;Lcom/twitter/subsystems/nudges/api/k;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/twitter/features/nudges/humanization/i;->d:Z

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
