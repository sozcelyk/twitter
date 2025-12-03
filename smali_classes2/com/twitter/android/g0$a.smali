.class public final Lcom/twitter/android/g0$a;
.super Lcom/twitter/ui/viewpager/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/android/g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic n:Lcom/twitter/android/g0;


# direct methods
.method public constructor <init>(Lcom/twitter/android/g0;Landroidx/fragment/app/q;Ljava/util/List;Lcom/twitter/ui/view/RtlViewPager;)V
    .locals 0
    .param p1    # Lcom/twitter/android/g0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/q;",
            "Ljava/util/List<",
            "Lcom/twitter/ui/util/k;",
            ">;",
            "Lcom/twitter/ui/view/RtlViewPager;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/android/g0$a;->n:Lcom/twitter/android/g0;

    invoke-direct {p0, p2, p3, p4}, Lcom/twitter/ui/viewpager/g;-><init>(Landroidx/fragment/app/q;Ljava/util/List;Lcom/twitter/ui/view/RtlViewPager;)V

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 1

    invoke-super {p0, p1}, Lcom/twitter/ui/viewpager/g;->c(I)V

    iget-object v0, p0, Lcom/twitter/android/g0$a;->n:Lcom/twitter/android/g0;

    iget-object v0, v0, Lcom/twitter/app/legacy/e;->h:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {p1, v0}, Lcom/twitter/android/g0;->I4(ILcom/twitter/util/user/UserIdentifier;)V

    return-void
.end method
