.class public final Lorg/commonmark/internal/l;
.super Lorg/commonmark/parser/block/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/commonmark/internal/l$a;
    }
.end annotation


# instance fields
.field public final a:Lorg/commonmark/node/m;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lorg/commonmark/parser/block/a;-><init>()V

    new-instance v0, Lorg/commonmark/node/m;

    invoke-direct {v0}, Lorg/commonmark/node/m;-><init>()V

    iput-object v0, p0, Lorg/commonmark/internal/l;->a:Lorg/commonmark/node/m;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/commonmark/internal/l;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final b(Lorg/commonmark/parser/block/e;)Lorg/commonmark/internal/b;
    .locals 3

    check-cast p1, Lorg/commonmark/internal/h;

    iget v0, p1, Lorg/commonmark/internal/h;->h:I

    const/4 v1, 0x4

    if-lt v0, v1, :cond_0

    iget p1, p1, Lorg/commonmark/internal/h;->d:I

    add-int/2addr p1, v1

    new-instance v0, Lorg/commonmark/internal/b;

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lorg/commonmark/internal/b;-><init>(IIZ)V

    return-object v0

    :cond_0
    iget-boolean v0, p1, Lorg/commonmark/internal/h;->i:Z

    if-eqz v0, :cond_1

    iget p1, p1, Lorg/commonmark/internal/h;->f:I

    invoke-static {p1}, Lorg/commonmark/internal/b;->a(I)Lorg/commonmark/internal/b;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final d()Lorg/commonmark/node/a;
    .locals 1

    iget-object v0, p0, Lorg/commonmark/internal/l;->a:Lorg/commonmark/node/m;

    return-object v0
.end method

.method public final e(Lorg/commonmark/parser/f;)V
    .locals 1

    iget-object v0, p0, Lorg/commonmark/internal/l;->b:Ljava/util/ArrayList;

    iget-object p1, p1, Lorg/commonmark/parser/f;->a:Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final i()V
    .locals 10

    iget-object v0, p0, Lorg/commonmark/internal/l;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_0
    const/4 v3, 0x0

    if-ltz v1, :cond_4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v5

    move v6, v3

    :goto_1
    const/4 v7, -0x1

    if-ge v6, v5, :cond_1

    invoke-interface {v4, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    const/16 v9, 0x20

    if-eq v8, v9, :cond_0

    packed-switch v8, :pswitch_data_0

    goto :goto_2

    :cond_0
    :pswitch_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    move v6, v7

    :goto_2
    if-ne v6, v7, :cond_2

    move v4, v2

    goto :goto_3

    :cond_2
    move v4, v3

    :goto_3
    if-nez v4, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_4
    :goto_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    :goto_5
    add-int/lit8 v5, v1, 0x1

    if-ge v3, v5, :cond_5

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const/16 v5, 0xa

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_5
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lorg/commonmark/internal/l;->a:Lorg/commonmark/node/m;

    iput-object v0, v1, Lorg/commonmark/node/m;->g:Ljava/lang/String;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
