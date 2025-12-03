.class public final Lcom/twitter/explore/immersive/ui/overlay/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/s;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/explore/immersive/ui/overlay/b$a;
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
.field public static final Companion:Lcom/twitter/explore/immersive/ui/overlay/b$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final c:Lcom/twitter/explore/immersive/ui/overlay/a;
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
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/explore/immersive/ui/overlay/b$a;

    invoke-direct {v0}, Lcom/twitter/explore/immersive/ui/overlay/b$a;-><init>()V

    sput-object v0, Lcom/twitter/explore/immersive/ui/overlay/b;->Companion:Lcom/twitter/explore/immersive/ui/overlay/b$a;

    new-instance v0, Lcom/twitter/explore/immersive/ui/overlay/a;

    invoke-direct {v0}, Lcom/twitter/explore/immersive/ui/overlay/a;-><init>()V

    sput-object v0, Lcom/twitter/explore/immersive/ui/overlay/b;->c:Lcom/twitter/explore/immersive/ui/overlay/a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/overlay/b;->a:Landroid/view/View;

    new-instance p1, Lcom/twitter/explore/immersive/ui/overlay/b$b;

    invoke-direct {p1, p0}, Lcom/twitter/explore/immersive/ui/overlay/b$b;-><init>(Lcom/twitter/explore/immersive/ui/overlay/b;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/overlay/b;->b:Lkotlin/s;

    return-void
.end method
