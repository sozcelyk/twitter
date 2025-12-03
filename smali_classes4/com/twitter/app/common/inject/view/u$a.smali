.class public final Lcom/twitter/app/common/inject/view/u$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/common/inject/view/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lcom/twitter/app/common/inject/view/u$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/app/common/inject/view/u$a;

    invoke-direct {v0}, Lcom/twitter/app/common/inject/view/u$a;-><init>()V

    sput-object v0, Lcom/twitter/app/common/inject/view/u$a;->a:Lcom/twitter/app/common/inject/view/u$a;

    return-void
.end method

.method public static a(Lcom/twitter/app/common/o;)Lcom/twitter/app/common/inject/view/s;
    .locals 1
    .param p0    # Lcom/twitter/app/common/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "contentViewProvider"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/app/common/inject/view/s;

    invoke-direct {v0, p0}, Lcom/twitter/app/common/inject/view/s;-><init>(Lcom/twitter/app/common/o;)V

    return-object v0
.end method

.method public static b(Lcom/twitter/app/common/o;Landroid/view/View;)Lcom/twitter/app/common/inject/view/t;
    .locals 1
    .param p0    # Lcom/twitter/app/common/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "contentViewProvider"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/app/common/inject/view/t;

    invoke-direct {v0, p0, p1}, Lcom/twitter/app/common/inject/view/t;-><init>(Lcom/twitter/app/common/o;Landroid/view/View;)V

    return-object v0
.end method
