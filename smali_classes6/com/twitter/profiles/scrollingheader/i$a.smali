.class public final Lcom/twitter/profiles/scrollingheader/i$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/profiles/scrollingheader/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:Z

.field public final b:Lcom/twitter/util/rx/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic c:Lcom/twitter/profiles/scrollingheader/i;


# direct methods
.method public constructor <init>(Lcom/twitter/profiles/scrollingheader/i;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/profiles/scrollingheader/i$a;->c:Lcom/twitter/profiles/scrollingheader/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/twitter/util/rx/k;

    invoke-direct {p1}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object p1, p0, Lcom/twitter/profiles/scrollingheader/i$a;->b:Lcom/twitter/util/rx/k;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/twitter/profiles/scrollingheader/i$a;->a:Z

    return-void
.end method
