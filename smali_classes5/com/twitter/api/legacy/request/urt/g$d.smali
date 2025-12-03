.class public final Lcom/twitter/api/legacy/request/urt/g$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/model/timeline/urt/instructionprocessors/a$a;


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

.field public final synthetic b:Lcom/twitter/database/k;


# direct methods
.method public constructor <init>(Lcom/twitter/database/legacy/timeline/b;Lcom/twitter/database/k;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/api/legacy/request/urt/g$d;->a:Lcom/twitter/database/legacy/timeline/b;

    iput-object p2, p0, Lcom/twitter/api/legacy/request/urt/g$d;->b:Lcom/twitter/database/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/model/timeline/urt/f2;)I
    .locals 3
    .param p1    # Lcom/twitter/model/timeline/urt/f2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "timelineId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/database/schema/timeline/f;

    invoke-direct {v0, p1}, Lcom/twitter/database/schema/timeline/f;-><init>(Lcom/twitter/model/timeline/urt/f2;)V

    iget-object p1, p0, Lcom/twitter/api/legacy/request/urt/g$d;->a:Lcom/twitter/database/legacy/timeline/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/f;->e()V

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/twitter/api/legacy/request/urt/g$d;->b:Lcom/twitter/database/k;

    invoke-virtual {p1, v0, v2, v1}, Lcom/twitter/database/legacy/timeline/b;->e(Lcom/twitter/database/schema/timeline/f;Lcom/twitter/database/k;Z)I

    move-result p1

    return p1
.end method
