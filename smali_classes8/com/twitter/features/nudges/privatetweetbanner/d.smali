.class public final Lcom/twitter/features/nudges/privatetweetbanner/d;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/twitter/features/nudges/privatetweetbanner/e;


# direct methods
.method public constructor <init>(Lcom/twitter/features/nudges/privatetweetbanner/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/features/nudges/privatetweetbanner/d;->a:Lcom/twitter/features/nudges/privatetweetbanner/e;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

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

    iget-object p1, p0, Lcom/twitter/features/nudges/privatetweetbanner/d;->a:Lcom/twitter/features/nudges/privatetweetbanner/e;

    iget-object p1, p1, Lcom/twitter/features/nudges/privatetweetbanner/e;->c:Lio/reactivex/subjects/e;

    sget-object v0, Lcom/twitter/features/nudges/privatetweetbanner/c$b;->a:Lcom/twitter/features/nudges/privatetweetbanner/c$b;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void
.end method
