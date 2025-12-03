.class public final Lcom/twitter/app/common/timeline/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/util/object/k<",
        "Ljava/lang/Boolean;",
        "Lcom/twitter/notifications/timeline/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/fragment/app/Fragment;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/app/common/timeline/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/app/common/timeline/b0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/repository/timeline/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/util/di/scope/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/twitter/app/common/timeline/z;Lcom/twitter/app/common/timeline/b0;Lcom/twitter/repository/timeline/i;Lcom/twitter/util/di/scope/e;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/timeline/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/common/timeline/b0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/repository/timeline/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/twitter/app/common/timeline/m;->a:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lcom/twitter/app/common/timeline/m;->b:Lcom/twitter/app/common/timeline/z;

    iput-object p3, p0, Lcom/twitter/app/common/timeline/m;->c:Lcom/twitter/app/common/timeline/b0;

    iput-object p4, p0, Lcom/twitter/app/common/timeline/m;->d:Lcom/twitter/repository/timeline/i;

    iput-object p5, p0, Lcom/twitter/app/common/timeline/m;->e:Lcom/twitter/util/di/scope/e;

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/twitter/app/common/timeline/m;->e(Ljava/lang/Boolean;)Lcom/twitter/notifications/timeline/j;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/Boolean;)Lcom/twitter/notifications/timeline/j;
    .locals 11
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v10, Lcom/twitter/notifications/timeline/j;

    iget-object v1, p0, Lcom/twitter/app/common/timeline/m;->a:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/twitter/app/common/timeline/m;->b:Lcom/twitter/app/common/timeline/z;

    invoke-virtual {v3, v2}, Lcom/twitter/app/common/timeline/z;->e(Ljava/lang/Integer;)Lcom/twitter/android/k0;

    move-result-object v2

    new-instance v3, Lcom/twitter/timeline/feedbackaction/a;

    invoke-direct {v3, v0}, Lcom/twitter/timeline/feedbackaction/a;-><init>(Z)V

    iget-object v4, p0, Lcom/twitter/app/common/timeline/m;->c:Lcom/twitter/app/common/timeline/b0;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v6, p0, Lcom/twitter/app/common/timeline/m;->d:Lcom/twitter/repository/timeline/i;

    invoke-static {}, Lio/reactivex/schedulers/a;->b()Lio/reactivex/z;

    move-result-object v7

    invoke-static {}, Lcom/twitter/util/android/rx/a;->b()Lio/reactivex/z;

    move-result-object v8

    iget-object v9, p0, Lcom/twitter/app/common/timeline/m;->e:Lcom/twitter/util/di/scope/e;

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lcom/twitter/notifications/timeline/j;-><init>(Landroidx/fragment/app/Fragment;Lcom/twitter/android/k0;Lcom/twitter/timeline/feedbackaction/a;Lcom/twitter/app/common/timeline/b0;ZLcom/twitter/repository/timeline/i;Lio/reactivex/z;Lio/reactivex/z;Lcom/twitter/util/di/scope/e;)V

    return-object v10
.end method
