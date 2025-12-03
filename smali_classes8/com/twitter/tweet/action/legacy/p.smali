.class public final synthetic Lcom/twitter/tweet/action/legacy/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/dialog/n;


# instance fields
.field public final synthetic a:Lcom/twitter/tweet/action/legacy/q;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/tweet/action/legacy/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweet/action/legacy/p;->a:Lcom/twitter/tweet/action/legacy/q;

    return-void
.end method


# virtual methods
.method public final m2(Landroid/app/Dialog;II)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/twitter/tweet/action/legacy/p;->a:Lcom/twitter/tweet/action/legacy/q;

    iget-object v2, v1, Lcom/twitter/tweet/action/legacy/q;->a:Ljava/util/List;

    move/from16 v3, p3

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/tweet/action/legacy/z0;

    iget-object v2, v2, Lcom/twitter/tweet/action/legacy/z0;->a:Lcom/twitter/model/core/v;

    sget-object v15, Lcom/twitter/model/core/v;->Favorite:Lcom/twitter/model/core/v;

    iget-object v14, v1, Lcom/twitter/tweet/action/legacy/q;->b:Lcom/twitter/tweet/action/legacy/a1;

    if-ne v2, v15, :cond_0

    sget-object v16, Lcom/twitter/tweet/action/api/g;->Accessibility:Lcom/twitter/tweet/action/api/g;

    move-object v3, v14

    check-cast v3, Lcom/twitter/tweet/action/legacy/w0;

    iget-object v13, v1, Lcom/twitter/tweet/action/legacy/q;->c:Lcom/twitter/model/core/e;

    iget-object v9, v1, Lcom/twitter/tweet/action/legacy/q;->d:Lcom/twitter/model/timeline/p1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    sget-object v17, Lcom/twitter/tweet/details/e;->Unknown:Lcom/twitter/tweet/details/e;

    move-object v4, v15

    move-object v5, v13

    move-object/from16 p1, v13

    move-object/from16 v13, v17

    move-object/from16 v17, v14

    move-object/from16 v14, v16

    invoke-virtual/range {v3 .. v14}, Lcom/twitter/tweet/action/legacy/w0;->m(Lcom/twitter/model/core/v;Lcom/twitter/model/core/e;Lcom/twitter/analytics/feature/model/p1;Lcom/twitter/ui/tweet/b;ZLcom/twitter/model/timeline/p1;Lcom/twitter/menu/share/full/binding/p;Lcom/twitter/model/timeline/urt/s5;Lcom/twitter/model/nudges/j;Lcom/twitter/tweet/details/e;Lcom/twitter/tweet/action/api/g;)V

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/core/e;->Y()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    move-object/from16 v4, p1

    iget-object v4, v4, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iput-boolean v3, v4, Lcom/twitter/model/core/d;->a:Z

    iget-object v4, v4, Lcom/twitter/model/core/d;->a4:Lcom/twitter/model/core/a0;

    if-eqz v4, :cond_1

    iput-boolean v3, v4, Lcom/twitter/model/core/a0;->a:Z

    goto :goto_0

    :cond_0
    move-object/from16 v17, v14

    sget-object v14, Lcom/twitter/tweet/action/api/g;->Accessibility:Lcom/twitter/tweet/action/api/g;

    move-object/from16 v3, v17

    check-cast v3, Lcom/twitter/tweet/action/legacy/w0;

    iget-object v5, v1, Lcom/twitter/tweet/action/legacy/q;->c:Lcom/twitter/model/core/e;

    iget-object v9, v1, Lcom/twitter/tweet/action/legacy/q;->d:Lcom/twitter/model/timeline/p1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    sget-object v13, Lcom/twitter/tweet/details/e;->Unknown:Lcom/twitter/tweet/details/e;

    move-object v4, v2

    invoke-virtual/range {v3 .. v14}, Lcom/twitter/tweet/action/legacy/w0;->m(Lcom/twitter/model/core/v;Lcom/twitter/model/core/e;Lcom/twitter/analytics/feature/model/p1;Lcom/twitter/ui/tweet/b;ZLcom/twitter/model/timeline/p1;Lcom/twitter/menu/share/full/binding/p;Lcom/twitter/model/timeline/urt/s5;Lcom/twitter/model/nudges/j;Lcom/twitter/tweet/details/e;Lcom/twitter/tweet/action/api/g;)V

    :cond_1
    :goto_0
    if-ne v2, v15, :cond_2

    sget-object v14, Lcom/twitter/tweet/action/api/g;->Accessibility:Lcom/twitter/tweet/action/api/g;

    move-object/from16 v3, v17

    check-cast v3, Lcom/twitter/tweet/action/legacy/w0;

    iget-object v2, v1, Lcom/twitter/tweet/action/legacy/q;->c:Lcom/twitter/model/core/e;

    iget-object v9, v1, Lcom/twitter/tweet/action/legacy/q;->d:Lcom/twitter/model/timeline/p1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    sget-object v13, Lcom/twitter/tweet/details/e;->Unknown:Lcom/twitter/tweet/details/e;

    move-object v4, v15

    move-object v5, v2

    invoke-virtual/range {v3 .. v14}, Lcom/twitter/tweet/action/legacy/w0;->m(Lcom/twitter/model/core/v;Lcom/twitter/model/core/e;Lcom/twitter/analytics/feature/model/p1;Lcom/twitter/ui/tweet/b;ZLcom/twitter/model/timeline/p1;Lcom/twitter/menu/share/full/binding/p;Lcom/twitter/model/timeline/urt/s5;Lcom/twitter/model/nudges/j;Lcom/twitter/tweet/details/e;Lcom/twitter/tweet/action/api/g;)V

    invoke-virtual {v2}, Lcom/twitter/model/core/e;->Y()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iget-object v2, v2, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iput-boolean v1, v2, Lcom/twitter/model/core/d;->a:Z

    iget-object v2, v2, Lcom/twitter/model/core/d;->a4:Lcom/twitter/model/core/a0;

    if-eqz v2, :cond_2

    iput-boolean v1, v2, Lcom/twitter/model/core/a0;->a:Z

    :cond_2
    return-void
.end method
