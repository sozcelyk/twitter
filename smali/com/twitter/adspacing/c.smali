.class public final Lcom/twitter/adspacing/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/adspacing/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/adspacing/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final c:I

.field public final d:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/twitter/adspacing/a;I)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/adspacing/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/twitter/adspacing/b;",
            ">;",
            "Lcom/twitter/adspacing/a;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/adspacing/c;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/twitter/adspacing/c;->b:Lcom/twitter/adspacing/a;

    iput p3, p0, Lcom/twitter/adspacing/c;->c:I

    new-instance p1, Lcom/twitter/adspacing/c$a;

    invoke-direct {p1, p0}, Lcom/twitter/adspacing/c$a;-><init>(Lcom/twitter/adspacing/c;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/adspacing/c;->d:Lkotlin/s;

    return-void
.end method
