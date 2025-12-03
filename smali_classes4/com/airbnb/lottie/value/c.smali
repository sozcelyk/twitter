.class public final Lcom/airbnb/lottie/value/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/airbnb/lottie/value/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/value/b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/y;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/airbnb/lottie/value/b;

    invoke-direct {v0}, Lcom/airbnb/lottie/value/b;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/value/c;->a:Lcom/airbnb/lottie/value/b;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/airbnb/lottie/value/c;->b:Ljava/lang/Object;

    iput-object p1, p0, Lcom/airbnb/lottie/value/c;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/value/c;->a:Lcom/airbnb/lottie/value/b;

    iput-object p1, v0, Lcom/airbnb/lottie/value/b;->a:Ljava/lang/Object;

    iput-object p2, v0, Lcom/airbnb/lottie/value/b;->b:Ljava/lang/Object;

    iget-object p1, p0, Lcom/airbnb/lottie/value/c;->b:Ljava/lang/Object;

    return-object p1
.end method
