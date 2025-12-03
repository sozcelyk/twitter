.class public final Lcom/twitter/android/BackupCodeContentViewProvider$b;
.super Lcom/twitter/ui/widget/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/android/BackupCodeContentViewProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/ui/widget/x<",
        "Ljava/lang/String;",
        "Lcom/twitter/android/BackupCodeContentViewProvider$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final g:Lcom/twitter/android/d0;

.field public final h:Lcom/twitter/android/d0;

.field public final i:Lcom/twitter/ui/util/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/android/BackupCodeContentViewProvider$a;Landroidx/camera/core/x0;Lcom/twitter/ui/util/e;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/android/BackupCodeContentViewProvider$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/camera/core/x0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/ui/util/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 v0, 0x3

    invoke-direct {p0, p2, v0, p3}, Lcom/twitter/ui/widget/x;-><init>(Lcom/twitter/ui/adapters/b;ILandroidx/camera/core/x0;)V

    new-instance p2, Lcom/twitter/android/d0;

    const p3, 0x7f1504d4

    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Lcom/twitter/android/d0;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/twitter/android/BackupCodeContentViewProvider$b;->g:Lcom/twitter/android/d0;

    new-instance p2, Lcom/twitter/android/d0;

    const p3, 0x7f1509a4

    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/twitter/android/d0;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/twitter/android/BackupCodeContentViewProvider$b;->h:Lcom/twitter/android/d0;

    iput-object p4, p0, Lcom/twitter/android/BackupCodeContentViewProvider$b;->i:Lcom/twitter/ui/util/e;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/twitter/android/BackupCodeContentViewProvider$b;->h:Lcom/twitter/android/d0;

    return-object v0
.end method

.method public final e(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/twitter/android/BackupCodeContentViewProvider$b;->i:Lcom/twitter/ui/util/e;

    iget v0, v0, Lcom/twitter/ui/util/e;->c:F

    iget-object v1, p0, Lcom/twitter/android/BackupCodeContentViewProvider$b;->h:Lcom/twitter/android/d0;

    invoke-static {p1, v1, v0}, Lcom/twitter/android/e0;->a(Landroid/view/ViewGroup;Lcom/twitter/android/d0;F)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final f()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/twitter/android/BackupCodeContentViewProvider$b;->g:Lcom/twitter/android/d0;

    return-object v0
.end method

.method public final g(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/twitter/android/BackupCodeContentViewProvider$b;->i:Lcom/twitter/ui/util/e;

    iget v0, v0, Lcom/twitter/ui/util/e;->c:F

    iget-object v1, p0, Lcom/twitter/android/BackupCodeContentViewProvider$b;->g:Lcom/twitter/android/d0;

    invoke-static {p1, v1, v0}, Lcom/twitter/android/e0;->a(Landroid/view/ViewGroup;Lcom/twitter/android/d0;F)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
