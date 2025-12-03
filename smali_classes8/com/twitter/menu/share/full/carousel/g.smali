.class public final Lcom/twitter/menu/share/full/carousel/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/menu/share/full/carousel/g$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/menu/share/full/carousel/g$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final d:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/menu/share/full/carousel/g$b;

    invoke-direct {v0}, Lcom/twitter/menu/share/full/carousel/g$b;-><init>()V

    sput-object v0, Lcom/twitter/menu/share/full/carousel/g;->Companion:Lcom/twitter/menu/share/full/carousel/g$b;

    sget-object v0, Lcom/twitter/menu/share/full/carousel/g$a;->f:Lcom/twitter/menu/share/full/carousel/g$a;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    sput-object v0, Lcom/twitter/menu/share/full/carousel/g;->d:Lkotlin/s;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    sget-object v0, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lcom/twitter/menu/share/full/carousel/g;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v1, :cond_0

    iput-object p1, p0, Lcom/twitter/menu/share/full/carousel/g;->b:Ljava/util/List;

    iput-object v0, p0, Lcom/twitter/menu/share/full/carousel/g;->c:Ljava/util/List;

    goto :goto_0

    :cond_0
    iput-object v2, p0, Lcom/twitter/menu/share/full/carousel/g;->b:Ljava/util/List;

    iput-object v0, p0, Lcom/twitter/menu/share/full/carousel/g;->c:Ljava/util/List;

    :goto_0
    return-void
.end method
