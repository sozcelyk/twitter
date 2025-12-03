.class public final Lcom/slack/circuit/foundation/n$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/n0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/slack/circuit/foundation/n;->c(Lcom/slack/circuit/runtime/screen/b;Lcom/slack/circuit/runtime/presenter/a;Lcom/slack/circuit/runtime/ui/a;Landroidx/compose/ui/j;Lcom/slack/circuit/foundation/q;Ljava/lang/Object;ZLandroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/slack/circuit/foundation/q;


# direct methods
.method public constructor <init>(Lcom/slack/circuit/foundation/q;)V
    .locals 0

    iput-object p1, p0, Lcom/slack/circuit/foundation/n$d;->a:Lcom/slack/circuit/foundation/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, Lcom/slack/circuit/foundation/n$d;->a:Lcom/slack/circuit/foundation/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/slack/circuit/foundation/q;->Companion:Lcom/slack/circuit/foundation/q$a;

    return-void
.end method
