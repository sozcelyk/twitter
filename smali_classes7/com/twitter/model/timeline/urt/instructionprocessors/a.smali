.class public final Lcom/twitter/model/timeline/urt/instructionprocessors/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/model/timeline/urt/k2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/timeline/urt/instructionprocessors/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/model/timeline/urt/k2<",
        "Lcom/twitter/model/timeline/urt/instructions/c;",
        "Lcom/twitter/model/timeline/urt/f2;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/model/timeline/urt/instructionprocessors/a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/api/legacy/request/urt/g$d;)V
    .locals 0
    .param p1    # Lcom/twitter/api/legacy/request/urt/g$d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/model/timeline/urt/instructionprocessors/a;->a:Lcom/twitter/model/timeline/urt/instructionprocessors/a$a;

    return-void
.end method


# virtual methods
.method public final b(Lcom/twitter/model/timeline/urt/g2;Ljava/lang/Object;)Lcom/twitter/model/timeline/urt/x;
    .locals 1

    check-cast p1, Lcom/twitter/model/timeline/urt/instructions/c;

    check-cast p2, Lcom/twitter/model/timeline/urt/f2;

    const-string v0, "instruction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "requestContext"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/model/timeline/urt/instructionprocessors/a;->a:Lcom/twitter/model/timeline/urt/instructionprocessors/a$a;

    invoke-interface {p1, p2}, Lcom/twitter/model/timeline/urt/instructionprocessors/a$a;->a(Lcom/twitter/model/timeline/urt/f2;)I

    move-result p1

    new-instance p2, Lcom/twitter/model/timeline/urt/instructions/c$a;

    invoke-direct {p2, p1}, Lcom/twitter/model/timeline/urt/instructions/c$a;-><init>(I)V

    return-object p2
.end method
