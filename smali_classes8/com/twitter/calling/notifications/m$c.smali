.class public final Lcom/twitter/calling/notifications/m$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/calling/notifications/m;->a(Lcom/twitter/calling/api/g;JLcom/twitter/calling/api/AvCallMetadata;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/core/app/r;",
        "Landroidx/core/app/r;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/calling/notifications/m;

.field public final synthetic g:Lcom/twitter/calling/api/AvCallMetadata;

.field public final synthetic h:J

.field public final synthetic i:Landroidx/core/app/c0;


# direct methods
.method public constructor <init>(Lcom/twitter/calling/notifications/m;Lcom/twitter/calling/api/AvCallMetadata;JLandroidx/core/app/c0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/calling/notifications/m$c;->f:Lcom/twitter/calling/notifications/m;

    iput-object p2, p0, Lcom/twitter/calling/notifications/m$c;->g:Lcom/twitter/calling/api/AvCallMetadata;

    iput-wide p3, p0, Lcom/twitter/calling/notifications/m$c;->h:J

    iput-object p5, p0, Lcom/twitter/calling/notifications/m$c;->i:Landroidx/core/app/c0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroidx/core/app/r;

    const-string v0, "$this$runIf"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/calling/notifications/m$c;->g:Lcom/twitter/calling/api/AvCallMetadata;

    invoke-virtual {v0}, Lcom/twitter/calling/api/AvCallMetadata;->getAudioOnly()Z

    move-result v1

    iget-object v2, p0, Lcom/twitter/calling/notifications/m$c;->f:Lcom/twitter/calling/notifications/m;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_0

    const v1, 0x7f08060a

    goto :goto_0

    :cond_0
    const v1, 0x7f08041f

    :goto_0
    iget-object v3, v2, Lcom/twitter/calling/notifications/m;->a:Landroid/content/Context;

    const v4, 0x7f1501e7

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual {v0}, Lcom/twitter/calling/api/AvCallMetadata;->getLocalUser()Lcom/twitter/calling/api/AvCallUser;

    move-result-object v5

    invoke-virtual {v5}, Lcom/twitter/calling/api/AvCallUser;->getId()J

    move-result-wide v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lcom/twitter/util/user/UserIdentifier$Companion;->a(J)Lcom/twitter/util/user/UserIdentifier;

    move-result-object v4

    iget-object v2, v2, Lcom/twitter/calling/notifications/m;->e:Lcom/twitter/util/di/user/j;

    invoke-interface {v2, v4}, Lcom/twitter/util/object/r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/calling/api/d;

    iget-wide v4, p0, Lcom/twitter/calling/notifications/m$c;->h:J

    long-to-int v4, v4

    sget-object v5, Lcom/twitter/calling/api/e$a;->CallBack:Lcom/twitter/calling/api/e$a;

    invoke-virtual {v5}, Lcom/twitter/calling/api/e$a;->a()I

    move-result v5

    add-int/2addr v5, v4

    invoke-interface {v2, v5, v0}, Lcom/twitter/calling/api/d;->c(ILcom/twitter/calling/api/AvCallMetadata;)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {p1, v1, v3, v0}, Landroidx/core/app/r;->a(ILjava/lang/String;Landroid/app/PendingIntent;)V

    iget-object v0, p0, Lcom/twitter/calling/notifications/m$c;->i:Landroidx/core/app/c0;

    if-eqz v0, :cond_1

    iget-object v1, p1, Landroidx/core/app/r;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object p1
.end method
