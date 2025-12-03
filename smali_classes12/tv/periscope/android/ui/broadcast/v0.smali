.class public final Ltv/periscope/android/ui/broadcast/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/periscope/android/ui/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/periscope/android/ui/broadcast/v0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltv/periscope/android/ui/h<",
        "Ltv/periscope/android/ui/broadcast/w0;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/app/profiles/header/components/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Ltv/periscope/android/ui/broadcast/u0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/card/commerce/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public h:Ltv/periscope/android/ui/broadcast/w0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public i:Ltv/periscope/android/ui/broadcast/v0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 1
    .param p1    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ltv/periscope/android/ui/broadcast/w0;->a:Ltv/periscope/android/ui/broadcast/w0$a;

    iput-object v0, p0, Ltv/periscope/android/ui/broadcast/v0;->h:Ltv/periscope/android/ui/broadcast/w0;

    sget-object v0, Ltv/periscope/android/ui/broadcast/v0$a;->y3:Ltv/periscope/android/ui/broadcast/v0$a$a;

    iput-object v0, p0, Ltv/periscope/android/ui/broadcast/v0;->i:Ltv/periscope/android/ui/broadcast/v0$a;

    const v0, 0x7f151365

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ltv/periscope/android/ui/broadcast/v0;->a:Ljava/lang/String;

    const v0, 0x7f15135c

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ltv/periscope/android/ui/broadcast/v0;->b:Ljava/lang/String;

    const v0, 0x7f08099b

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Ltv/periscope/android/ui/broadcast/v0;->c:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0809b1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/v0;->d:Landroid/graphics/drawable/Drawable;

    new-instance p1, Lcom/twitter/app/profiles/header/components/o;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lcom/twitter/app/profiles/header/components/o;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/v0;->e:Lcom/twitter/app/profiles/header/components/o;

    new-instance p1, Ltv/periscope/android/ui/broadcast/u0;

    invoke-direct {p1, p0}, Ltv/periscope/android/ui/broadcast/u0;-><init>(Ltv/periscope/android/ui/broadcast/v0;)V

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/v0;->f:Ltv/periscope/android/ui/broadcast/u0;

    new-instance p1, Lcom/twitter/card/commerce/a;

    invoke-direct {p1, p0, v0}, Lcom/twitter/card/commerce/a;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/v0;->g:Lcom/twitter/card/commerce/a;

    new-instance p1, Lcom/twitter/card/commerce/b;

    invoke-direct {p1, p0, v0}, Lcom/twitter/card/commerce/b;-><init>(Ljava/lang/Object;I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/v0;->h:Ltv/periscope/android/ui/broadcast/w0;

    invoke-interface {v0}, Ltv/periscope/android/ui/broadcast/w0;->o()V

    return-void
.end method
