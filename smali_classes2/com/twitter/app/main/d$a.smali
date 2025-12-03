.class public final Lcom/twitter/app/main/d$a;
.super Lcom/twitter/ui/util/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/main/d;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/app/main/d;


# direct methods
.method public constructor <init>(Lcom/twitter/app/main/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/main/d$a;->a:Lcom/twitter/app/main/d;

    invoke-direct {p0}, Lcom/twitter/ui/util/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final o0(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 3
    .param p1    # Lcom/google/android/material/tabs/TabLayout$g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/main/d$a;->a:Lcom/twitter/app/main/d;

    iget-object v1, v0, Lcom/twitter/app/main/d;->c:Lcom/twitter/app/main/viewpager/a;

    iget p1, p1, Lcom/google/android/material/tabs/TabLayout$g;->e:I

    invoke-interface {v1, p1}, Lcom/twitter/ui/viewpager/f;->l(I)Lcom/twitter/ui/util/k;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-boolean p1, p1, Lcom/twitter/ui/util/k;->l:Z

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    move v1, v2

    :cond_0
    iput-boolean v1, v0, Lcom/twitter/app/main/d;->i:Z

    iget-object p1, v0, Lcom/twitter/app/main/d;->d:Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    :cond_1
    return-void
.end method
