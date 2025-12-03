.class public final Lcom/slack/circuit/foundation/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/slack/circuit/foundation/a$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/slack/circuit/runtime/ui/a$a;",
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
            "Lcom/slack/circuit/runtime/presenter/a$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroidx/compose/runtime/internal/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/slack/circuit/foundation/o0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Z


# direct methods
.method public constructor <init>(Lcom/slack/circuit/foundation/a$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/slack/circuit/foundation/a$a;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/y;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/slack/circuit/foundation/a;->a:Ljava/util/List;

    iget-object v0, p1, Lcom/slack/circuit/foundation/a$a;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/y;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/slack/circuit/foundation/a;->b:Ljava/util/List;

    iget-object v0, p1, Lcom/slack/circuit/foundation/a$a;->c:Landroidx/compose/runtime/internal/a;

    iput-object v0, p0, Lcom/slack/circuit/foundation/a;->c:Landroidx/compose/runtime/internal/a;

    iget-object v0, p1, Lcom/slack/circuit/foundation/a$a;->d:Lcom/slack/circuit/foundation/o0$a;

    iput-object v0, p0, Lcom/slack/circuit/foundation/a;->d:Lcom/slack/circuit/foundation/o0$a;

    iget-boolean p1, p1, Lcom/slack/circuit/foundation/a$a;->e:Z

    iput-boolean p1, p0, Lcom/slack/circuit/foundation/a;->e:Z

    return-void
.end method
