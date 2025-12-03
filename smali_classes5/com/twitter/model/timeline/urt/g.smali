.class public abstract Lcom/twitter/model/timeline/urt/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/timeline/urt/g$b;,
        Lcom/twitter/model/timeline/urt/g$c;,
        Lcom/twitter/model/timeline/urt/g$d;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/model/timeline/urt/g$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/model/core/entity/urt/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/model/timeline/urt/g$b;

    invoke-direct {v0}, Lcom/twitter/model/timeline/urt/g$b;-><init>()V

    sput-object v0, Lcom/twitter/model/timeline/urt/g;->Companion:Lcom/twitter/model/timeline/urt/g$b;

    sget-object v0, Lcom/twitter/model/timeline/urt/g$a;->f:Lcom/twitter/model/timeline/urt/g$a;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    sput-object v0, Lcom/twitter/model/timeline/urt/g;->b:Lkotlin/s;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/model/core/entity/urt/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/model/timeline/urt/g;->a:Lcom/twitter/model/core/entity/urt/e;

    return-void
.end method


# virtual methods
.method public a()Lcom/twitter/model/core/entity/urt/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/model/timeline/urt/g;->a:Lcom/twitter/model/core/entity/urt/e;

    return-object v0
.end method
