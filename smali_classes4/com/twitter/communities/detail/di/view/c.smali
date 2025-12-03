.class public final Lcom/twitter/communities/detail/di/view/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkotlin/l;->NONE:Lkotlin/l;

    new-instance v1, Lcom/twitter/communities/detail/di/view/c$a;

    invoke-direct {v1, p1}, Lcom/twitter/communities/detail/di/view/c$a;-><init>(Landroid/app/Activity;)V

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/l;Lkotlin/jvm/functions/a;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/communities/detail/di/view/c;->a:Lkotlin/j;

    return-void
.end method
