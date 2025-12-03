.class public final synthetic Lcom/twitter/inlinecomposer/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/concurrent/c;


# instance fields
.field public final synthetic a:Lcom/twitter/inlinecomposer/n;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/inlinecomposer/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/inlinecomposer/m;->a:Lcom/twitter/inlinecomposer/n;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/twitter/sensitivemedia/SensitiveMediaActivityContentViewResult;

    iget-object v0, p0, Lcom/twitter/inlinecomposer/m;->a:Lcom/twitter/inlinecomposer/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/twitter/sensitivemedia/SensitiveMediaActivityContentViewResult;->getEditableMedia()Lcom/twitter/model/media/j;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v1, Lcom/twitter/model/drafts/f;

    new-instance v2, Lcom/twitter/model/drafts/a;

    invoke-direct {v2, p1}, Lcom/twitter/model/drafts/a;-><init>(Lcom/twitter/model/media/j;)V

    invoke-direct {v1, v2}, Lcom/twitter/model/drafts/f;-><init>(Lcom/twitter/model/drafts/a;)V

    invoke-virtual {v0, v1}, Lcom/twitter/inlinecomposer/n;->t2(Lcom/twitter/model/drafts/f;)V

    :cond_0
    return-void
.end method
