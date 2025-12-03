.class public Lcom/twitter/explore/immersive/ui/chrome/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/s;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/explore/immersive/ui/chrome/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/s<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/explore/immersive/ui/chrome/e$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final c:Lcom/twitter/explore/immersive/ui/chrome/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/twitter/explore/immersive/ui/chrome/e$a;

    invoke-direct {v0}, Lcom/twitter/explore/immersive/ui/chrome/e$a;-><init>()V

    sput-object v0, Lcom/twitter/explore/immersive/ui/chrome/e;->Companion:Lcom/twitter/explore/immersive/ui/chrome/e$a;

    new-instance v0, Lcom/twitter/explore/immersive/ui/chrome/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/twitter/explore/immersive/ui/chrome/d;-><init>(I)V

    sput-object v0, Lcom/twitter/explore/immersive/ui/chrome/e;->c:Lcom/twitter/explore/immersive/ui/chrome/d;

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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/chrome/e;->a:Landroid/view/View;

    new-instance p1, Lcom/twitter/explore/immersive/ui/chrome/e$b;

    invoke-direct {p1, p0}, Lcom/twitter/explore/immersive/ui/chrome/e$b;-><init>(Lcom/twitter/explore/immersive/ui/chrome/e;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/chrome/e;->b:Lkotlin/s;

    return-void
.end method


# virtual methods
.method public final b()Lio/reactivex/r;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/util/rx/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/explore/immersive/ui/chrome/e;->b:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lio/reactivex/r;

    return-object v0
.end method
