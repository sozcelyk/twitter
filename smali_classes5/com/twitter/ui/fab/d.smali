.class public Lcom/twitter/ui/fab/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/fab/f;


# instance fields
.field public final a:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:I

.field public final h:I

.field public final i:I


# direct methods
.method public constructor <init>(Lcom/twitter/ui/color/core/c;)V
    .locals 3
    .param p1    # Lcom/twitter/ui/color/core/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f040490

    const v1, 0x7f08047e

    iget-object v2, p1, Lcom/twitter/ui/color/core/c;->a:Landroid/content/Context;

    invoke-static {v0, v1, v2}, Lcom/twitter/util/ui/w;->a(IILandroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/twitter/ui/color/core/c;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/ui/fab/d;->a:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f040491

    const v1, 0x7f080481

    invoke-static {v0, v1, v2}, Lcom/twitter/util/ui/w;->a(IILandroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/twitter/ui/color/core/c;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/ui/fab/d;->b:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f08048a

    invoke-static {v0, v0, v2}, Lcom/twitter/util/ui/w;->a(IILandroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/twitter/ui/color/core/c;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/ui/fab/d;->c:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f150298

    iget-object p1, p1, Lcom/twitter/ui/color/core/c;->b:Landroid/content/res/Resources;

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/ui/fab/d;->d:Ljava/lang/String;

    const v0, 0x7f150297

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/ui/fab/d;->e:Ljava/lang/String;

    const v0, 0x7f150e4f

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/ui/fab/d;->f:Ljava/lang/String;

    const v0, 0x7f060535

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/twitter/ui/fab/d;->g:I

    const v0, 0x7f060526

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/twitter/ui/fab/d;->h:I

    const v0, 0x7f0600e2

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/twitter/ui/fab/d;->i:I

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lcom/twitter/ui/fab/d;->d:Ljava/lang/String;

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/twitter/ui/fab/d;->f:Ljava/lang/String;

    return-object p1

    :cond_1
    iget-object p1, p0, Lcom/twitter/ui/fab/d;->e:Ljava/lang/String;

    return-object p1
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public c(I)Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lcom/twitter/ui/fab/d;->a:Landroid/graphics/drawable/Drawable;

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/twitter/ui/fab/d;->c:Landroid/graphics/drawable/Drawable;

    return-object p1

    :cond_1
    iget-object p1, p0, Lcom/twitter/ui/fab/d;->b:Landroid/graphics/drawable/Drawable;

    return-object p1
.end method
