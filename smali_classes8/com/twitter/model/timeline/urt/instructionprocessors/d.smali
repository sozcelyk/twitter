.class public final Lcom/twitter/model/timeline/urt/instructionprocessors/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/model/timeline/urt/k2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/timeline/urt/instructionprocessors/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/model/timeline/urt/k2<",
        "Lcom/twitter/model/timeline/urt/instructions/f;",
        "Lcom/twitter/model/timeline/urt/f2;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/model/timeline/urt/instructionprocessors/d$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/api/legacy/request/urt/g$f;)V
    .locals 0
    .param p1    # Lcom/twitter/api/legacy/request/urt/g$f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/model/timeline/urt/instructionprocessors/d;->a:Lcom/twitter/model/timeline/urt/instructionprocessors/d$a;

    return-void
.end method


# virtual methods
.method public final b(Lcom/twitter/model/timeline/urt/g2;Ljava/lang/Object;)Lcom/twitter/model/timeline/urt/x;
    .locals 1

    check-cast p1, Lcom/twitter/model/timeline/urt/instructions/f;

    check-cast p2, Lcom/twitter/model/timeline/urt/f2;

    const-string v0, "instruction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/model/timeline/urt/instructions/f;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    iget-object v0, p0, Lcom/twitter/model/timeline/urt/instructionprocessors/d;->a:Lcom/twitter/model/timeline/urt/instructionprocessors/d$a;

    invoke-interface {v0, p2, p1}, Lcom/twitter/model/timeline/urt/instructionprocessors/d$a;->b(Lcom/twitter/model/timeline/urt/f2;Ljava/lang/Iterable;)I

    move-result p1

    if-lez p1, :cond_0

    invoke-interface {v0, p2}, Lcom/twitter/model/timeline/urt/instructionprocessors/d$a;->a(Lcom/twitter/model/timeline/urt/f2;)V

    :cond_0
    new-instance p2, Lcom/twitter/model/timeline/urt/instructions/f$a;

    invoke-direct {p2, p1}, Lcom/twitter/model/timeline/urt/instructions/f$a;-><init>(I)V

    return-object p2
.end method
