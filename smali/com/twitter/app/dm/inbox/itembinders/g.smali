.class public final Lcom/twitter/app/dm/inbox/itembinders/g;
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
.field public final synthetic f:Lcom/twitter/model/dm/i0;

.field public final synthetic g:Lcom/twitter/app/dm/inbox/itembinders/h$a;


# direct methods
.method public constructor <init>(Lcom/twitter/model/dm/i0;Lcom/twitter/app/dm/inbox/itembinders/h$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/dm/inbox/itembinders/g;->f:Lcom/twitter/model/dm/i0;

    iput-object p2, p0, Lcom/twitter/app/dm/inbox/itembinders/g;->g:Lcom/twitter/app/dm/inbox/itembinders/h$a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/twitter/app/dm/inbox/itembinders/g;->f:Lcom/twitter/model/dm/i0;

    invoke-virtual {v0}, Lcom/twitter/model/dm/i0;->b()Z

    move-result v1

    iget-object v2, p0, Lcom/twitter/app/dm/inbox/itembinders/g;->g:Lcom/twitter/app/dm/inbox/itembinders/h$a;

    if-eqz v1, :cond_0

    iget-object v1, v2, Lcom/twitter/app/dm/inbox/itembinders/h$a;->e:Lcom/twitter/app/dm/inbox/k;

    invoke-virtual {v1, v0}, Lcom/twitter/app/dm/inbox/k;->d(Lcom/twitter/model/dm/i0;)V

    goto :goto_1

    :cond_0
    iget-object v0, v0, Lcom/twitter/model/dm/i0;->f:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/dm/b2;

    iget-object v1, v2, Lcom/twitter/app/dm/inbox/itembinders/h$a;->e:Lcom/twitter/app/dm/inbox/k;

    if-eqz v0, :cond_1

    iget-wide v2, v0, Lcom/twitter/model/dm/b2;->a:J

    goto :goto_0

    :cond_1
    const-wide/16 v2, -0x1

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/twitter/util/user/UserIdentifier$Companion;->a(J)Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    iget-object v1, v1, Lcom/twitter/app/dm/inbox/k;->a:Landroid/app/Activity;

    invoke-static {v1, v0}, Lcom/twitter/navigation/profile/e;->c(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;)V

    :goto_1
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
