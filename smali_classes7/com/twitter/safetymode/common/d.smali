.class public final Lcom/twitter/safetymode/common/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/safetymode/common/d$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/safetymode/common/d$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/async/http/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/util/android/a0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/safetymode/common/d$a;

    invoke-direct {v0}, Lcom/twitter/safetymode/common/d$a;-><init>()V

    sput-object v0, Lcom/twitter/safetymode/common/d;->Companion:Lcom/twitter/safetymode/common/d$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/twitter/async/http/f;Lcom/twitter/util/android/a0;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/async/http/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/android/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toaster"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/safetymode/common/d;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/twitter/safetymode/common/d;->b:Lcom/twitter/async/http/f;

    iput-object p3, p0, Lcom/twitter/safetymode/common/d;->c:Lcom/twitter/util/android/a0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/twitter/util/user/UserIdentifier;JLcom/twitter/model/core/entity/ad/f;Lcom/twitter/cache/twitteruser/a;Landroidx/fragment/app/d0;Lcom/twitter/analytics/feature/model/m;Lcom/twitter/analytics/feature/model/m;)V
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/model/core/entity/ad/f;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/cache/twitteruser/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Landroidx/fragment/app/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/analytics/feature/model/m;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/analytics/feature/model/m;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object/from16 v0, p7

    const-string v1, "owner"

    move-object v10, p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "friendshipCache"

    move-object/from16 v11, p6

    invoke-static {v11, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "fragmentManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/safetymode/common/h;

    move-object v2, v1

    move-object/from16 v3, p8

    move-object v4, p0

    move-object v5, p2

    move-wide/from16 v6, p3

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    invoke-direct/range {v2 .. v9}, Lcom/twitter/safetymode/common/h;-><init>(Lcom/twitter/analytics/feature/model/m;Lcom/twitter/safetymode/common/d;Lcom/twitter/util/user/UserIdentifier;JLcom/twitter/model/core/entity/ad/f;Lcom/twitter/cache/twitteruser/a;)V

    new-instance v12, Lcom/twitter/safetymode/common/j;

    move-object v2, v12

    move-object/from16 v3, p9

    invoke-direct/range {v2 .. v9}, Lcom/twitter/safetymode/common/j;-><init>(Lcom/twitter/analytics/feature/model/m;Lcom/twitter/safetymode/common/d;Lcom/twitter/util/user/UserIdentifier;JLcom/twitter/model/core/entity/ad/f;Lcom/twitter/cache/twitteruser/a;)V

    move-object v2, p0

    move-object v3, p1

    invoke-virtual {p0, p1, v0, v1, v12}, Lcom/twitter/safetymode/common/d;->b(Ljava/lang/String;Landroidx/fragment/app/d0;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Landroidx/fragment/app/d0;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/fragment/app/d0;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/twitter/ui/dialog/actionsheet/b;

    new-instance v10, Lcom/twitter/ui/dialog/actionsheet/b;

    const v2, 0x7f0805b5

    move-object/from16 v11, p0

    iget-object v12, v11, Lcom/twitter/safetymode/common/d;->a:Landroid/content/Context;

    const v1, 0x7f151404

    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v13, "getString(...)"

    invoke-static {v4, v13}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x7f8

    const/4 v3, 0x1

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Lcom/twitter/ui/dialog/actionsheet/b;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x0

    aput-object v10, v0, v1

    new-instance v2, Lcom/twitter/ui/dialog/actionsheet/b;

    const v15, 0x7f0805cd

    const/16 v16, 0x4

    new-array v4, v3, [Ljava/lang/Object;

    if-nez p1, :cond_0

    const-string v5, ""

    goto :goto_0

    :cond_0
    move-object/from16 v5, p1

    :goto_0
    aput-object v5, v4, v1

    const v1, 0x7f150194

    invoke-virtual {v12, v1, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x7f8

    move-object v14, v2

    move-object/from16 v17, v1

    invoke-direct/range {v14 .. v22}, Lcom/twitter/ui/dialog/actionsheet/b;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    aput-object v2, v0, v3

    invoke-static {v0}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/twitter/ui/dialog/actionsheet/a$b;

    invoke-direct {v1, v3}, Lcom/twitter/ui/dialog/actionsheet/a$b;-><init>(I)V

    new-instance v2, Lcom/twitter/ui/dialog/actionsheet/h$b;

    invoke-direct {v2}, Lcom/twitter/ui/dialog/actionsheet/h$b;-><init>()V

    iget-object v4, v2, Lcom/twitter/ui/dialog/actionsheet/h$b;->g:Lcom/twitter/util/collection/a0$a;

    invoke-virtual {v4, v0}, Lcom/twitter/util/collection/a0;->u(Ljava/lang/Iterable;)V

    iput-boolean v3, v2, Lcom/twitter/ui/dialog/a$a;->d:Z

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/twitter/app/common/dialog/q$a;->B(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/twitter/app/common/dialog/f$a;->w()Lcom/twitter/app/common/dialog/BaseDialogFragment;

    move-result-object v1

    new-instance v2, Lcom/twitter/safetymode/common/a;

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct {v2, v0, v4, v5}, Lcom/twitter/safetymode/common/a;-><init>(Ljava/util/List;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;)V

    iput-object v2, v1, Lcom/twitter/app/common/dialog/BaseDialogFragment;->p:Lcom/twitter/app/common/dialog/n;

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->setRetainInstance(Z)V

    move-object/from16 v0, p2

    invoke-virtual {v1, v0}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->T0(Landroidx/fragment/app/d0;)V

    return-void
.end method
