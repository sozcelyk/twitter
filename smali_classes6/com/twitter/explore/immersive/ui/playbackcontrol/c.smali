.class public final Lcom/twitter/explore/immersive/ui/playbackcontrol/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/s;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/explore/immersive/ui/playbackcontrol/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/s<",
        "Landroid/widget/ImageView;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/explore/immersive/ui/playbackcontrol/c$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final c:Lcom/twitter/explore/immersive/ui/playbackcontrol/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/explore/immersive/ui/playbackcontrol/c$a;

    invoke-direct {v0}, Lcom/twitter/explore/immersive/ui/playbackcontrol/c$a;-><init>()V

    sput-object v0, Lcom/twitter/explore/immersive/ui/playbackcontrol/c;->Companion:Lcom/twitter/explore/immersive/ui/playbackcontrol/c$a;

    new-instance v0, Lcom/twitter/explore/immersive/ui/playbackcontrol/a;

    invoke-direct {v0}, Lcom/twitter/explore/immersive/ui/playbackcontrol/a;-><init>()V

    sput-object v0, Lcom/twitter/explore/immersive/ui/playbackcontrol/c;->c:Lcom/twitter/explore/immersive/ui/playbackcontrol/a;

    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView;)V
    .locals 1
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/playbackcontrol/c;->a:Landroid/widget/ImageView;

    sget-object p1, Lkotlin/l;->NONE:Lkotlin/l;

    new-instance v0, Lcom/twitter/explore/immersive/ui/playbackcontrol/c$b;

    invoke-direct {v0, p0}, Lcom/twitter/explore/immersive/ui/playbackcontrol/c$b;-><init>(Lcom/twitter/explore/immersive/ui/playbackcontrol/c;)V

    invoke-static {p1, v0}, Lkotlin/k;->a(Lkotlin/l;Lkotlin/jvm/functions/a;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/playbackcontrol/c;->b:Lkotlin/j;

    return-void
.end method
