.class public final Lcom/facebook/drawee/drawable/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/drawee/drawable/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/facebook/drawee/drawable/b;


# direct methods
.method public constructor <init>(Lcom/facebook/drawee/drawable/g;I)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/drawee/drawable/a;->b:Lcom/facebook/drawee/drawable/b;

    iput p2, p0, Lcom/facebook/drawee/drawable/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, Lcom/facebook/drawee/drawable/a;->b:Lcom/facebook/drawee/drawable/b;

    iget v1, p0, Lcom/facebook/drawee/drawable/a;->a:I

    invoke-virtual {v0, v1}, Lcom/facebook/drawee/drawable/b;->a(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public final j(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, Lcom/facebook/drawee/drawable/a;->b:Lcom/facebook/drawee/drawable/b;

    iget v1, p0, Lcom/facebook/drawee/drawable/a;->a:I

    invoke-virtual {v0, p1, v1}, Lcom/facebook/drawee/drawable/b;->b(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method
