.class public final Lcom/twitter/blast/util/renderer/h$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/blast/util/renderer/h;->f(Lcom/twitter/blast/util/renderer/i;Z)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lkotlin/text/g;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/blast/util/renderer/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/blast/util/renderer/i<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/twitter/blast/util/renderer/h;


# direct methods
.method public constructor <init>(Lcom/twitter/blast/util/renderer/i;Lcom/twitter/blast/util/renderer/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/blast/util/renderer/i<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/twitter/blast/util/renderer/h;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/blast/util/renderer/h$b;->f:Lcom/twitter/blast/util/renderer/i;

    iput-object p2, p0, Lcom/twitter/blast/util/renderer/h$b;->g:Lcom/twitter/blast/util/renderer/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkotlin/text/g;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lkotlin/text/g;->a()Lkotlin/text/g$a;

    move-result-object p1

    iget-object v0, p1, Lkotlin/text/g$a;->a:Lkotlin/text/g;

    invoke-interface {v0}, Lkotlin/text/g;->b()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object p1, p1, Lkotlin/text/g$a;->a:Lkotlin/text/g;

    invoke-interface {p1}, Lkotlin/text/g;->b()Ljava/util/List;

    move-result-object p1

    const/4 v2, 0x2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, p0, Lcom/twitter/blast/util/renderer/h$b;->g:Lcom/twitter/blast/util/renderer/h;

    iget-object v1, v1, Lcom/twitter/blast/util/renderer/h;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    xor-int/lit8 v1, p1, 0x1

    iget-object v2, p0, Lcom/twitter/blast/util/renderer/h$b;->f:Lcom/twitter/blast/util/renderer/i;

    invoke-interface {v2, v0, v2, v1}, Lcom/twitter/blast/util/renderer/i;->a(Ljava/lang/Object;Lcom/twitter/blast/util/renderer/i;Z)Ljava/lang/String;

    move-result-object v0

    if-nez p1, :cond_2

    const/16 p1, 0xa

    invoke-static {v0, p1}, Lkotlin/text/y;->A(Ljava/lang/CharSequence;C)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v1, "Parameter value should fit in a single line: "

    const-string v2, "."

    invoke-static {v1, v0, v2}, Landroid/support/v4/media/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    return-object v0
.end method
