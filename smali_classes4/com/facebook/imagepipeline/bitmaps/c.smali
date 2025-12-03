.class public final Lcom/facebook/imagepipeline/bitmaps/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/common/references/g;


# static fields
.field public static a:Lcom/facebook/imagepipeline/bitmaps/c;


# direct methods
.method public static b()Lcom/facebook/imagepipeline/bitmaps/c;
    .locals 1

    sget-object v0, Lcom/facebook/imagepipeline/bitmaps/c;->a:Lcom/facebook/imagepipeline/bitmaps/c;

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/imagepipeline/bitmaps/c;

    invoke-direct {v0}, Lcom/facebook/imagepipeline/bitmaps/c;-><init>()V

    sput-object v0, Lcom/facebook/imagepipeline/bitmaps/c;->a:Lcom/facebook/imagepipeline/bitmaps/c;

    :cond_0
    sget-object v0, Lcom/facebook/imagepipeline/bitmaps/c;->a:Lcom/facebook/imagepipeline/bitmaps/c;

    return-object v0
.end method

.method public static final c()Z
    .locals 3

    invoke-static {}, Lcom/twitter/util/config/n;->c()Lcom/twitter/util/config/w;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "view_counts_public_visibility_enabled"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    return-void
.end method
