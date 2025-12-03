.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$so$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/dm/emojipicker/h$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$so$a;->get()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$so$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$so$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$so$a$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$so$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lcom/twitter/dm/emojipicker/h;
    .locals 9

    new-instance v8, Lcom/twitter/dm/emojipicker/h;

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$so$a$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$so$a;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$so$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$so;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$so;->G:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/twitter/ui/components/dialog/b;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$so$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$so;

    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$so;->H:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object v4, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$so;->I:Lcom/twitter/app/di/app/DaggerTwApplOG$so$a;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$so$a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/res/Resources;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$so;->e:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/twitter/util/di/scope/e;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$so$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$qo;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$qo;->i:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/twitter/dm/emojipicker/EmojiPickerBottomSheetViewModel;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$qo;->l:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/twitter/dm/emojipicker/EmojiPickerBottomSheetArgs;

    move-object v0, v8

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lcom/twitter/dm/emojipicker/h;-><init>(Landroid/view/View;Lcom/twitter/ui/components/dialog/b;Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/content/res/Resources;Lcom/twitter/util/di/scope/e;Lcom/twitter/dm/emojipicker/EmojiPickerBottomSheetViewModel;Lcom/twitter/dm/emojipicker/EmojiPickerBottomSheetArgs;)V

    return-object v8
.end method
