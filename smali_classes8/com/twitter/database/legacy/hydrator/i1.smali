.class public final Lcom/twitter/database/legacy/hydrator/i1;
.super Lcom/twitter/database/legacy/hydrator/y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/database/legacy/hydrator/y<",
        "Lcom/twitter/model/timeline/urt/verticalgrid/e;",
        "Lcom/twitter/model/timeline/urt/verticalgrid/e$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/twitter/database/legacy/hydrator/j1;)V
    .locals 0
    .param p1    # Lcom/twitter/database/legacy/hydrator/j1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/twitter/database/legacy/hydrator/y;-><init>(Lcom/twitter/database/legacy/hydrator/e0;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Landroid/database/Cursor;

    sget v0, Lcom/twitter/database/legacy/query/n;->e:I

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    sget v1, Lcom/twitter/database/legacy/query/n;->g:I

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    const/16 v1, 0x29

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    const/high16 v0, 0x1000000

    and-int/2addr p1, v0

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    if-eqz p1, :cond_1

    move v2, v0

    :cond_1
    return v2
.end method
