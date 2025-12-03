.class public final Lcom/plaid/internal/p4$h$c;
.super Lcom/plaid/internal/p4$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/plaid/internal/p4$h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/plaid/internal/p4$h<",
        "Lcom/plaid/internal/i0;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lcom/plaid/internal/hl;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/plaid/internal/hl;)V
    .locals 2
    .param p1    # Lcom/plaid/internal/hl;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "pane"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/plaid/internal/p4$h$c$a;

    sget-object v1, Lcom/plaid/internal/fl;->a:Lcom/plaid/internal/fl;

    invoke-direct {v0, v1}, Lcom/plaid/internal/p4$h$c$a;-><init>(Lcom/plaid/internal/fl;)V

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/plaid/internal/p4$h;-><init>(Lkotlin/jvm/functions/l;I)V

    iput-object p1, p0, Lcom/plaid/internal/p4$h$c;->b:Lcom/plaid/internal/hl;

    return-void
.end method


# virtual methods
.method public final b()Lcom/plaid/internal/hl;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/plaid/internal/p4$h$c;->b:Lcom/plaid/internal/hl;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/plaid/internal/p4$h$c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/plaid/internal/p4$h$c;

    iget-object v1, p0, Lcom/plaid/internal/p4$h$c;->b:Lcom/plaid/internal/hl;

    iget-object p1, p1, Lcom/plaid/internal/p4$h$c;->b:Lcom/plaid/internal/hl;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/plaid/internal/p4$h$c;->b:Lcom/plaid/internal/hl;

    invoke-virtual {v0}, Lcom/plaid/internal/hl;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/plaid/internal/p4$h$c;->b:Lcom/plaid/internal/hl;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ButtonWithAccordion(pane="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
