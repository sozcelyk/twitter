.class public final Lcom/twitter/app/share/ui/a;
.super Lcom/twitter/subsystems/nudges/engagements/t;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/twitter/ui/dialog/actionsheet/h;Landroid/content/res/Resources;Lcom/twitter/app/common/f0;Lcom/twitter/app/common/dialog/o;Lcom/twitter/subsystems/nudges/b;Lcom/twitter/app/share/ui/b;Lcom/twitter/subsystems/nudges/b;Lcom/twitter/network/navigation/uri/x;Lcom/twitter/util/di/scope/e;Lcom/twitter/util/prefs/i;Lcom/twitter/app/common/inject/state/g;Lcom/twitter/subsystems/nudges/engagements/e;Lcom/twitter/subsystems/nudges/engagements/a;Lcom/twitter/subsystems/nudges/tracking/b;)V
    .locals 16
    .param p1    # Lcom/twitter/ui/dialog/actionsheet/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/app/common/dialog/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/subsystems/nudges/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/app/share/ui/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/subsystems/nudges/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/network/navigation/uri/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/util/prefs/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/app/common/inject/state/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/twitter/subsystems/nudges/engagements/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p13    # Lcom/twitter/subsystems/nudges/engagements/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p14    # Lcom/twitter/subsystems/nudges/tracking/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p1

    move-object/from16 v15, p6

    const-string v1, "actionSheetViewOptions"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "res"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "viewLifecycle"

    move-object/from16 v3, p3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "dialogNavigationDelegate"

    move-object/from16 v4, p4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "tweetEngagementActionSheetViewOptions"

    move-object/from16 v5, p5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "tweetShareSheetViewHolder"

    invoke-static {v15, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "args"

    move-object/from16 v7, p7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "uriNavigator"

    move-object/from16 v8, p8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "releaseCompletable"

    move-object/from16 v9, p9

    invoke-static {v9, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "twPreferences"

    move-object/from16 v10, p10

    invoke-static {v10, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "savedStateHandler"

    move-object/from16 v11, p11

    invoke-static {v11, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "analyticsHelper"

    move-object/from16 v12, p12

    invoke-static {v12, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "thankYouMessage"

    move-object/from16 v13, p13

    invoke-static {v13, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "visitedSoftInterventionNudgeRepository"

    move-object/from16 v14, p14

    invoke-static {v14, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    move-object/from16 v6, p6

    invoke-direct/range {v1 .. v14}, Lcom/twitter/subsystems/nudges/engagements/t;-><init>(Landroid/content/res/Resources;Lcom/twitter/app/common/f0;Lcom/twitter/app/common/dialog/o;Lcom/twitter/subsystems/nudges/b;Lcom/twitter/subsystems/nudges/engagements/n;Lcom/twitter/subsystems/nudges/b;Lcom/twitter/network/navigation/uri/x;Lcom/twitter/util/di/scope/e;Lcom/twitter/util/prefs/i;Lcom/twitter/app/common/inject/state/g;Lcom/twitter/subsystems/nudges/engagements/e;Lcom/twitter/subsystems/nudges/engagements/a;Lcom/twitter/subsystems/nudges/tracking/b;)V

    iget-boolean v1, v0, Lcom/twitter/ui/dialog/a;->f:Z

    invoke-virtual {v15, v1}, Lcom/twitter/ui/dialog/b;->i0(Z)V

    iget-boolean v1, v0, Lcom/twitter/ui/dialog/a;->e:Z

    invoke-virtual {v15, v1}, Lcom/twitter/ui/dialog/b;->m0(Z)V

    iget v1, v0, Lcom/twitter/ui/dialog/a;->b:I

    invoke-virtual {v15, v1}, Lcom/twitter/ui/dialog/b;->j0(I)V

    iget-object v1, v0, Lcom/twitter/ui/dialog/a;->a:Ljava/lang/String;

    invoke-virtual {v15, v1}, Lcom/twitter/ui/dialog/b;->l0(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/twitter/ui/dialog/a;->d:Ljava/lang/String;

    invoke-virtual {v15, v0}, Lcom/twitter/ui/dialog/b;->k0(Ljava/lang/String;)V

    return-void
.end method
