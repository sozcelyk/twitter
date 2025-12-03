.class public final Lcom/slack/circuit/foundation/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/slack/circuit/foundation/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ljava/util/ArrayList;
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
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/slack/circuit/foundation/a$a;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/slack/circuit/foundation/a$a;->b:Ljava/util/ArrayList;

    sget-object v0, Lcom/slack/circuit/foundation/o;->a:Landroidx/compose/runtime/internal/a;

    iput-object v0, p0, Lcom/slack/circuit/foundation/a$a;->c:Landroidx/compose/runtime/internal/a;

    sget-object v0, Lcom/slack/circuit/foundation/o0$a;->a:Lcom/slack/circuit/foundation/o0$a;

    iput-object v0, p0, Lcom/slack/circuit/foundation/a$a;->d:Lcom/slack/circuit/foundation/o0$a;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/slack/circuit/foundation/a$a;->e:Z

    return-void
.end method
