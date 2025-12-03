.class public final Lcom/twitter/api/legacy/request/urt/g$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/model/timeline/urt/instructionprocessors/f$a;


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

    iput-object p1, p0, Lcom/twitter/api/legacy/request/urt/g$e;->a:Lcom/twitter/database/legacy/timeline/b;

    iput-object p2, p0, Lcom/twitter/api/legacy/request/urt/g$e;->b:Lcom/twitter/database/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/model/timeline/urt/f2;)V
    .locals 1
    .param p1    # Lcom/twitter/model/timeline/urt/f2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "timelineId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/database/schema/timeline/f;

    invoke-direct {v0, p1}, Lcom/twitter/database/schema/timeline/f;-><init>(Lcom/twitter/model/timeline/urt/f2;)V

    iget-object p1, p0, Lcom/twitter/api/legacy/request/urt/g$e;->b:Lcom/twitter/database/k;

    invoke-static {p1, v0}, Lcom/twitter/database/notification/a;->b(Lcom/twitter/database/k;Lcom/twitter/database/schema/timeline/f;)V

    return-void
.end method

.method public final b(Lcom/twitter/model/timeline/urt/f2;Ljava/lang/Iterable;)I
    .locals 1
    .param p1    # Lcom/twitter/model/timeline/urt/f2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Iterable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/timeline/urt/f2;",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    const-string v0, "timeline"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entryIds"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/database/schema/timeline/f;

    invoke-direct {v0, p1}, Lcom/twitter/database/schema/timeline/f;-><init>(Lcom/twitter/model/timeline/urt/f2;)V

    iget-object p1, p0, Lcom/twitter/api/legacy/request/urt/g$e;->a:Lcom/twitter/database/legacy/timeline/b;

    invoke-virtual {p1, v0, p2}, Lcom/twitter/database/legacy/timeline/b;->f(Lcom/twitter/database/schema/timeline/f;Ljava/lang/Iterable;)I

    move-result p1

    return p1
.end method
