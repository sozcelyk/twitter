.class public final Lcom/twitter/onboarding/ocf/common/l1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/onboarding/ocf/common/m1$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/onboarding/ocf/common/l1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/twitter/ui/color/core/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/ui/color/core/c;)V
    .locals 0
    .param p1    # Lcom/twitter/ui/color/core/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/common/l1$a;->a:Lcom/twitter/ui/color/core/c;

    new-instance p1, Lcom/twitter/onboarding/ocf/common/l1$a$c;

    invoke-direct {p1, p0}, Lcom/twitter/onboarding/ocf/common/l1$a$c;-><init>(Lcom/twitter/onboarding/ocf/common/l1$a;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/common/l1$a;->b:Lkotlin/s;

    new-instance p1, Lcom/twitter/onboarding/ocf/common/l1$a$b;

    invoke-direct {p1, p0}, Lcom/twitter/onboarding/ocf/common/l1$a$b;-><init>(Lcom/twitter/onboarding/ocf/common/l1$a;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/common/l1$a;->c:Lkotlin/s;

    new-instance p1, Lcom/twitter/onboarding/ocf/common/l1$a$a;

    invoke-direct {p1, p0}, Lcom/twitter/onboarding/ocf/common/l1$a$a;-><init>(Lcom/twitter/onboarding/ocf/common/l1$a;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/common/l1$a;->d:Lkotlin/s;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Landroid/graphics/drawable/Drawable;
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/ui/drawable/d;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/twitter/ui/drawable/d;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iget-object p1, v0, Lcom/twitter/ui/drawable/d;->b:Lcom/twitter/ui/drawable/d$c;

    const/4 v1, 0x0

    iput v1, p1, Lcom/twitter/ui/drawable/d$c;->w:I

    const/16 v2, 0xff

    iput v2, p1, Lcom/twitter/ui/drawable/d$c;->u:I

    iget-object v2, p0, Lcom/twitter/onboarding/ocf/common/l1$a;->a:Lcom/twitter/ui/color/core/c;

    const v3, 0x7f060526

    invoke-virtual {v2, v3}, Lcom/twitter/ui/color/core/c;->c(I)I

    move-result v2

    filled-new-array {v2}, [I

    move-result-object v2

    iput-object v2, p1, Lcom/twitter/ui/drawable/d$c;->j:[I

    iput v1, p1, Lcom/twitter/ui/drawable/d$c;->k:I

    const/4 p1, 0x2

    invoke-virtual {v0, p1}, Lcom/twitter/ui/drawable/d;->b(I)V

    return-object v0
.end method

.method public final b()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/common/l1$a;->b:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final c()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/common/l1$a;->d:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final d()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/common/l1$a;->c:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method
