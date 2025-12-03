.class public final Lcom/twitter/business/util/f;
.super Lcom/twitter/app/common/dialog/g$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/business/util/f$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/business/util/f$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/business/util/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/app/common/dialog/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/business/util/f$a;

    invoke-direct {v0}, Lcom/twitter/business/util/f$a;-><init>()V

    sput-object v0, Lcom/twitter/business/util/f;->Companion:Lcom/twitter/business/util/f$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/business/util/e;Lcom/twitter/app/common/dialog/h;)V
    .locals 1
    .param p1    # Lcom/twitter/business/util/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/dialog/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "dispatcher"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dialogFragmentPresenter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/twitter/app/common/dialog/g$a;-><init>()V

    iput-object p1, p0, Lcom/twitter/business/util/f;->a:Lcom/twitter/business/util/e;

    iput-object p2, p0, Lcom/twitter/business/util/f;->b:Lcom/twitter/app/common/dialog/h;

    return-void
.end method


# virtual methods
.method public final e0(Landroid/app/Dialog;ILandroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string p3, "dialog"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const p1, 0x2c4dbe

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lcom/twitter/business/util/f;->a:Lcom/twitter/business/util/e;

    iget-object p1, p1, Lcom/twitter/business/util/e;->a:Lio/reactivex/processors/c;

    sget-object p2, Lcom/twitter/business/util/d;->CREATED:Lcom/twitter/business/util/d;

    invoke-virtual {p1, p2}, Lio/reactivex/processors/c;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final m2(Landroid/app/Dialog;II)V
    .locals 0
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const p1, 0x2c4dbe

    if-ne p2, p1, :cond_2

    const/4 p1, -0x2

    iget-object p2, p0, Lcom/twitter/business/util/f;->a:Lcom/twitter/business/util/e;

    if-eq p3, p1, :cond_1

    const/4 p1, -0x1

    if-eq p3, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p2, Lcom/twitter/business/util/e;->a:Lio/reactivex/processors/c;

    sget-object p2, Lcom/twitter/business/util/d;->CONFIRMED:Lcom/twitter/business/util/d;

    invoke-virtual {p1, p2}, Lio/reactivex/processors/c;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object p1, p2, Lcom/twitter/business/util/e;->a:Lio/reactivex/processors/c;

    sget-object p2, Lcom/twitter/business/util/d;->CANCELLED:Lcom/twitter/business/util/d;

    invoke-virtual {p1, p2}, Lio/reactivex/processors/c;->onNext(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method
