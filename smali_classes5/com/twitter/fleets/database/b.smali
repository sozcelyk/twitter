.class public final Lcom/twitter/fleets/database/b;
.super Lcom/twitter/database/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/fleets/database/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/database/i<",
        "Lcom/twitter/fleets/database/FleetsSchema;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/fleets/database/b$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/fleets/database/b$a;

    invoke-direct {v0}, Lcom/twitter/fleets/database/b$a;-><init>()V

    sput-object v0, Lcom/twitter/fleets/database/b;->Companion:Lcom/twitter/fleets/database/b$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/twitter/database/x$b;Lcom/twitter/database/flushing/a;Lcom/twitter/util/config/b;Lcom/twitter/util/prefs/i;Lcom/twitter/util/user/UserIdentifier;)V
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/database/x$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/database/flushing/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/config/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/util/prefs/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "userIdentifier"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "factory"

    move-object v6, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "flushDatabaseManager"

    move-object v8, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sharedPrefs"

    move-object/from16 v9, p5

    invoke-static {v9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appConfig"

    move-object v10, p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lcom/twitter/fleets/database/FleetsSchema;

    sget-object v0, Lcom/twitter/fleets/database/b;->Companion:Lcom/twitter/fleets/database/b$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    const-string v4, "%d_fleets"

    const-string v5, "format(...)"

    invoke-static {v0, v1, v4, v5}, Landroidx/compose/material3/c1;->h([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0xa

    move-object v1, p0

    invoke-direct/range {v1 .. v10}, Lcom/twitter/database/i;-><init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;ILcom/twitter/database/x$b;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/database/flushing/a;Lcom/twitter/util/prefs/i;Lcom/twitter/util/config/b;)V

    return-void
.end method


# virtual methods
.method public final I(Lcom/twitter/database/support/platform/c;Lcom/twitter/database/internal/h;II)V
    .locals 1
    .param p1    # Lcom/twitter/database/support/platform/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/database/internal/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/fleets/database/c;

    invoke-direct {v0, p1, p2}, Lcom/twitter/fleets/database/c;-><init>(Lcom/twitter/database/support/platform/c;Lcom/twitter/database/internal/h;)V

    sget-object p1, Lcom/twitter/metrics/db/h;->Companion:Lcom/twitter/metrics/db/h$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/metrics/db/h$a;->a()Lcom/twitter/metrics/db/h;

    move-result-object p1

    const-string p2, "fleets"

    invoke-interface {p1, p2}, Lcom/twitter/util/object/k;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/database/t;

    invoke-virtual {v0, p3, p4, p1}, Lcom/twitter/database/g;->e(IILcom/twitter/database/t;)V

    return-void
.end method
