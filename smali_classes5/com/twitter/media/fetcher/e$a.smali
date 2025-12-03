.class public final Lcom/twitter/media/fetcher/e$a;
.super Lcom/twitter/media/fetcher/i$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/media/fetcher/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/media/fetcher/i$a<",
        "Lcom/twitter/media/model/e;",
        "Lcom/twitter/media/fetcher/e;",
        "Lcom/twitter/media/fetcher/e$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final j:Ljava/util/LinkedList;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/twitter/media/fetcher/i$a;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/twitter/media/fetcher/e$a;->j:Ljava/util/LinkedList;

    return-void
.end method


# virtual methods
.method public final k()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/media/fetcher/e;

    invoke-direct {v0, p0}, Lcom/twitter/media/fetcher/e;-><init>(Lcom/twitter/media/fetcher/e$a;)V

    return-object v0
.end method
