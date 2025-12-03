.class public final Ltv/periscope/android/ui/i;
.super Ltv/periscope/android/ui/c;
.source "SourceFile"


# instance fields
.field public final d:Landroid/view/LayoutInflater;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:I

.field public final f:I

.field public final g:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/LayoutInflater;Ltv/periscope/android/ui/c$a;II)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ltv/periscope/android/ui/c$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layoutInflater"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preferencesWrapper"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3}, Ltv/periscope/android/ui/c;-><init>(Landroid/app/Activity;Ltv/periscope/android/ui/c$a;)V

    iput-object p2, p0, Ltv/periscope/android/ui/i;->d:Landroid/view/LayoutInflater;

    iput p4, p0, Ltv/periscope/android/ui/i;->e:I

    iput p5, p0, Ltv/periscope/android/ui/i;->f:I

    new-instance p1, Ltv/periscope/android/ui/i$a;

    invoke-direct {p1, p0}, Ltv/periscope/android/ui/i$a;-><init>(Ltv/periscope/android/ui/i;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Ltv/periscope/android/ui/i;->g:Lkotlin/s;

    return-void
.end method
