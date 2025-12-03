.class public final synthetic Lcom/twitter/profiles/scrollingheader/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/twitter/profiles/scrollingheader/i$a;

.field public final synthetic b:[Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/profiles/scrollingheader/i$a;[Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/profiles/scrollingheader/f;->a:Lcom/twitter/profiles/scrollingheader/i$a;

    iput-object p2, p0, Lcom/twitter/profiles/scrollingheader/f;->b:[Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/twitter/profiles/scrollingheader/f;->a:Lcom/twitter/profiles/scrollingheader/i$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/twitter/profiles/scrollingheader/f;->b:[Landroid/graphics/Bitmap;

    if-eqz v3, :cond_5

    const/4 v4, 0x1

    iget-boolean v0, v0, Lcom/twitter/profiles/scrollingheader/i$a;->a:Z

    if-nez v0, :cond_0

    array-length v5, v3

    if-ne v5, v4, :cond_5

    :cond_0
    if-eqz v0, :cond_1

    array-length v5, v3

    const/4 v6, 0x2

    if-eq v5, v6, :cond_1

    goto/16 :goto_3

    :cond_1
    :try_start_0
    array-length v5, v3

    move v6, v2

    move v7, v6

    :goto_0
    if-ge v6, v5, :cond_5

    aget-object v8, v3, v6

    if-eqz v8, :cond_4

    if-eqz v0, :cond_3

    invoke-static {v8}, Lcom/twitter/ui/util/color/b;->d(Landroid/graphics/Bitmap;)[Lcom/twitter/util/ui/a0$e;

    move-result-object v8

    aget-object v9, v8, v2

    invoke-static {v8, v9}, Lcom/twitter/ui/util/color/b;->b([Lcom/twitter/util/ui/a0$e;Lcom/twitter/util/ui/a0$e;)Lcom/twitter/util/ui/a0$e;

    move-result-object v8

    if-nez v8, :cond_2

    const/4 v8, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v9}, Lcom/twitter/util/ui/a0$e;->b()I

    move-result v9

    invoke-virtual {v8}, Lcom/twitter/util/ui/a0$e;->b()I

    move-result v8

    filled-new-array {v9, v8}, [I

    move-result-object v8

    :goto_1
    if-eqz v8, :cond_4

    aget v9, v8, v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v1, v7

    add-int/lit8 v9, v7, 0x1

    aget v8, v8, v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v1, v9

    goto :goto_2

    :cond_3
    invoke-static {v8}, Lcom/twitter/ui/util/color/b;->c(Landroid/graphics/Bitmap;)Lcom/twitter/ui/util/color/b$a;

    move-result-object v8

    if-eqz v8, :cond_4

    iget v9, v8, Lcom/twitter/ui/util/color/b$a;->a:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v1, v7

    add-int/lit8 v9, v7, 0x1

    iget v10, v8, Lcom/twitter/ui/util/color/b$a;->b:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v1, v9

    add-int/lit8 v9, v7, 0x2

    iget v10, v8, Lcom/twitter/ui/util/color/b$a;->c:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v1, v9

    add-int/lit8 v9, v7, 0x3

    iget v8, v8, Lcom/twitter/ui/util/color/b$a;->d:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v1, v9
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    :goto_2
    add-int/lit8 v7, v7, 0x2

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    return-object v1
.end method
