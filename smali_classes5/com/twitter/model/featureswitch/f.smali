.class public final Lcom/twitter/model/featureswitch/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/featureswitch/f$a;,
        Lcom/twitter/model/featureswitch/f$b;,
        Lcom/twitter/model/featureswitch/f$c;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/model/featureswitch/f$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final f:Lcom/twitter/model/featureswitch/f$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:I

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/model/featureswitch/f$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Ljava/util/Date;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Ljava/util/Date;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/model/featureswitch/f$a;

    invoke-direct {v0}, Lcom/twitter/model/featureswitch/f$a;-><init>()V

    sput-object v0, Lcom/twitter/model/featureswitch/f;->Companion:Lcom/twitter/model/featureswitch/f$a;

    new-instance v0, Lcom/twitter/model/featureswitch/f$c;

    invoke-direct {v0}, Lcom/twitter/model/featureswitch/f$c;-><init>()V

    sput-object v0, Lcom/twitter/model/featureswitch/f;->f:Lcom/twitter/model/featureswitch/f$c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/List;Ljava/util/Date;Ljava/util/Date;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/twitter/model/featureswitch/f$b;",
            ">;",
            "Ljava/util/Date;",
            "Ljava/util/Date;",
            ")V"
        }
    .end annotation

    const-string v0, "buckets"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/model/featureswitch/f;->a:Ljava/lang/String;

    iput p2, p0, Lcom/twitter/model/featureswitch/f;->b:I

    iput-object p3, p0, Lcom/twitter/model/featureswitch/f;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/twitter/model/featureswitch/f;->d:Ljava/util/Date;

    iput-object p5, p0, Lcom/twitter/model/featureswitch/f;->e:Ljava/util/Date;

    return-void
.end method
