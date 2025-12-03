.class public final Lcom/twitter/model/core/entity/v;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/core/entity/v$a;,
        Lcom/twitter/model/core/entity/v$b;
    }
.end annotation


# static fields
.field public static final d:Lcom/twitter/model/core/entity/v$b;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final c:Lcom/twitter/model/core/entity/t0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/twitter/model/core/entity/v$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/twitter/model/core/entity/v$b;-><init>(I)V

    sput-object v0, Lcom/twitter/model/core/entity/v;->d:Lcom/twitter/model/core/entity/v$b;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/model/core/entity/v$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/twitter/model/core/entity/v$a;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/model/core/entity/v;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/twitter/model/core/entity/v$a;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/model/core/entity/v;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/twitter/model/core/entity/v$a;->c:Lcom/twitter/model/core/entity/t0;

    iput-object p1, p0, Lcom/twitter/model/core/entity/v;->c:Lcom/twitter/model/core/entity/t0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/fasterxml/jackson/core/f;)V
    .locals 2
    .param p1    # Lcom/fasterxml/jackson/core/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "guide_item_details"

    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/core/f;->l(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/f;->b0()V

    iget-object v0, p0, Lcom/twitter/model/core/entity/v;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "item_type"

    invoke-virtual {p1, v1, v0}, Lcom/fasterxml/jackson/core/f;->i0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/twitter/model/core/entity/v;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v1, "source_data"

    invoke-virtual {p1, v1, v0}, Lcom/fasterxml/jackson/core/f;->i0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/twitter/model/core/entity/v;->c:Lcom/twitter/model/core/entity/t0;

    if-eqz v0, :cond_2

    const-string v1, "transparent_guide_details"

    invoke-virtual {p1, v1}, Lcom/fasterxml/jackson/core/f;->l(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/twitter/model/core/entity/t0;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/core/f;->U(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/f;->k()V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-eq p0, p1, :cond_3

    instance-of v1, p1, Lcom/twitter/model/core/entity/v;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lcom/twitter/model/core/entity/v;

    if-eq p0, p1, :cond_1

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/twitter/model/core/entity/v;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/model/core/entity/v;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/twitter/model/core/entity/v;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/model/core/entity/v;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/twitter/model/core/entity/v;->c:Lcom/twitter/model/core/entity/t0;

    iget-object p1, p1, Lcom/twitter/model/core/entity/v;->c:Lcom/twitter/model/core/entity/t0;

    invoke-static {v1, p1}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v2

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v0

    :goto_1
    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move v0, v2

    :cond_3
    :goto_2
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/twitter/model/core/entity/v;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/twitter/model/core/entity/v;->c:Lcom/twitter/model/core/entity/t0;

    iget-object v2, p0, Lcom/twitter/model/core/entity/v;->a:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lcom/twitter/util/object/p;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GuideScribeDetails {identifier=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/model/core/entity/v;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', token=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/model/core/entity/v;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', mTransparentGuideDetails=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/model/core/entity/v;->c:Lcom/twitter/model/core/entity/t0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
