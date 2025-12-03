.class public final Lcom/slack/circuit/backstack/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/slack/circuit/backstack/b<",
            "Lcom/slack/circuit/backstack/a$a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/slack/circuit/backstack/s;->a:Lcom/slack/circuit/backstack/s;

    invoke-static {v0}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/slack/circuit/backstack/d;->a:Ljava/util/List;

    return-void
.end method
