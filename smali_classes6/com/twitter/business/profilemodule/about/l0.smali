.class public final Lcom/twitter/business/profilemodule/about/l0;
.super Lcom/twitter/business/profilemodule/about/a;
.source "SourceFile"


# instance fields
.field public final synthetic g:Lcom/twitter/business/profilemodule/about/o;


# direct methods
.method public constructor <init>(Lcom/twitter/business/profilemodule/about/o;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/business/profilemodule/about/l0;->g:Lcom/twitter/business/profilemodule/about/o;

    invoke-static {p2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, Lcom/twitter/business/profilemodule/about/a;-><init>(Landroid/content/Context;)V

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

    iget-object p1, p0, Lcom/twitter/business/profilemodule/about/l0;->g:Lcom/twitter/business/profilemodule/about/o;

    iget-object p1, p1, Lcom/twitter/business/profilemodule/about/o;->o:Lcom/jakewharton/rxrelay2/c;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, v0}, Lcom/jakewharton/rxrelay2/c;->accept(Ljava/lang/Object;)V

    return-void
.end method
