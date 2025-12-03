.class public final Lcom/twitter/media/fetcher/d$a;
.super Lcom/twitter/media/fetcher/i$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/media/fetcher/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/media/fetcher/i$a<",
        "Landroid/graphics/Bitmap;",
        "Lcom/twitter/media/fetcher/d;",
        "Lcom/twitter/media/fetcher/d$a;",
        ">;"
    }
.end annotation


# instance fields
.field public j:Lcom/twitter/util/math/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public k:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/twitter/media/fetcher/i$a;-><init>()V

    sget-object v0, Lcom/twitter/util/math/k;->c:Lcom/twitter/util/math/k;

    iput-object v0, p0, Lcom/twitter/media/fetcher/d$a;->j:Lcom/twitter/util/math/k;

    return-void
.end method


# virtual methods
.method public final k()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/media/fetcher/d;

    invoke-direct {v0, p0}, Lcom/twitter/media/fetcher/d;-><init>(Lcom/twitter/media/fetcher/d$a;)V

    return-object v0
.end method
