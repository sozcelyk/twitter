.class public final Lcom/twitter/api/legacy/request/urt/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/api/legacy/request/urt/instructions/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/api/legacy/request/urt/g;-><init>(Lcom/twitter/database/k;Lcom/twitter/database/legacy/tdbh/t;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/database/legacy/timeline/b;

.field public final synthetic b:Lcom/twitter/database/legacy/tdbh/t;


# direct methods
.method public constructor <init>(Lcom/twitter/database/legacy/timeline/b;Lcom/twitter/database/legacy/tdbh/t;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/api/legacy/request/urt/g$a;->a:Lcom/twitter/database/legacy/timeline/b;

    iput-object p2, p0, Lcom/twitter/api/legacy/request/urt/g$a;->b:Lcom/twitter/database/legacy/tdbh/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/database/k;Lcom/twitter/model/timeline/urt/f2;)I
    .locals 2
    .param p1    # Lcom/twitter/database/k;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/timeline/urt/f2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "timelineIdentifier"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/database/schema/timeline/f;

    invoke-direct {v0, p2}, Lcom/twitter/database/schema/timeline/f;-><init>(Lcom/twitter/model/timeline/urt/f2;)V

    iget-object p2, p0, Lcom/twitter/api/legacy/request/urt/g$a;->a:Lcom/twitter/database/legacy/timeline/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/f;->e()V

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Lcom/twitter/database/legacy/timeline/b;->e(Lcom/twitter/database/schema/timeline/f;Lcom/twitter/database/k;Z)I

    move-result p1

    return p1
.end method

.method public final b(Lcom/twitter/database/legacy/feature/a;)Lcom/twitter/model/timeline/g0;
    .locals 1
    .param p1    # Lcom/twitter/database/legacy/feature/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/api/legacy/request/urt/g$a;->b:Lcom/twitter/database/legacy/tdbh/t;

    invoke-virtual {v0, p1}, Lcom/twitter/database/legacy/tdbh/t;->x3(Lcom/twitter/database/legacy/feature/a;)Lcom/twitter/model/timeline/g0;

    move-result-object p1

    return-object p1
.end method
