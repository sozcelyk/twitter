.class public final Lcom/twitter/explore/immersive/ui/overflow/b;
.super Lcom/twitter/explore/immersive/ui/chrome/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/explore/immersive/ui/overflow/b$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/explore/immersive/ui/overflow/b$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final e:Lcom/twitter/explore/immersive/ui/overflow/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/explore/immersive/ui/overflow/b$a;

    invoke-direct {v0}, Lcom/twitter/explore/immersive/ui/overflow/b$a;-><init>()V

    sput-object v0, Lcom/twitter/explore/immersive/ui/overflow/b;->Companion:Lcom/twitter/explore/immersive/ui/overflow/b$a;

    new-instance v0, Lcom/twitter/explore/immersive/ui/overflow/a;

    invoke-direct {v0}, Lcom/twitter/explore/immersive/ui/overflow/a;-><init>()V

    sput-object v0, Lcom/twitter/explore/immersive/ui/overflow/b;->e:Lcom/twitter/explore/immersive/ui/overflow/a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "button"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/twitter/explore/immersive/ui/chrome/e;-><init>(Landroid/view/View;)V

    return-void
.end method
