.class public final Lcom/twitter/model/timeline/urt/instructionprocessors/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/model/timeline/urt/k2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/timeline/urt/instructionprocessors/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/model/timeline/urt/k2<",
        "Lcom/twitter/model/timeline/urt/instructions/e;",
        "Lcom/twitter/model/timeline/urt/f2;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/model/timeline/urt/instructionprocessors/c$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/api/legacy/request/urt/g$h;)V
    .locals 0
    .param p1    # Lcom/twitter/api/legacy/request/urt/g$h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/model/timeline/urt/instructionprocessors/c;->a:Lcom/twitter/model/timeline/urt/instructionprocessors/c$a;

    return-void
.end method


# virtual methods
.method public final b(Lcom/twitter/model/timeline/urt/g2;Ljava/lang/Object;)Lcom/twitter/model/timeline/urt/x;
    .locals 3

    check-cast p1, Lcom/twitter/model/timeline/urt/instructions/e;

    check-cast p2, Lcom/twitter/model/timeline/urt/f2;

    const-string v0, "instruction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/model/timeline/urt/instructionprocessors/c;->a:Lcom/twitter/model/timeline/urt/instructionprocessors/c$a;

    iget-wide v1, p1, Lcom/twitter/model/timeline/urt/instructions/e;->a:J

    invoke-interface {v0, p2, v1, v2}, Lcom/twitter/model/timeline/urt/instructionprocessors/c$a;->b(Lcom/twitter/model/timeline/urt/f2;J)I

    move-result p1

    if-lez p1, :cond_0

    invoke-interface {v0, p2}, Lcom/twitter/model/timeline/urt/instructionprocessors/c$a;->a(Lcom/twitter/model/timeline/urt/f2;)V

    :cond_0
    new-instance p2, Lcom/twitter/model/timeline/urt/instructions/e$a;

    invoke-direct {p2, p1}, Lcom/twitter/model/timeline/urt/instructions/e$a;-><init>(I)V

    return-object p2
.end method
