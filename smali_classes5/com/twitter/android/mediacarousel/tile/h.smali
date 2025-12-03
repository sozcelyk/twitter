.class public final Lcom/twitter/android/mediacarousel/tile/h;
.super Lcom/twitter/util/ui/viewholder/a;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/adapters/itembinders/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/android/mediacarousel/tile/h$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/android/mediacarousel/tile/h$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final b:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/media/ui/util/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:I

.field public final e:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

.field public final g:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

.field public final h:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/android/mediacarousel/tile/h$a;

    invoke-direct {v0}, Lcom/twitter/android/mediacarousel/tile/h$a;-><init>()V

    sput-object v0, Lcom/twitter/android/mediacarousel/tile/h;->Companion:Lcom/twitter/android/mediacarousel/tile/h$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/twitter/util/ui/viewholder/a;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/twitter/android/mediacarousel/tile/h;->b:Landroid/view/View;

    new-instance v0, Lcom/twitter/media/ui/util/f;

    invoke-direct {v0}, Lcom/twitter/media/ui/util/f;-><init>()V

    iput-object v0, p0, Lcom/twitter/android/mediacarousel/tile/h;->c:Lcom/twitter/media/ui/util/f;

    const/4 v0, -0x1

    iput v0, p0, Lcom/twitter/android/mediacarousel/tile/h;->d:I

    new-instance v0, Lcom/twitter/android/mediacarousel/tile/h$b;

    invoke-direct {v0, p0}, Lcom/twitter/android/mediacarousel/tile/h$b;-><init>(Lcom/twitter/android/mediacarousel/tile/h;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/android/mediacarousel/tile/h;->e:Lkotlin/s;

    const v0, 0x7f0b1093

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    iput-object v0, p0, Lcom/twitter/android/mediacarousel/tile/h;->f:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    const v0, 0x7f0b1275

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iput-object v0, p0, Lcom/twitter/android/mediacarousel/tile/h;->g:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const v0, 0x7f0b1276

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lcom/twitter/android/mediacarousel/tile/h;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method


# virtual methods
.method public final s(I)V
    .locals 0

    iput p1, p0, Lcom/twitter/android/mediacarousel/tile/h;->d:I

    return-void
.end method
