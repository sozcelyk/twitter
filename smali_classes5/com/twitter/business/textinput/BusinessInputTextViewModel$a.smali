.class public final Lcom/twitter/business/textinput/BusinessInputTextViewModel$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/business/textinput/BusinessInputTextViewModel;-><init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/business/api/BusinessInputTextContentViewArgs;Lcom/twitter/weaver/cache/c;Lcom/twitter/business/textinput/i;Lcom/twitter/business/textinput/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/business/textinput/m0;",
        "Lcom/twitter/business/textinput/m0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/business/textinput/BusinessInputTextViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/business/textinput/BusinessInputTextViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/business/textinput/BusinessInputTextViewModel$a;->f:Lcom/twitter/business/textinput/BusinessInputTextViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v0, p1

    check-cast v0, Lcom/twitter/business/textinput/m0;

    const-string p1, "$this$setState"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/business/textinput/BusinessInputTextViewModel$a;->f:Lcom/twitter/business/textinput/BusinessInputTextViewModel;

    iget-object v1, p1, Lcom/twitter/business/textinput/BusinessInputTextViewModel;->l:Lcom/twitter/business/api/BusinessInputTextContentViewArgs;

    invoke-virtual {v1}, Lcom/twitter/business/api/BusinessInputTextContentViewArgs;->getScreenTitle()Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, Lcom/twitter/business/textinput/BusinessInputTextViewModel;->l:Lcom/twitter/business/api/BusinessInputTextContentViewArgs;

    invoke-virtual {p1}, Lcom/twitter/business/api/BusinessInputTextContentViewArgs;->getTextInputHint()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/twitter/business/api/BusinessInputTextContentViewArgs;->getTextInputLabel()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/twitter/business/api/BusinessInputTextContentViewArgs;->getTextInputType()I

    move-result v6

    invoke-virtual {p1}, Lcom/twitter/business/api/BusinessInputTextContentViewArgs;->getTextInputError()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/twitter/business/api/BusinessInputTextContentViewArgs;->getInputText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/twitter/business/api/BusinessInputTextContentViewArgs;->getInputCharacterMaxCount()I

    move-result v9

    invoke-virtual {p1}, Lcom/twitter/business/api/BusinessInputTextContentViewArgs;->getWarningMessage()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1}, Lcom/twitter/business/api/BusinessInputTextContentViewArgs;->getWarningMessage()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {p1}, Lcom/twitter/business/api/BusinessInputTextContentViewArgs;->getWarningUrl()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move-object v11, p1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v12, 0xc0

    invoke-static/range {v0 .. v12}, Lcom/twitter/business/textinput/m0;->a(Lcom/twitter/business/textinput/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZILjava/lang/String;Ljava/lang/String;I)Lcom/twitter/business/textinput/m0;

    move-result-object p1

    return-object p1
.end method
