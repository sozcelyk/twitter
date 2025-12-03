.class public final Lcom/twitter/mentions/settings/t$i;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/mentions/settings/t;->c(Lcom/twitter/mentions/settings/MentionSettingsViewModel;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/mentions/settings/MentionSettingsViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/mentions/settings/MentionSettingsViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/mentions/settings/t$i;->f:Lcom/twitter/mentions/settings/MentionSettingsViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v12, p1

    check-cast v12, Landroidx/compose/runtime/l;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0xb

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {v12}, Landroidx/compose/runtime/l;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v12}, Landroidx/compose/runtime/l;->k()V

    move-object/from16 v15, p0

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v0, Lcom/twitter/mentions/settings/w;

    move-object/from16 v15, p0

    iget-object v1, v15, Lcom/twitter/mentions/settings/t$i;->f:Lcom/twitter/mentions/settings/MentionSettingsViewModel;

    invoke-direct {v0, v1}, Lcom/twitter/mentions/settings/w;-><init>(Lcom/twitter/mentions/settings/MentionSettingsViewModel;)V

    new-instance v2, Lcom/twitter/mentions/settings/y;

    invoke-direct {v2, v1}, Lcom/twitter/mentions/settings/y;-><init>(Lcom/twitter/mentions/settings/MentionSettingsViewModel;)V

    const v3, 0x186ec6b6

    invoke-static {v3, v2, v12}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/twitter/mentions/settings/a0;

    invoke-direct {v4, v1}, Lcom/twitter/mentions/settings/a0;-><init>(Lcom/twitter/mentions/settings/MentionSettingsViewModel;)V

    const v1, -0x1b91270c

    invoke-static {v1, v4, v12}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v4

    sget-object v5, Lcom/twitter/mentions/settings/a;->i:Landroidx/compose/runtime/internal/a;

    sget-object v6, Lcom/twitter/mentions/settings/a;->k:Landroidx/compose/runtime/internal/a;

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v13, 0x0

    const v14, 0x36c30

    const/16 v16, 0x3c4

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-wide v7, v8

    move-wide v9, v10

    move-object v11, v13

    move v13, v14

    move/from16 v14, v16

    invoke-static/range {v0 .. v14}, Landroidx/compose/material/w;->a(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/ui/graphics/f3;JJLandroidx/compose/ui/window/s;Landroidx/compose/runtime/l;II)V

    :goto_1
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
