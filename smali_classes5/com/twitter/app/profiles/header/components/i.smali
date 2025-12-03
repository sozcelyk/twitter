.class public final Lcom/twitter/app/profiles/header/components/i;
.super Lcom/twitter/ui/view/a;
.source "SourceFile"


# instance fields
.field public final synthetic g:Lcom/twitter/app/profiles/header/components/h;


# direct methods
.method public constructor <init>(Lcom/twitter/app/profiles/header/components/h;I)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/profiles/header/components/i;->g:Lcom/twitter/app/profiles/header/components/h;

    invoke-direct {p0, p2}, Lcom/twitter/ui/view/a;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "widget"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/app/profiles/header/components/i;->g:Lcom/twitter/app/profiles/header/components/h;

    iget-object p1, p1, Lcom/twitter/app/profiles/header/components/h;->b:Ldagger/a;

    invoke-interface {p1}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/app/profiles/header/m;

    invoke-interface {p1}, Lcom/twitter/app/profiles/header/m;->P2()V

    return-void
.end method
