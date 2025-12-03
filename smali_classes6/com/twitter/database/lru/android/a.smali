.class public final Lcom/twitter/database/lru/android/a;
.super Lcom/twitter/database/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/database/i<",
        "Lcom/twitter/database/lru/schema/LruSchema;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/database/x$b;Lcom/twitter/database/flushing/a;Lcom/twitter/util/config/b;Lcom/twitter/util/prefs/i;Lcom/twitter/util/user/UserIdentifier;)V
    .locals 10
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

    const-class v2, Lcom/twitter/database/lru/schema/LruSchema;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p6 .. p6}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "-lru_key_value"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v5, p2

    move-object/from16 v6, p6

    move-object v7, p3

    move-object v8, p5

    move-object v9, p4

    invoke-direct/range {v0 .. v9}, Lcom/twitter/database/i;-><init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;ILcom/twitter/database/x$b;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/database/flushing/a;Lcom/twitter/util/prefs/i;Lcom/twitter/util/config/b;)V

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

    new-instance v0, Lcom/twitter/database/lru/android/b;

    invoke-direct {v0, p1, p2}, Lcom/twitter/database/lru/android/b;-><init>(Lcom/twitter/database/support/platform/c;Lcom/twitter/database/internal/h;)V

    invoke-static {}, Lcom/twitter/metrics/db/h;->a()Lcom/twitter/metrics/db/h;

    move-result-object p1

    const-string p2, "lru_key_value"

    invoke-interface {p1, p2}, Lcom/twitter/util/object/k;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/database/t;

    invoke-virtual {v0, p3, p4, p1}, Lcom/twitter/database/g;->e(IILcom/twitter/database/t;)V

    return-void
.end method

.method public final y()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
