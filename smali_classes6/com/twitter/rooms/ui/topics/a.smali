.class public final Lcom/twitter/rooms/ui/topics/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/database/model/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/database/model/n<",
            "Lcom/twitter/database/schema/room/a$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/database/hydrator/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/database/schema/TwitterSchema;)V
    .locals 2
    .param p1    # Lcom/twitter/database/schema/TwitterSchema;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "schema"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/twitter/database/schema/room/a;

    invoke-interface {p1, v0}, Lcom/twitter/database/model/k;->d(Ljava/lang/Class;)Lcom/twitter/database/model/m;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/schema/room/a;

    invoke-interface {v0}, Lcom/twitter/database/model/m;->d()Lcom/twitter/database/model/n;

    move-result-object v0

    const-string v1, "getReader(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/twitter/rooms/ui/topics/a;->a:Lcom/twitter/database/model/n;

    invoke-static {p1}, Lcom/twitter/database/hydrator/e;->c(Lcom/twitter/database/model/k;)Lcom/twitter/database/hydrator/e;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/rooms/ui/topics/a;->b:Lcom/twitter/database/hydrator/e;

    return-void
.end method
