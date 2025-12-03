.class public final Lcom/twitter/app/settings/developer/b;
.super Lcom/twitter/app/settings/developer/c$a;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/twitter/app/settings/developer/c;


# direct methods
.method public constructor <init>(Lcom/twitter/app/settings/developer/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/settings/developer/b;->a:Lcom/twitter/app/settings/developer/c;

    invoke-direct {p0}, Lcom/twitter/app/settings/developer/c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 1
    .param p1    # Landroid/text/Editable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/app/settings/developer/b;->a:Lcom/twitter/app/settings/developer/c;

    invoke-virtual {v0, p1}, Lcom/twitter/app/settings/developer/c;->a(Ljava/lang/CharSequence;)V

    return-void
.end method
