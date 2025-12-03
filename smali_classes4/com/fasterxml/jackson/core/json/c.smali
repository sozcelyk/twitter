.class public abstract Lcom/fasterxml/jackson/core/json/c;
.super Lcom/fasterxml/jackson/core/base/a;
.source "SourceFile"


# static fields
.field public static final l:[I


# instance fields
.field public final f:Lcom/fasterxml/jackson/core/q;

.field public g:[I

.field public h:I

.field public i:Lcom/fasterxml/jackson/core/l;

.field public final j:Z

.field public final k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/fasterxml/jackson/core/io/a;->j:[I

    sput-object v0, Lcom/fasterxml/jackson/core/json/c;->l:[I

    return-void
.end method

.method public constructor <init>(ILcom/fasterxml/jackson/core/k;Lcom/fasterxml/jackson/core/io/c;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/fasterxml/jackson/core/base/a;-><init>(ILcom/fasterxml/jackson/core/k;Lcom/fasterxml/jackson/core/io/c;)V

    sget-object p2, Lcom/fasterxml/jackson/core/json/c;->l:[I

    iput-object p2, p0, Lcom/fasterxml/jackson/core/json/c;->g:[I

    sget-object p2, Lcom/fasterxml/jackson/core/e;->q:Lcom/fasterxml/jackson/core/io/h;

    iput-object p2, p0, Lcom/fasterxml/jackson/core/json/c;->i:Lcom/fasterxml/jackson/core/l;

    iget-object p2, p3, Lcom/fasterxml/jackson/core/io/c;->g:Lcom/fasterxml/jackson/core/q;

    iput-object p2, p0, Lcom/fasterxml/jackson/core/json/c;->f:Lcom/fasterxml/jackson/core/q;

    sget-object p2, Lcom/fasterxml/jackson/core/f$a;->ESCAPE_NON_ASCII:Lcom/fasterxml/jackson/core/f$a;

    invoke-virtual {p2, p1}, Lcom/fasterxml/jackson/core/f$a;->f(I)Z

    move-result p2

    if-eqz p2, :cond_0

    const/16 p2, 0x7f

    iput p2, p0, Lcom/fasterxml/jackson/core/json/c;->h:I

    :cond_0
    sget-object p2, Lcom/fasterxml/jackson/core/f$a;->WRITE_HEX_UPPER_CASE:Lcom/fasterxml/jackson/core/f$a;

    invoke-virtual {p2, p1}, Lcom/fasterxml/jackson/core/f$a;->f(I)Z

    move-result p2

    iput-boolean p2, p0, Lcom/fasterxml/jackson/core/json/c;->k:Z

    sget-object p2, Lcom/fasterxml/jackson/core/f$a;->QUOTE_FIELD_NAMES:Lcom/fasterxml/jackson/core/f$a;

    invoke-virtual {p2, p1}, Lcom/fasterxml/jackson/core/f$a;->f(I)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/fasterxml/jackson/core/json/c;->j:Z

    return-void
.end method


# virtual methods
.method public final u0(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/a;->d:Lcom/fasterxml/jackson/core/json/f;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/i;->e()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Can not %s, expecting field name (context: %s)"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/fasterxml/jackson/core/f;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
