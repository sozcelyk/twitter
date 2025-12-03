.class public final Lcom/twitter/notification/push/processing/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/notification/push/processing/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/notification/push/processing/b$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/notification/push/processing/b$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/notification/push/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/notification/push/processing/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/notification/push/processing/b$a;

    invoke-direct {v0}, Lcom/twitter/notification/push/processing/b$a;-><init>()V

    sput-object v0, Lcom/twitter/notification/push/processing/b;->Companion:Lcom/twitter/notification/push/processing/b$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/notification/push/c;Lcom/twitter/notification/push/processing/j;)V
    .locals 1
    .param p1    # Lcom/twitter/notification/push/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/notification/push/processing/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "notificationController"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionScriber"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/notification/push/processing/b;->a:Lcom/twitter/notification/push/c;

    iput-object p2, p0, Lcom/twitter/notification/push/processing/b;->b:Lcom/twitter/notification/push/processing/j;

    return-void
.end method


# virtual methods
.method public final b(Lcom/twitter/model/notification/l;Ljava/util/List;)V
    .locals 17
    .param p1    # Lcom/twitter/model/notification/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/notification/l;",
            "Ljava/util/List<",
            "Lcom/twitter/model/notification/l;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "receivedPush"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "notificationsList"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/twitter/model/notification/l;->K:Lcom/twitter/model/notification/NotificationSmartAction;

    invoke-static {v3}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v3, v3, Lcom/twitter/model/notification/NotificationSmartAction;->b:Lcom/twitter/model/notification/NotificationSmartActionDetails;

    iget-object v4, v3, Lcom/twitter/model/notification/NotificationSmartActionDetails;->d:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    const/4 v6, 0x1

    xor-int/2addr v5, v6

    const-string v8, "delete"

    const-string v9, "delete_failure"

    iget-object v10, v0, Lcom/twitter/notification/push/processing/b;->b:Lcom/twitter/notification/push/processing/j;

    iget-object v11, v0, Lcom/twitter/notification/push/processing/b;->a:Lcom/twitter/notification/push/c;

    iget-object v12, v1, Lcom/twitter/model/notification/l;->B:Lcom/twitter/util/user/UserIdentifier;

    if-eqz v5, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    move-object v13, v2

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v14, 0x0

    :cond_0
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/twitter/model/notification/l;

    invoke-static {v15, v5}, Lcom/twitter/notification/push/processing/e;->a(Lcom/twitter/model/notification/l;Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_0

    iget-wide v6, v15, Lcom/twitter/model/notification/l;->a:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v8}, Lcom/twitter/notification/push/processing/j;->a(Lcom/twitter/model/notification/l;Ljava/lang/String;)V

    const/4 v6, 0x1

    const/4 v14, 0x1

    goto :goto_1

    :cond_1
    if-nez v14, :cond_2

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v9}, Lcom/twitter/notification/push/processing/j;->a(Lcom/twitter/model/notification/l;Ljava/lang/String;)V

    :cond_2
    const/4 v6, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {v11, v12, v3}, Lcom/twitter/notification/push/c;->a(Lcom/twitter/util/user/UserIdentifier;Ljava/util/List;)V

    goto :goto_4

    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/model/notification/l;

    const-string v6, "activePush"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/twitter/model/notification/l;->e()Z

    move-result v6

    if-nez v6, :cond_7

    iget-wide v6, v5, Lcom/twitter/model/notification/l;->M:J

    iget-wide v13, v3, Lcom/twitter/model/notification/NotificationSmartActionDetails;->b:J

    cmp-long v6, v6, v13

    if-ltz v6, :cond_6

    const-wide/16 v6, 0x0

    cmp-long v6, v13, v6

    if-nez v6, :cond_7

    :cond_6
    const/4 v6, 0x1

    goto :goto_3

    :cond_7
    const/4 v6, 0x0

    :goto_3
    if-eqz v6, :cond_5

    iget-wide v6, v5, Lcom/twitter/model/notification/l;->a:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v8}, Lcom/twitter/notification/push/processing/j;->a(Lcom/twitter/model/notification/l;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v9}, Lcom/twitter/notification/push/processing/j;->a(Lcom/twitter/model/notification/l;Ljava/lang/String;)V

    :cond_9
    invoke-interface {v11, v12, v4}, Lcom/twitter/notification/push/c;->a(Lcom/twitter/util/user/UserIdentifier;Ljava/util/List;)V

    :goto_4
    return-void
.end method
