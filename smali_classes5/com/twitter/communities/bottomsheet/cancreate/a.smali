.class public final Lcom/twitter/communities/bottomsheet/cancreate/a;
.super Lcom/twitter/core/ui/components/dialog/modalsheet/e;
.source "SourceFile"


# instance fields
.field public final c:Lcom/twitter/communities/subsystem/api/args/CanCreateCommunityDialogArgs;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/network/navigation/uri/x;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/compose/l;Lcom/twitter/communities/subsystem/api/args/CanCreateCommunityDialogArgs;Lcom/twitter/network/navigation/uri/x;)V
    .locals 1
    .param p1    # Lcom/twitter/compose/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/communities/subsystem/api/args/CanCreateCommunityDialogArgs;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/network/navigation/uri/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "composeDependencies"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "args"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigator"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/twitter/core/ui/components/dialog/modalsheet/e;-><init>(Lcom/twitter/compose/l;)V

    iput-object p2, p0, Lcom/twitter/communities/bottomsheet/cancreate/a;->c:Lcom/twitter/communities/subsystem/api/args/CanCreateCommunityDialogArgs;

    iput-object p3, p0, Lcom/twitter/communities/bottomsheet/cancreate/a;->d:Lcom/twitter/network/navigation/uri/x;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/compose/runtime/l;I)V
    .locals 7
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const v0, 0x201c2e47

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p1

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget v1, Lcom/twitter/core/ui/styles/compose/tokens/j;->j:F

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x2

    invoke-static {v0, v1, v2, v4}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v0

    invoke-static {p1}, Landroidx/compose/foundation/n2;->b(Landroidx/compose/runtime/l;)Landroidx/compose/foundation/r2;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/n2;->c(Landroidx/compose/ui/j;Landroidx/compose/foundation/r2;)Landroidx/compose/ui/j;

    move-result-object v2

    const/16 v5, 0x200

    const/4 v6, 0x2

    move-object v1, p0

    move-object v4, p1

    invoke-virtual/range {v1 .. v6}, Lcom/twitter/communities/bottomsheet/cancreate/a;->e(Landroidx/compose/ui/j;Lcom/twitter/ui/components/dialog/b;Landroidx/compose/runtime/l;II)V

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/twitter/communities/bottomsheet/cancreate/a$e;

    invoke-direct {v0, p0, p2}, Lcom/twitter/communities/bottomsheet/cancreate/a$e;-><init>(Lcom/twitter/communities/bottomsheet/cancreate/a;I)V

    iput-object v0, p1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_0
    return-void
.end method

.method public final e(Landroidx/compose/ui/j;Lcom/twitter/ui/components/dialog/b;Landroidx/compose/runtime/l;II)V
    .locals 19
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ui/components/dialog/b;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object/from16 v6, p0

    const v0, 0x16a6c02c

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_0

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v2, v1

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/twitter/ui/components/dialog/compose/a;->a(Landroidx/compose/runtime/l;)Lcom/twitter/ui/components/dialog/b;

    move-result-object v1

    and-int/lit8 v3, p4, -0x71

    move/from16 v18, v3

    move-object v3, v1

    move/from16 v1, v18

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    move/from16 v1, p4

    :goto_1
    iget-object v4, v6, Lcom/twitter/communities/bottomsheet/cancreate/a;->c:Lcom/twitter/communities/subsystem/api/args/CanCreateCommunityDialogArgs;

    invoke-virtual {v4}, Lcom/twitter/communities/subsystem/api/args/CanCreateCommunityDialogArgs;->getDeeplink()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/twitter/communities/subsystem/api/args/CanCreateCommunityDialogArgs;->getCallToActionTitle()Ljava/lang/String;

    move-result-object v9

    const/4 v15, 0x0

    const-string v7, ""

    if-eqz v5, :cond_3

    if-eqz v9, :cond_3

    const v8, 0x37611073

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v4}, Lcom/twitter/communities/subsystem/api/args/CanCreateCommunityDialogArgs;->getTitle()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/twitter/communities/subsystem/api/args/CanCreateCommunityDialogArgs;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    move-object v4, v7

    :cond_2
    const v7, 0x7f1503d0

    invoke-static {v7, v0}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lcom/twitter/communities/bottomsheet/cancreate/a$a;

    invoke-direct {v11, v6, v5, v3}, Lcom/twitter/communities/bottomsheet/cancreate/a$a;-><init>(Lcom/twitter/communities/bottomsheet/cancreate/a;Ljava/lang/String;Lcom/twitter/ui/components/dialog/b;)V

    new-instance v12, Lcom/twitter/communities/bottomsheet/cancreate/a$b;

    invoke-direct {v12, v3}, Lcom/twitter/communities/bottomsheet/cancreate/a$b;-><init>(Lcom/twitter/ui/components/dialog/b;)V

    const/4 v14, 0x0

    shl-int/lit8 v1, v1, 0x12

    const/high16 v5, 0x380000

    and-int/2addr v1, v5

    const/high16 v5, 0xc00000

    or-int v16, v1, v5

    const/16 v17, 0x0

    move-object v7, v8

    move-object v8, v4

    move-object v13, v2

    move v5, v15

    move-object v15, v0

    invoke-static/range {v7 .. v17}, Lcom/twitter/communities/bottomsheet/c1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLandroidx/compose/runtime/l;II)V

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_3

    :cond_3
    move v5, v15

    const v8, 0x376f139c

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v4}, Lcom/twitter/communities/subsystem/api/args/CanCreateCommunityDialogArgs;->getTitle()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Lcom/twitter/communities/subsystem/api/args/CanCreateCommunityDialogArgs;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    move-object v12, v7

    goto :goto_2

    :cond_4
    move-object v12, v4

    :goto_2
    new-instance v13, Lcom/twitter/communities/bottomsheet/cancreate/a$c;

    invoke-direct {v13, v3}, Lcom/twitter/communities/bottomsheet/cancreate/a$c;-><init>(Lcom/twitter/ui/components/dialog/b;)V

    shl-int/lit8 v1, v1, 0x6

    and-int/lit16 v7, v1, 0x380

    const/4 v8, 0x0

    move-object v9, v0

    move-object v10, v2

    invoke-static/range {v7 .. v13}, Lcom/twitter/communities/bottomsheet/c1;->d(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/a;)V

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_3
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v7

    if-eqz v7, :cond_5

    new-instance v8, Lcom/twitter/communities/bottomsheet/cancreate/a$d;

    move-object v0, v8

    move-object/from16 v1, p0

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/twitter/communities/bottomsheet/cancreate/a$d;-><init>(Lcom/twitter/communities/bottomsheet/cancreate/a;Landroidx/compose/ui/j;Lcom/twitter/ui/components/dialog/b;II)V

    iput-object v8, v7, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_5
    return-void
.end method
