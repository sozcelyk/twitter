.class public final Lcom/twitter/util/ui/r$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/util/ui/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lcom/twitter/util/ui/r$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/util/ui/r$a;

    invoke-direct {v0}, Lcom/twitter/util/ui/r$a;-><init>()V

    sput-object v0, Lcom/twitter/util/ui/r$a;->a:Lcom/twitter/util/ui/r$a;

    return-void
.end method

.method public static a(Landroid/view/View;)Lcom/twitter/util/ui/q;
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "view"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/util/ui/q;

    invoke-direct {v0, p0}, Lcom/twitter/util/ui/q;-><init>(Landroid/view/View;)V

    return-object v0
.end method
