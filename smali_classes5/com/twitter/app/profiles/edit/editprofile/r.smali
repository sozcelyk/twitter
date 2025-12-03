.class public final Lcom/twitter/app/profiles/edit/editprofile/r;
.super Lcom/twitter/util/ui/k;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/twitter/app/profiles/edit/editprofile/s;


# direct methods
.method public constructor <init>(Lcom/twitter/app/profiles/edit/editprofile/s;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/profiles/edit/editprofile/r;->a:Lcom/twitter/app/profiles/edit/editprofile/s;

    invoke-direct {p0}, Lcom/twitter/util/ui/k;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0
    .param p1    # Landroid/text/Editable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/app/profiles/edit/editprofile/r;->a:Lcom/twitter/app/profiles/edit/editprofile/s;

    invoke-virtual {p1}, Lcom/twitter/app/legacy/e;->s4()Lcom/twitter/ui/navigation/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/ui/navigation/d;->invalidate()V

    return-void
.end method
